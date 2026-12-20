local addonName, ns = ...

local strbyte, strsub, strfind, strgsub = string.byte, string.sub, string.find, string.gsub
local concat, tinsert = table.concat, table.insert

----------------------------------------------------------------------
-- build the lookup tables from the data blobs
----------------------------------------------------------------------
local charMap, twMap, phraseMap, fixes = {}, {}, {}, {}
local firstLen = {}        -- longest phrase starting with a given character
local MAXLEN = ns.MAXLEN or 16

local function charLen(s, i)
    local b = strbyte(s, i)
    if not b then return nil end
    if b < 0x80 then return 1 elseif b < 0xE0 then return 2
    elseif b < 0xF0 then return 3 else return 4 end
end

-- CHARS / TWVARIANTS are consecutive pairs: simplified then traditional
local function loadPairs(blob, target)
    local i, len, count = 1, #blob, 0
    while i <= len do
        local l1 = charLen(blob, i); if not l1 then break end
        local a = strsub(blob, i, i + l1 - 1); i = i + l1
        local l2 = charLen(blob, i); if not l2 then break end
        local b = strsub(blob, i, i + l2 - 1); i = i + l2
        target[a] = b
        count = count + 1
    end
    return count
end

local nChars = loadPairs(ns.CHARS, charMap)
local nTw = loadPairs(ns.TWVARIANTS, twMap)

local nPhrases = 0
for src, dst in ns.PHRASES:gmatch("([^\t\n]+)\t([^\t\n]+)") do
    phraseMap[src] = dst
    nPhrases = nPhrases + 1
    local l = charLen(src, 1)
    local head = strsub(src, 1, l)
    -- length in characters, not bytes
    local cl, i = 0, 1
    while i <= #src do
        local c = charLen(src, i); if not c then break end
        cl = cl + 1; i = i + c
    end
    if (firstLen[head] or 0) < cl then firstLen[head] = cl end
end

for src, dst in ns.FIXES:gmatch("([^\t\n]+)\t([^\t\n]+)") do
    tinsert(fixes, {src, dst})
end

ns.CHARS, ns.TWVARIANTS, ns.PHRASES, ns.FIXES = nil, nil, nil, nil

-- ZoneFix.lua needs these to tell a variant-form difference (溼 / 濕) from a
-- different word altogether (北 / 南), which must never be "corrected".
ns.VariantMap = twMap

----------------------------------------------------------------------
-- the converter
----------------------------------------------------------------------
local cache = {}
local cacheCount = 0

local function convert(s)
    if type(s) ~= "string" or s == "" then return s end
    local hit = cache[s]
    if hit then return hit end
    if not strfind(s, "[\128-\255]") then      -- pure ASCII, nothing to do
        cache[s] = s
        return s
    end

    -- split into characters once
    local chars, n = {}, 0
    local i, len = 1, #s
    while i <= len do
        local l = charLen(s, i); if not l then break end
        n = n + 1
        chars[n] = strsub(s, i, i + l - 1)
        i = i + l
    end

    local out, k, pos = {}, 0, 1
    while pos <= n do
        local c = chars[pos]
        local maxTry = firstLen[c]
        local matched
        if maxTry then
            if pos + maxTry - 1 > n then maxTry = n - pos + 1 end
            for L = maxTry, 2, -1 do
                local seg = concat(chars, "", pos, pos + L - 1)
                local v = phraseMap[seg]
                if v then
                    k = k + 1; out[k] = v
                    pos = pos + L
                    matched = true
                    break
                end
            end
        end
        if not matched then
            k = k + 1; out[k] = charMap[c] or c
            pos = pos + 1
        end
    end
    local r = concat(out)

    -- second pass: Taiwan variants (single characters)
    if strfind(r, "[\128-\255]") then
        local o2, k2 = {}, 0
        local j, rl = 1, #r
        while j <= rl do
            local l = charLen(r, j); if not l then break end
            local ch = strsub(r, j, j + l - 1)
            k2 = k2 + 1; o2[k2] = twMap[ch] or ch
            j = j + l
        end
        r = concat(o2)
    end

    for idx = 1, #fixes do
        local f = fixes[idx]
        if strfind(r, f[1], 1, true) then
            r = strgsub(r, f[1], f[2])
        end
    end

    if cacheCount > 20000 then        -- keep memory bounded
        cache = {}
        cacheCount = 0
    end
    cache[s] = r
    cache[r] = r                      -- converting again is a no-op
    cacheCount = cacheCount + 2
    return r
end

ns.Convert = convert

function ns.ClearCache()
    cache = {}
    cacheCount = 0
end

-- EnCore.lua loads after this file and installs the English path.  Resolve it
-- at call time so hooks work whether or not that file is present.
local function translate(s)
    local f = ns.TranslateDisplay
    local out = f and f(s) or convert(s)
    -- swap variant place-name spellings for the client's own (ZoneFix.lua)
    local fix = ns.FixPlaces
    if fix then out = fix(out) end
    return out
end

-- This addon only rewrites text on screen.  Nothing it does is worth an error
-- popup in the middle of a dungeon, and an untranslated line is a far smaller
-- problem than a broken guide window -- so a failure here falls back to the
-- original string and is written to SavedVariables instead, where it can be
-- read later.  /rxptc errors shows them in game.
local function display(s)
    local ok, out = pcall(translate, s)
    if ok and type(out) == "string" then return out end
    local store = RXPTC_Errors
    if not store then store = {}; RXPTC_Errors = store end
    local msg = tostring(out)
    local rec = store[msg]
    if rec then
        rec.n = (rec.n or 1) + 1
    else
        local n = 0
        for _ in pairs(store) do n = n + 1 end
        if n < 50 then store[msg] = { n = 1, text = tostring(s) } end
    end
    return s
end
ns.Display = display   -- the real entry point, exposed so it can be tested

----------------------------------------------------------------------
-- hook RXP's display path
----------------------------------------------------------------------
local hooked = {}

local function hookStepText()
    local RXP = _G.RXP
    if hooked.steps or not RXP or type(RXP.ReplaceNpcIds) ~= "function" then return end
    local orig = RXP.ReplaceNpcIds
    RXP.ReplaceNpcIds = function(text, element)
        local r = orig(text, element)
        if type(r) == "string" then return display(r) end
        return r
    end
    hooked.steps = true
end

local function hookMenuNames()
    local RXP = _G.RXP
    if hooked.menu or not RXP then return end
    -- SwapNames() consults RXP.GuideNames first; a metatable converts on demand
    local existing = RXP.GuideNames or {}
    RXP.GuideNames = setmetatable({}, {
        __index = function(t, key)
            if type(key) ~= "string" then return nil end
            local v = existing[key]
            if v then return v end
            v = display(key)
            if v == key then return nil end
            rawset(t, key, v)
            return v
        end,
    })
    hooked.menu = true
end

local function hookGuideName()
    local RXP = _G.RXP
    if hooked.name or not RXP or type(RXP.GetGuideName) ~= "function" then return end
    local orig = RXP.GetGuideName
    RXP.GetGuideName = function(...)
        local r = orig(...)
        if type(r) == "string" then return display(r) end
        return r
    end
    hooked.name = true
end

local function hookHeader()
    if hooked.header then return end
    local frame = _G.RXPFrame
    local gn = frame and frame.GuideName
    local fs = gn and gn.text
    if not fs or type(fs.SetText) ~= "function" then return end
    local orig = fs.SetText
    fs.SetText = function(self, txt, ...)
        if type(txt) == "string" then txt = display(txt) end
        return orig(self, txt, ...)
    end
    hooked.header = true
end

local function applyHooks()
    hookStepText()
    hookMenuNames()
    hookGuideName()
    hookHeader()
    return hooked.steps and hooked.menu and hooked.name and hooked.header
end

local f = CreateFrame("Frame")
f:RegisterEvent("PLAYER_LOGIN")
f:RegisterEvent("PLAYER_ENTERING_WORLD")
f:SetScript("OnEvent", function(self)
    if applyHooks() then self:UnregisterAllEvents() end
end)

----------------------------------------------------------------------
-- SavedVariables
----------------------------------------------------------------------
local sv = CreateFrame("Frame")
sv:RegisterEvent("ADDON_LOADED")
sv:SetScript("OnEvent", function(self, _, name)
    if name ~= addonName then return end
    RXPTC_Official = RXPTC_Official or {}   -- official zhTW names, by id
    RXPTC_Harvest  = RXPTC_Harvest  or {}   -- display text still in English
    self:UnregisterAllEvents()
end)

----------------------------------------------------------------------
-- a window to copy the harvest out of
----------------------------------------------------------------------
local exportFrame

local function showExport(body, count)
    if not exportFrame then
        local f = CreateFrame("Frame", "RXPTCExport", UIParent, "BasicFrameTemplateWithInset")
        f:SetSize(620, 460)
        f:SetPoint("CENTER")
        f:SetMovable(true)
        f:EnableMouse(true)
        f:RegisterForDrag("LeftButton")
        f:SetScript("OnDragStart", f.StartMoving)
        f:SetScript("OnDragStop", f.StopMovingOrSizing)
        f.title = f:CreateFontString(nil, "OVERLAY", "GameFontHighlight")
        f.title:SetPoint("TOP", 0, -6)

        local hint = f:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
        hint:SetPoint("TOPLEFT", 14, -28)
        hint:SetText("點一下內容，按 Ctrl+A 全選、Ctrl+C 複製")
        f.hint = hint

        local scroll = CreateFrame("ScrollFrame", "RXPTCExportScroll", f,
                                   "UIPanelScrollFrameTemplate")
        scroll:SetPoint("TOPLEFT", 14, -46)
        scroll:SetPoint("BOTTOMRIGHT", -34, 14)

        local edit = CreateFrame("EditBox", nil, scroll)
        edit:SetMultiLine(true)
        edit:SetFontObject("ChatFontNormal")
        edit:SetWidth(560)
        edit:SetAutoFocus(false)
        edit:SetScript("OnEscapePressed", function() f:Hide() end)
        scroll:SetScrollChild(edit)
        f.edit = edit
        exportFrame = f
    end
    exportFrame.title:SetText(("RXP 繁化 — 未翻譯字串 %d 筆"):format(count))
    exportFrame.edit:SetText(body)
    exportFrame:Show()
    exportFrame.edit:SetFocus()
    exportFrame.edit:HighlightText()
end

----------------------------------------------------------------------
-- /rxptc
----------------------------------------------------------------------
SLASH_RXPTC1 = "/rxptc"
SlashCmdList["RXPTC"] = function(msg)
    local function say(s) print("|cff46bf72RXP 繁化|r " .. s) end
    msg = msg and msg:match("^%s*(.-)%s*$") or ""
    local cmd, rest = msg:match("^(%S*)%s*(.-)$")

    if cmd == "harvest" then
        local n = 0
        for _ in pairs(RXPTC_Harvest or {}) do n = n + 1 end
        say(("偵測到的未翻譯字串：%d 筆"):format(n))
        say("用 /rxptc export 開視窗複製出來給我")
        return

    elseif cmd == "places" and rest == "export" then
        local list = ns.AuditPlaceNames and ns.AuditPlaceNames() or {}
        local rows = {}
        for i = 1, #list do rows[#rows+1] = list[i].raw .. "\t" .. list[i].out end
        if #rows == 0 then say("沒有對不上的地名") return end
        showExport(table.concat(rows, "\n"), #rows)
        return

    elseif cmd == "export" then
        local rows, n = {}, 0
        for text, row in pairs(RXPTC_Harvest or {}) do
            n = n + 1
            rows[#rows + 1] = ("%d\t%s\t%s"):format(row.n or 1, row.how or "?", text)
        end
        table.sort(rows, function(a, b)
            return (tonumber(a:match("^%d+")) or 0) > (tonumber(b:match("^%d+")) or 0)
        end)
        if n == 0 then
            say("目前沒有偵測到未翻譯的字串")
            return
        end
        showExport(table.concat(rows, "\n"), n)
        return

    elseif cmd == "errors" then
        local store = RXPTC_Errors
        local rows, n = {}, 0
        for msg, rec in pairs(store or {}) do
            n = n + 1
            rows[#rows + 1] = ("%d\t%s\t%s"):format(rec.n or 1, msg,
                (rec.text or ""):gsub("\n", "\\n"))
        end
        if n == 0 then say("沒有記錄到任何錯誤") return end
        showExport(table.concat(rows, "\n"), n)
        return

    elseif cmd == "reset" then
        RXPTC_Harvest = {}
        say("偵測紀錄已清空")
        return

    elseif cmd == "places" then
        local n, _, _ = ns.PlaceNameStats and ns.PlaceNameStats() or 0
        say(("客戶端官方地名清單：%d 筆"):format(n or 0))
        local list = ns.AuditPlaceNames and ns.AuditPlaceNames()
        if not list then
            say("讀不到 RXP 的攻略清單（RXPDB.guides）")
            return
        end
        if #list == 0 then
            say("攻略清單裡的地名全部都對得上官方名稱，沒有要修的")
            return
        end
        say(("客戶端不認得的地名：%d 個，用 /rxptc places export 複製出來"):format(#list))
        for i = 1, math.min(#list, 12) do
            say(("  %s  ->  %s"):format(list[i].raw, list[i].out))
        end
        if #list > 12 then say(("  …另外還有 %d 個"):format(#list - 12)) end
        return

    elseif cmd == "forget" then
        RXPTC_Official = {}
        if ns.ClearCache then ns.ClearCache() end
        say("官方譯名快取已清空，下次顯示時會重新向遊戲查詢")
        return

    elseif msg ~= "" then
        local f = ns.TranslateDisplay or convert
        say(msg .. "  ->  " .. f(msg))
        return
    end

    local c = ns.EnCounts or {}
    local s = ns.EnStats or {}
    say(("簡繁字典：單字 %d、台灣變體 %d、詞組 %d"):format(nChars, nTw, nPhrases))
    say(("英翻中：整句 %d、選單 %d、句型規則 %d、括號 %d"):format(
        (c.plain or 0) + (c.fixed or 0), c.menu or 0, c.rules or 0,
        c.bracket or 0))
    say(("名稱：NPC譯名 %d、備援名稱 %d、國台譯名修正 %d"):format(
        c.names or 0, c.names2 or 0, c.namefix or 0))
    say(("官方譯名來源：任務 %d、目標 %d、道具 %d、地名 %d"):format(
        c.quest or 0, c.objective or 0, c.item or 0, c.zone or 0))
    say(("掛鉤：步驟 %s｜選單 %s｜攻略名 %s｜標題 %s"):format(
        hooked.steps and "OK" or "未掛", hooked.menu and "OK" or "未掛",
        hooked.name and "OK" or "未掛", hooked.header and "OK" or "未掛"))
    say(("本次已翻譯：整句 %d、選單 %d、句型規則 %d、未命中 %d"):format(
        (s.plain or 0) + (s.fixed or 0), s.menu or 0, s.rule or 0,
        s.none or 0))
    say("測試：无限指南 22-30级  ->  " .. convert("无限指南 22-30级"))
    say("指令：/rxptc <文字>｜harvest｜export｜reset｜errors｜places｜places export｜forget")
end
