local addonName, ns = ...

--[[
Correct place names against the client's own map list.

Converting RXP's mainland text character by character gives names that are
Traditional but not always the Taiwan ones the player sees in game
(溼地 / 濕地, 諾莫瑞根 / 諾姆瑞根).  Rather than guess, ask the client: walk the
map ids once, keep every official zhTW map name, and fix a converted name that
is one character away from exactly one official name.

Cost is paid once.  The scan is chunked across frames so login never hitches,
and the result is kept in SavedVariables, so later logins do no work at all.
]]

local SCAN_MAX    = 2600      -- Classic/Forever ids sit well below this
local PER_FRAME   = 150       -- map ids inspected per frame

local buildFixTable       -- defined below, used by the scanner
local official      -- name -> true
local byLen         -- character count -> { names }
local fixCache = {}

----------------------------------------------------------------------
-- variant-insensitive form
----------------------------------------------------------------------
-- A name is only corrected when it differs from an official one by variant
-- forms of the same character (溼 / 濕).  Edit distance alone is not safe:
-- 北荊棘谷 and 南荊棘谷 are one character apart and are different places, and
-- silently turning one into the other is worse than leaving it untranslated.
local canon = {}
do
    local vm = ns.VariantMap
    if type(vm) == "table" then
        for from, to in pairs(vm) do
            canon[from] = to
            canon[to]   = to
        end
    end
end

local function canonChar(c)
    return canon[c] or c
end

----------------------------------------------------------------------
-- UTF-8 helpers (no utf8 library in the 5.1 client)
----------------------------------------------------------------------
local function chars(s)
    local out, i, n = {}, 1, #s
    while i <= n do
        local b = s:byte(i)
        local len = (b < 0x80 and 1) or (b < 0xE0 and 2) or (b < 0xF0 and 3) or 4
        out[#out + 1] = s:sub(i, i + len - 1)
        i = i + len
    end
    return out
end

local function canonForm(s)
    local list = chars(s)
    for i = 1, #list do list[i] = canonChar(list[i]) end
    return table.concat(list), #list
end

----------------------------------------------------------------------
-- build the lookup from whatever is stored
----------------------------------------------------------------------
local canonIndex    -- variant-insensitive form -> official name

local function buildIndex()
    official, byLen, canonIndex = {}, {}, {}
    local store = RXPTC_MapNames
    if type(store) ~= "table" then return false end
    local any = false
    for name in pairs(store) do
        official[name] = true
        local form, n = canonForm(name)
        local list = byLen[n]
        if not list then list = {}; byLen[n] = list end
        list[#list + 1] = name
        -- two official names sharing a canonical form would make the choice
        -- ambiguous, so mark it rather than pick one
        if canonIndex[form] == nil then
            canonIndex[form] = name
        elseif canonIndex[form] ~= name then
            canonIndex[form] = false
        end
        any = true
    end
    return any
end

----------------------------------------------------------------------
-- one-time scan, chunked
----------------------------------------------------------------------
local scanner = CreateFrame("Frame")
local nextId, found = 1, 0

local function finishScan()
    scanner:SetScript("OnUpdate", nil)
    RXPTC_MapNamesVersion = (GetBuildInfo and select(2, GetBuildInfo())) or "?"
    buildIndex()
    buildFixTable()
    ns.ClearPlaceCache()
    if ns.ClearEnCache then ns.ClearEnCache() end
    if ns.ClearCache then ns.ClearCache() end
end

local function step()
    if not C_Map or not C_Map.GetMapInfo then
        finishScan()
        return
    end
    local stop = math.min(nextId + PER_FRAME - 1, SCAN_MAX)
    for id = nextId, stop do
        local info = C_Map.GetMapInfo(id)
        if info and info.name and info.name ~= "" then
            if not RXPTC_MapNames[info.name] then
                RXPTC_MapNames[info.name] = true
                found = found + 1
            end
        end
    end
    nextId = stop + 1
    if nextId > SCAN_MAX then
        finishScan()
    end
end

local function startScan()
    RXPTC_MapNames = RXPTC_MapNames or {}
    RXPTC_UnknownPlaces = RXPTC_UnknownPlaces or {}
    nextId, found = 1, 0
    -- the scan runs every frame until it finishes; a fault in it must not
    -- surface as an error, so it simply stops instead
    scanner:SetScript("OnUpdate", function(self, elapsed)
        local ok, err = pcall(step, self, elapsed)
        if not ok then
            self:SetScript("OnUpdate", nil)
            local store = RXPTC_Errors
            if not store then store = {}; RXPTC_Errors = store end
            store[tostring(err)] = { n = 1, text = "ZoneFix scan" }
        end
    end)
end

----------------------------------------------------------------------
-- the correction itself
----------------------------------------------------------------------
-- Public: given a converted place name, return the client's own spelling.
-- Only a variant-form difference is corrected.  Anything else the client does
-- not recognise is recorded for review and returned unchanged, because a
-- plausible-looking guess here means sending the player to the wrong zone.
function ns.FixPlaceName(name)
    if not name or name == "" or not official then return name end
    local memo = fixCache[name]
    if memo ~= nil then return memo end

    local out = name
    if not official[name] then
        local form = canonForm(name)
        local hit = canonIndex and canonIndex[form]
        if hit then
            out = hit
        elseif RXPTC_UnknownPlaces then
            RXPTC_UnknownPlaces[name] = (RXPTC_UnknownPlaces[name] or 0) + 1
        end
    end
    fixCache[name] = out
    return out
end

----------------------------------------------------------------------
-- rewrite place names inside a converted sentence
----------------------------------------------------------------------
-- Built by going backwards from each official map name: every variant-form
-- spelling of it maps to the official spelling.  A replacement therefore only
-- ever swaps a variant character, never a different word.
local OVERRIDE = {
    ["河林"] = "大河林地",      -- the Chinese import packs abbreviate it
}

local fixTable

local fixByFirst, fixMax

local function addFix(from, to)
    if from == to or fixTable[from] then return end
    fixTable[from] = to
    local c = from:sub(1, 1)
    local n = #from
    if n > (fixMax[c] or 0) then fixMax[c] = n end
    local list = fixByFirst[c]
    if not list then list = {}; fixByFirst[c] = list end
    list[#list + 1] = from
end

local spellings  -- canonical char -> { every spelling of it, canonical included }

function buildFixTable()
    fixTable, fixByFirst, fixMax = {}, {}, {}
    spellings = {}
    local function add(c)
        local key = canonChar(c)
        local list = spellings[key]
        if not list then list = { key }; spellings[key] = list end
        for i = 1, #list do
            if list[i] == c then return end
        end
        list[#list + 1] = c
    end
    -- the variant table runs one way (濕 -> 溼), so both sides are registered
    -- against the canonical form; otherwise a name already spelled the
    -- canonical way yields no alternatives at all
    for from, to in pairs(canon) do
        add(from)
        add(to)
    end
    for name in pairs(official or {}) do
        local list = chars(name)
        -- one variant substitution at a time keeps the table small and is
        -- enough for the real cases (溼地 / 濕地)
        for i = 1, #list do
            local alts = spellings[canonChar(list[i])]
            if alts then
                local save = list[i]
                for k = 1, #alts do
                    if alts[k] ~= save then
                        list[i] = alts[k]
                        addFix(table.concat(list), name)
                    end
                end
                list[i] = save
            end
        end
    end
    for from, to in pairs(OVERRIDE) do addFix(from, to) end
    for _, list in pairs(fixByFirst) do
        table.sort(list, function(a, b)   -- total order; see buildIndex
            if #a ~= #b then return #a > #b end
            return a < b
        end)
    end
end

-- Longest match from each byte position, same shape as the converter's own
-- phrase pass.  Results are memoised: RXP redraws a step many times.
local placeCache, placeCount = {}, 0

function ns.ClearPlaceCache()
    placeCache, placeCount = {}, 0
end

function ns.FixPlaces(text)
    if type(text) ~= "string" or text == "" or not fixTable then return text end
    local memo = placeCache[text]
    if memo then return memo end
    local out, i, n = {}, 1, #text
    while i <= n do
        local c = text:sub(i, i)
        local cands = fixByFirst[c]
        local hit
        if cands then
            for k = 1, #cands do
                local from = cands[k]
                if text:sub(i, i + #from - 1) == from then
                    hit = from
                    break
                end
            end
        end
        if hit then
            out[#out + 1] = fixTable[hit]
            i = i + #hit
        else
            out[#out + 1] = c
            i = i + 1
        end
    end
    local result = table.concat(out)
    if placeCount > 8000 then ns.ClearPlaceCache() end
    placeCache[text] = result
    placeCount = placeCount + 1
    return result
end

----------------------------------------------------------------------
-- diagnostic: which place names in the guide list does the client not know?
----------------------------------------------------------------------
-- The automatic correction only covers the 39 Taiwan variant forms OpenCC
-- knows about.  Mainland and Taiwan also differ in transliteration
-- (諾莫瑞根 / 諾姆瑞根), which no rule can infer safely, so those are listed
-- here for the player to confirm in game instead of being guessed at.
-- A Lua character class matches BYTES, so [级級] or [^/：:] would cut a
-- multi-byte character in half and produce broken text.  Full-width
-- separators are folded to ASCII first, and the level suffix is stripped as
-- whole strings.
local function stripLevel(s)
    s = s:gsub("^[%d%-%._]+", "")
    s = s:gsub("^级", ""):gsub("^級", "")
    return (s:gsub("^%s+", ""))
end

function ns.AuditPlaceNames()
    local seen, unknown = {}, {}
    local src = _G.RXPDB and _G.RXPDB.guides
    if type(src) ~= "table" then return nil end

    for key in pairs(src) do
        local parts = {}
        for piece in tostring(key):gmatch("[^|]+") do parts[#parts + 1] = piece end
        for i = 2, #parts do
            local piece = stripLevel(parts[i])
            piece = piece:gsub("：", ":"):gsub("（", "("):gsub("）", ")")
            for raw in piece:gmatch("[^/:]+") do
                local chunk = raw:gsub("^%s+", ""):gsub("%s+$", "")
                -- drop a trailing roman numeral or bracketed qualifier
                chunk = chunk:gsub("%s+[IVX]+$", ""):gsub("%s*%([^%)]*%)%s*$", "")
                if chunk ~= "" and not chunk:find("指南") and not chunk:find("速通")
                   and chunk:find("[\228-\233]") and not seen[chunk] then
                    seen[chunk] = true
                    local conv = ns.Convert and ns.Convert(chunk) or chunk
                    local fixed = ns.FixPlaces(conv)
                    if official and not official[fixed] then
                        unknown[#unknown + 1] = { raw = chunk, out = fixed }
                    end
                end
            end
        end
    end
    table.sort(unknown, function(a, b) return a.out < b.out end)
    return unknown
end

function ns.PlaceNameStats()
    local n, unknown = 0, 0
    if official then for _ in pairs(official) do n = n + 1 end end
    if RXPTC_UnknownPlaces then
        for _ in pairs(RXPTC_UnknownPlaces) do unknown = unknown + 1 end
    end
    return n, found, unknown
end

----------------------------------------------------------------------
-- start up
----------------------------------------------------------------------
local boot = CreateFrame("Frame")
boot:RegisterEvent("PLAYER_LOGIN")
boot:SetScript("OnEvent", function(self)
    self:UnregisterAllEvents()
    RXPTC_MapNames = RXPTC_MapNames or {}
    RXPTC_UnknownPlaces = RXPTC_UnknownPlaces or {}
    local build = (GetBuildInfo and select(2, GetBuildInfo())) or "?"
    -- rescan only when the client build changed, or nothing is stored yet
    if not buildIndex() or RXPTC_MapNamesVersion ~= build then
        startScan()
    else
        buildFixTable()
    end
end)
