local addonName, ns = ...

--[[
English -> Traditional Chinese for RXP guide text.

Instruction wording comes from RXP's own translators (the templates in
Data2.lua).  Every proper noun is filled from a Taiwan source instead, because
64% of the mainland NPC names differ from the Taiwan ones:

    quest / objective / item / zone   ->  asked of the zhTW client by id
    NPC and mob names                 ->  RXP's own official zhTW table
    class names                       ->  the client's own localised strings

A name with no Taiwan source is left in English rather than guessed at.

Normalisation here must match build_v2.py exactly or no template will match:
  1. walk |c...|r spans left to right
       name colours (FRIENDLY/ENEMY/LOOT/PICK) and |cFFxxxxxx  ->  {n}
       RXP_WARN / RXP_BUY                                       ->  {Wn}
  2. |T...|t textures                                           ->  {T}
  3. on the plain text only, known names        ->  {Q<id>} {O<id>} {I<id>}
Step 3 must never see the spans: letting it rewrite words inside instruction
text splices an unrelated item into the sentence.
]]

----------------------------------------------------------------------
-- load the tab-separated blobs
----------------------------------------------------------------------
local TPL, MENU, NAMES, NAMES2, FRAG = {}, {}, {}, {}, {}
local IDQ, IDO, IDI, ZONE = {}, {}, {}, {}

local function loadTSV(blob, target, asNumber)
    local n = 0
    if not blob then return 0 end
    for line in blob:gmatch("[^\n]+") do
        local k, v = line:match("^([^\t]+)\t([^\t]+)$")
        if k then
            target[k] = asNumber and tonumber(v) or v
            n = n + 1
        end
    end
    return n
end

local nTpl   = loadTSV(ns.TPL,   TPL)
local nMenu  = loadTSV(ns.MENU,  MENU)
local nNames = loadTSV(ns.NAMES, NAMES)
local nNames2= loadTSV(ns.NAMES2, NAMES2)
local nFrag  = loadTSV(ns.FRAG,  FRAG)
local nIdq   = loadTSV(ns.IDQ,   IDQ)
local nIdo   = loadTSV(ns.IDO,   IDO)          -- value looks like "840:2"
local nIdi   = loadTSV(ns.IDI,   IDI)
local nZone  = loadTSV(ns.ZONE,  ZONE)

ns.TPL, ns.MENU, ns.NAMES, ns.NAMES2, ns.FRAG = nil, nil, nil, nil, nil
ns.IDQ, ns.IDO, ns.IDI, ns.ZONE = nil, nil, nil, nil

----------------------------------------------------------------------
-- first-word index, so a cold string does not scan every known name
----------------------------------------------------------------------
local function buildIndex(map)
    local idx = {}
    for en in pairs(map) do
        if #en > 3 then
            local w = en:match("^[%a']+")
            if w then
                w = w:lower()
                local list = idx[w]
                if not list then list = {}; idx[w] = list end
                list[#list + 1] = en
            end
        end
    end
    for _, list in pairs(idx) do
        table.sort(list, function(a, b) return #a > #b end)   -- longest first
    end
    return idx
end

local IdxQ, IdxO, IdxI = buildIndex(IDQ), buildIndex(IDO), buildIndex(IDI)

----------------------------------------------------------------------
-- official names, asked of the client and kept in SavedVariables
----------------------------------------------------------------------
local pending = {}

local function official(tag, id)
    if not id then return nil end
    local key = tag .. tostring(id)
    local store = RXPTC_Official
    if not store then
        store = {}
        RXPTC_Official = store          -- ADDON_LOADED has not run yet
    end
    if store[key] then return store[key] end

    local got
    if tag == "Q" then
        local qid = tonumber(id)
        if qid and C_QuestLog then
            if C_QuestLog.GetTitleForQuestID then
                got = C_QuestLog.GetTitleForQuestID(qid)
            end
            if (not got or got == "") and C_QuestLog.RequestLoadQuestByID
               and not pending[key] then
                pending[key] = true
                C_QuestLog.RequestLoadQuestByID(qid)
            end
        end

    elseif tag == "O" then
        local qs, ixs = tostring(id):match("^(%d+):(%d+)$")
        local qid, ix = tonumber(qs), tonumber(ixs)
        if qid and ix and C_QuestLog and C_QuestLog.GetQuestObjectives then
            local objs = C_QuestLog.GetQuestObjectives(qid)
            if objs and objs[ix] and objs[ix].text and objs[ix].text ~= "" then
                -- the client prefixes a progress count; the guide text has none
                got = objs[ix].text:gsub("^%s*%d+%s*/%s*%d+%s*", "")
            elseif C_QuestLog.RequestLoadQuestByID and not pending[key] then
                pending[key] = true
                C_QuestLog.RequestLoadQuestByID(qid)
            end
        end

    elseif tag == "I" then
        local iid = tonumber(id)
        if iid then
            if C_Item and C_Item.GetItemInfo then
                got = C_Item.GetItemInfo(iid)
            elseif GetItemInfo then
                got = GetItemInfo(iid)
            end
            if not got and not pending[key] then
                pending[key] = true
                if C_Item and C_Item.RequestLoadItemDataByID then
                    C_Item.RequestLoadItemDataByID(iid)
                end
            end
        end

    elseif tag == "Z" then
        local mid = tonumber(id)
        if mid and C_Map and C_Map.GetMapInfo then
            local info = C_Map.GetMapInfo(mid)
            if info and info.name and info.name ~= "" then got = info.name end
        end
    end

    if got and got ~= "" then
        store[key] = got
        pending[key] = nil
        return got
    end
    return nil
end

----------------------------------------------------------------------
-- class names, straight from the client
----------------------------------------------------------------------
local CLASS = {}
do
    local src = LOCALIZED_CLASS_NAMES_MALE
    if type(src) == "table" then
        for token, localised in pairs(src) do
            if type(token) == "string" and type(localised) == "string" then
                CLASS[token:lower()] = localised
            end
        end
    end
end

----------------------------------------------------------------------
-- translate one proper noun
----------------------------------------------------------------------
local function stripEdges(s)
    return (s:gsub("^[%s%[%]]+", ""):gsub("[%s%[%]]+$", ""))
end

-- Official Taiwan sources first.  NAMES2 comes from RXP's mainland text and
-- is consulted last, because mainland and Taiwan names differ for most NPCs.
local function lookupName(s)
    local v = NAMES[s]
    if v then return v end

    local z = ZONE[s]
    if z then
        local o = official("Z", z)
        if o then return o end
    end

    local c = CLASS[s:lower()]
    if c then return c end

    local id = IDI[s]
    if id then
        local o = official("I", id)
        if o then return o end
    end

    return NAMES2[s]
end

local function twName(raw)
    if not raw or raw == "" then return nil end
    local s = stripEdges(raw)
    if s == "" then return nil end

    local r = lookupName(s)
    if r then return r end

    -- the guides write mobs in the plural; the tables hold the singular
    local base = s:match("^(.-)ies$")
    if base then
        r = lookupName(base .. "y")
        if r then return r end
    end
    base = s:match("^(.-)es$")
    if base and #base > 2 then
        r = lookupName(base)
        if r then return r end
    end
    base = s:match("^(.-)s$")
    if base and #base > 2 then
        r = lookupName(base)
        if r then return r end
    end
    return nil
end

----------------------------------------------------------------------
-- normalise display text into a template key
----------------------------------------------------------------------
local NAMEKIND = { FRIENDLY = true, ENEMY = true, LOOT = true, PICK = true }

-- Each span becomes a slot.  The opening colour code is remembered so the
-- filled text keeps RXP's colouring instead of coming out as bare text.
local function slotify(text)
    local out, names, warns = {}, {}, {}
    local i, n = 1, #text
    while i <= n do
        local s = text:find("|c", i, true)
        if not s then
            out[#out + 1] = text:sub(i)
            break
        end
        out[#out + 1] = text:sub(i, s - 1)

        local kind = text:match("^|cRXP_(%u+)_", s)
        local open, bodyStart, isName
        if kind then
            bodyStart = s + 6 + #kind + 1          -- "|c" .. "RXP_" .. kind .. "_"
            open = text:sub(s, bodyStart - 1)
            isName = NAMEKIND[kind] and true or false
        elseif text:match("^|c%x%x%x%x%x%x%x%x", s) then
            bodyStart = s + 10
            open = text:sub(s, bodyStart - 1)
            isName = true
        end

        if not bodyStart then
            out[#out + 1] = "|c"
            i = s + 2
        else
            local e = text:find("|r", bodyStart, true)
            if not e then
                out[#out + 1] = text:sub(s)
                break
            end
            local body = stripEdges(text:sub(bodyStart, e - 1))
            if isName then
                names[#names + 1] = { text = body, open = open }
                out[#out + 1] = "{" .. #names .. "}"
            else
                warns[#warns + 1] = { text = body, open = open }
                out[#out + 1] = "{W" .. #warns .. "}"
            end
            i = e + 2
        end
    end
    return table.concat(out), names, warns
end

-- Swap known English names for id slots.  Any {...} already in the string is
-- stepped over, and a match must end on a word boundary.
local function subIds(text, map, idx, tag, picked)
    local out = {}
    local i, n = 1, #text
    while i <= n do
        if text:sub(i, i) == "{" then
            local j = text:find("}", i, true)
            if j then
                out[#out + 1] = text:sub(i, j)
                i = j + 1
            else
                out[#out + 1] = text:sub(i)
                break
            end
        else
            local ws, we = text:find("[%a']+", i)
            if not ws then
                out[#out + 1] = text:sub(i)
                break
            end
            local brace = text:find("{", i, true)
            if brace and brace < ws then
                out[#out + 1] = text:sub(i, brace - 1)
                i = brace
            else
                out[#out + 1] = text:sub(i, ws - 1)
                local cands = idx[text:sub(ws, we):lower()]
                local matched = false
                if cands then
                    for k = 1, #cands do
                        local cand = cands[k]
                        if text:sub(ws, ws + #cand - 1) == cand then
                            local after = ws + #cand
                            local nxt = text:sub(after, after)
                            if nxt == "" or not nxt:match("[%a']") then
                                local id = map[cand]
                                out[#out + 1] = "{" .. tag .. tostring(id) .. "}"
                                picked[#picked + 1] = { tag = tag, id = id }
                                i = after
                                matched = true
                                break
                            end
                        end
                    end
                end
                if not matched then
                    out[#out + 1] = text:sub(ws, we)
                    i = we + 1
                end
            end
        end
    end
    return table.concat(out)
end

local function normalise(text)
    local key, names, warns = slotify(text)

    local textures = {}
    key = key:gsub("|T[^|]*|t", function(t)
        textures[#textures + 1] = t
        return "{T}"
    end)

    local picked = {}
    key = subIds(key, IDQ, IdxQ, "Q", picked)
    key = subIds(key, IDO, IdxO, "O", picked)
    key = subIds(key, IDI, IdxI, "I", picked)
    key = key:gsub("%s%s+", " "):gsub("^%s+", ""):gsub("%s+$", "")

    return key, names, warns, textures, picked
end

----------------------------------------------------------------------
-- fill a template
----------------------------------------------------------------------
local function wrap(open, body)
    if open and open ~= "" then return open .. body .. "|r" end
    return body
end

local function fill(tplText, names, warns, textures, picked)
    local missing = 0

    local body = tplText:gsub("{(W?)(%d+)}", function(w, d)
        local k = tonumber(d)
        if w == "W" then
            local span = warns[k]
            if not span then return "{W" .. d .. "}" end
            local tw = FRAG[span.text]
            if tw then return wrap(span.open, tw) end
            missing = missing + 1
            return wrap(span.open, span.text)
        end
        local span = names[k]
        if not span then return "{" .. d .. "}" end
        local tw = twName(span.text)
        if tw then return wrap(span.open, tw) end
        missing = missing + 1
        return wrap(span.open, span.text)
    end)

    -- id slots, consumed in the order they appeared in the source text
    local queue = { Q = {}, O = {}, I = {} }
    for k = 1, #picked do
        local p = picked[k]
        local q = queue[p.tag]
        if q then q[#q + 1] = p.id end
    end
    local used = { Q = 0, O = 0, I = 0 }
    local function englishFor(tag, id)
        local map = (tag == "Q" and IDQ) or (tag == "O" and IDO) or IDI
        for en, v in pairs(map) do
            if tostring(v) == tostring(id) then return en end
        end
        return nil
    end
    body = body:gsub("{([QOI])}", function(tag)
        used[tag] = used[tag] + 1
        local id = queue[tag][used[tag]]
        if id then
            local o = official(tag, id)
            if o then return o end
            missing = missing + 1
            -- put the English name back rather than leaving a slot on screen
            return englishFor(tag, id) or ""
        end
        missing = missing + 1
        return ""
    end)

    local t = 0
    body = body:gsub("{T}", function()
        t = t + 1
        return textures[t] or ""
    end)

    return body, missing
end

----------------------------------------------------------------------
-- fallback for text no template covers: translate each span in place
----------------------------------------------------------------------
local function fragmentPass(text, names, warns, picked)
    local changed = false
    local out = text

    out = out:gsub("(|cRXP_(%u+)_)(.-)(|r)", function(open, kind, inner, close)
        local trimmed = stripEdges(inner)
        local repl
        if NAMEKIND[kind] then
            repl = twName(trimmed)
        else
            repl = FRAG[trimmed]
        end
        if repl then
            changed = true
            return open .. repl .. close
        end
        return open .. inner .. close
    end)

    out = out:gsub("(|c%x%x%x%x%x%x%x%x)(.-)(|r)", function(open, inner, close)
        local repl = twName(stripEdges(inner))
        if repl then
            changed = true
            return open .. repl .. close
        end
        return open .. inner .. close
    end)

    -- plain-text quest and item names that sit outside every span
    for k = 1, #picked do
        local p = picked[k]
        local o = official(p.tag, p.id)
        if o then
            local map = (p.tag == "Q" and IDQ) or (p.tag == "O" and IDO) or IDI
            for en, v in pairs(map) do
                if tostring(v) == tostring(p.id) and out:find(en, 1, true) then
                    out = out:gsub(en:gsub("(%W)", "%%%1"), (o:gsub("%%", "%%%%")), 1)
                    changed = true
                    break
                end
            end
        end
    end

    return out, changed
end

----------------------------------------------------------------------
-- the entry point
----------------------------------------------------------------------
local ASCIIWORD = "[A-Za-z][A-Za-z][A-Za-z]"
local stats = { menu = 0, tpl = 0, frag = 0, none = 0 }

local function translateEnglish(text)
    -- Guide picker text (group / subgroup / guide name) is matched whole.
    -- RXP may still carry its class filter, so try without it too.
    local whole = MENU[text]
    if not whole then
        local bare = text:gsub("%s*<<.*$", "")
        if bare ~= text then whole = MENU[bare] end
    end
    if whole then
        stats.menu = stats.menu + 1
        return whole, "menu"
    end

    local key, names, warns, textures, picked = normalise(text)
    local generic = key:gsub("{([QOI])%d+:?%d*}", "{%1}")

    local tpl = TPL[key] or TPL[generic]
    if tpl then
        local body = fill(tpl, names, warns, textures, picked)
        stats.tpl = stats.tpl + 1
        return body, "tpl"
    end

    local body, changed = fragmentPass(text, names, warns, picked)
    if changed then
        stats.frag = stats.frag + 1
        return body, "frag"
    end

    stats.none = stats.none + 1
    return text, "none"
end

-- Colour codes and texture paths are themselves made of ASCII letters, so
-- they have to come off before asking whether any English is left.
local function visibleText(s)
    s = s:gsub("|T[^|]*|t", "")
    s = s:gsub("|cRXP_%u+_", ""):gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", "")
    s = s:gsub("|H.-|h", ""):gsub("|h", "")
    return s
end
ns.VisibleText = visibleText

-- record anything still carrying English, so untranslated strings from
-- imported guides can be collected and translated later
local function harvest(original, result, how)
    local store = RXPTC_Harvest
    if not store then return end
    if not visibleText(result):find(ASCIIWORD) then return end
    local row = store[original]
    if row then
        row.n = (row.n or 1) + 1
    else
        store[original] = { n = 1, how = how }
    end
end

-- RXP redraws a step repeatedly, so the finished string is memoised.  Names
-- that arrive late from the client clear this through ns.ClearEnCache.
local memo, memoCount = {}, 0

function ns.ClearEnCache()
    memo, memoCount = {}, 0
end

function ns.TranslateDisplay(text)
    if type(text) ~= "string" or text == "" then return text end
    if not visibleText(text):find(ASCIIWORD) then
        return ns.Convert and ns.Convert(text) or text
    end

    local hit = memo[text]
    if hit then return hit end

    local result, how = translateEnglish(text)
    -- a mixed string may still hold Simplified characters
    if ns.Convert then result = ns.Convert(result) end
    harvest(text, result, how)

    if memoCount > 8000 then ns.ClearEnCache() end
    memo[text] = result
    memoCount = memoCount + 1
    return result
end

ns.EnStats = stats
ns.EnCounts = {
    tpl = nTpl, menu = nMenu, names = nNames, names2 = nNames2, frag = nFrag,
    quest = nIdq, objective = nIdo, item = nIdi, zone = nZone,
}

----------------------------------------------------------------------
-- refresh once late-arriving client data lands
----------------------------------------------------------------------
local waiter = CreateFrame("Frame")
waiter:RegisterEvent("GET_ITEM_INFO_RECEIVED")
if C_QuestLog and C_QuestLog.RequestLoadQuestByID then
    waiter:RegisterEvent("QUEST_DATA_LOAD_RESULT")
end
waiter:SetScript("OnEvent", function()
    -- a name has arrived; drop the memo so the next redraw picks it up
    if ns.ClearCache then ns.ClearCache() end
    if ns.ClearEnCache then ns.ClearEnCache() end
    local f = _G.RXPFrame
    if f and f.SetStepFrameAnchor then
        pcall(f.SetStepFrameAnchor, f)
    end
end)
