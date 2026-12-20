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
local TPL, MENU, FIXED, PLAIN, NAMES, NAMES2, FRAG = {}, {}, {}, {}, {}, {}, {}
-- English place names mined from the corpus; RXP's own zhCN leaves some of
-- them untranslated ("18-21级 The Barrens"), so the sweep needs them
local ZONEEN = {}
-- English creature name -> creature id, read out of RXP's own guide files
local NPCID = {}
local NAMEFIX, NAMEFIXS = {}, {}
local RULES = {}   -- ordered: { pattern, replacement, resolveTail }
local IDQ, IDO, IDI, ZONE = {}, {}, {}, {}
-- Names that appear in [square brackets] but that no id table can answer:
-- spells, professions and quest-item objects are not items, so the client has
-- no name to give for them.  Taiwan wording, kept by hand.
local BRACKET = {}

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
local nFixed = loadTSV(ns.FIXED, FIXED)
local nPlain = loadTSV(ns.PLAIN, PLAIN)
local nNfix  = loadTSV(ns.NAMEFIX, NAMEFIX)
local nNfixS = loadTSV(ns.NAMEFIXS, NAMEFIXS)

-- RULES is an ordered list, so it cannot go through loadTSV's hash table
local nRules = 0
if ns.RULES then
    for line in ns.RULES:gmatch("[^\n]+") do
        local pat, rep, flag = line:match("^([^\t]+)\t([^\t]+)\t([01])$")
        if pat then
            nRules = nRules + 1
            RULES[nRules] = { pat, rep, flag == "1" }
        end
    end
end
local nNames = loadTSV(ns.NAMES, NAMES)
local nNames2= loadTSV(ns.NAMES2, NAMES2)
local nZoneEn= loadTSV(ns.ZONEEN, ZONEEN)
local nNpcId = loadTSV(ns.NPCID, NPCID)
local nFrag  = loadTSV(ns.FRAG,  FRAG)
local nIdq   = loadTSV(ns.IDQ,   IDQ)
local nIdo   = loadTSV(ns.IDO,   IDO)          -- value looks like "840:2"
local nIdi   = loadTSV(ns.IDI,   IDI)
local nZone  = loadTSV(ns.ZONE,  ZONE)
local nBrack = loadTSV(ns.BRACKET, BRACKET)

ns.TPL, ns.MENU, ns.FIXED, ns.PLAIN = nil, nil, nil, nil
ns.NAMES, ns.NAMES2, ns.FRAG, ns.ZONEEN, ns.NPCID = nil, nil, nil, nil, nil
ns.NAMEFIX, ns.NAMEFIXS = nil, nil
ns.RULES = nil
ns.IDQ, ns.IDO, ns.IDI, ns.ZONE = nil, nil, nil, nil
ns.BRACKET = nil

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
        -- Longest first, then alphabetically.  Length alone is not a total
        -- order and table.sort is not stable, so two names of the same length
        -- came out in whichever order the hash happened to give -- the same
        -- line could then translate differently from one login to the next.
        table.sort(list, function(a, b)
            if #a ~= #b then return #a > #b end
            return a < b
        end)
    end
    return idx
end

local IdxQ, IdxO, IdxI = buildIndex(IDQ), buildIndex(IDO), buildIndex(IDI)

----------------------------------------------------------------------
-- official names, asked of the client and kept in SavedVariables
----------------------------------------------------------------------
local pending = {}

-- bumped whenever the client answers with a name we did not have, so the
-- name-correction veto below knows its evidence has grown
local officialN = 0
local function OfficialCount() return officialN end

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
        if store[key] == nil then officialN = officialN + 1 end
        store[key] = got
        pending[key] = nil
        return got
    end
    return nil
end

----------------------------------------------------------------------
-- creature names, learned from the player's own target
----------------------------------------------------------------------
-- RXP's bundled name table is Blizzard's, and the Chinese guide tree does not
-- cover Forever's new zones, so for those creatures there is nothing to look
-- up -- except the client itself, which knows every one of them.  The GUID of
-- anything the player targets carries the creature id, and UnitName gives this
-- client's own name for it, so the pairs arrive just by playing.
local function learnUnit(unit)
    if not UnitGUID or not UnitName then return end
    local guid = UnitGUID(unit)
    if not guid then return end
    local id = guid:match("^Creature%-%d+%-%d+%-%d+%-%d+%-(%d+)")
            or guid:match("^Vehicle%-%d+%-%d+%-%d+%-%d+%-(%d+)")
    if not id then return end
    local name = UnitName(unit)
    if not name or name == "" then return end
    local store = RXPTC_Npc
    if not store then store = {}; RXPTC_Npc = store end
    if store[id] ~= name then
        store[id] = name
        if ns.ClearEnCache then ns.ClearEnCache() end
    end
end

if CreateFrame then
    local f = CreateFrame("Frame")
    f:RegisterEvent("PLAYER_TARGET_CHANGED")
    f:RegisterEvent("UPDATE_MOUSEOVER_UNIT")
    -- same reasoning as the display hook: learning a name is a convenience,
    -- never a reason to throw an error at the player
    f:SetScript("OnEvent", function(_, e)
        pcall(learnUnit, e == "PLAYER_TARGET_CHANGED" and "target" or "mouseover")
    end)
end

function ns.NpcLearned()
    local n = 0
    for _ in pairs(RXPTC_Npc or {}) do n = n + 1 end
    return n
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

    local nid = NPCID[s]
    if nid then
        local learned = RXPTC_Npc and RXPTC_Npc[nid]
        if learned and learned ~= "" then return learned end
    end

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
-- final sweep: known English terms left in an otherwise translated line
----------------------------------------------------------------------
-- RXP's own zhCN text leaves some words in English ("拾取他的 Head"), so a
-- template can match and still produce a half-English line.  Every name the
-- addon knows is swept over the finished string, longest match first, at word
-- boundaries so a term is never cut out of the middle of another word.
local ASCIIWORD_SWEEP = "[A-Za-z][A-Za-z][A-Za-z]"
local sweepIdx, sweepMap

local function buildSweep()
    sweepIdx, sweepMap = {}, {}
    local function add(src)
        for en, tw in pairs(src) do
            if #en >= 3 and not sweepMap[en] then
                sweepMap[en] = tw
                local w = en:match("^[%a']+")
                if w then
                    w = w:lower()
                    local list = sweepIdx[w]
                    if not list then list = {}; sweepIdx[w] = list end
                    list[#list + 1] = en
                end
            end
        end
    end
    add(NAMES)
    add(NAMES2)
    add(ZONEEN)
    for _, list in pairs(sweepIdx) do
        table.sort(list, function(a, b)          -- see buildIndex
            if #a ~= #b then return #a > #b end
            return a < b
        end)
    end
end

local function sweepEnglish(text)
    if not sweepIdx or not text:find(ASCIIWORD_SWEEP) then return text end
    local out = {}
    local i, n = 1, #text
    while i <= n do
        -- step over colour and texture markup, which is ASCII but not words
        local c = text:sub(i, i)
        if c == "|" then
            local nxt = text:sub(i + 1, i + 1)
            if nxt == "T" then
                local e = text:find("|t", i + 2, true)
                if e then out[#out + 1] = text:sub(i, e + 1); i = e + 2
                else out[#out + 1] = text:sub(i); break end
            elseif nxt == "c" then
                local tag = text:match("^|cRXP_%u+_", i) or text:match("^|c%x%x%x%x%x%x%x%x", i)
                if tag then out[#out + 1] = tag; i = i + #tag
                else out[#out + 1] = "|"; i = i + 1 end
            elseif nxt == "r" then
                out[#out + 1] = "|r"; i = i + 2
            else
                out[#out + 1] = "|"; i = i + 1
            end
        elseif c == "[" then
            -- A name in square brackets is something the player has to find in
            -- their bags, spellbook or quest log, so it is resolved as a whole
            -- by bracketNames or left in English.  Swept word by word it comes
            -- out as "[Charred 狼 肉]", which matches nothing anywhere and is
            -- worse than the untouched English name.
            local e = text:find("]", i + 1, true)
            if e then out[#out + 1] = text:sub(i, e); i = e + 1
            else out[#out + 1] = text:sub(i); break end
        else
            local ws, we = text:find("[%a']+", i)
            if not ws then out[#out + 1] = text:sub(i); break end
            -- Stop at whichever comes first, markup or an opening bracket, and
            -- hand control back to the top so that character's own branch
            -- takes it.  Without the bracket in here the scan walks straight
            -- past "[" and starts swapping the words inside it.
            local brace = text:find("|", i, true)
            local brak = text:find("[", i, true)
            if brak and (not brace or brak < brace) then brace = brak end
            if brace and brace < ws then
                out[#out + 1] = text:sub(i, brace - 1); i = brace
            else
                out[#out + 1] = text:sub(i, ws - 1)
                local cands = sweepIdx[text:sub(ws, we):lower()]
                local matched = false
                if cands then
                    for k = 1, #cands do
                        local cand = cands[k]
                        if text:sub(ws, ws + #cand - 1) == cand then
                            local after = ws + #cand
                            local nxt = text:sub(after, after)
                            if nxt == "" or not nxt:match("[%a']") then
                                out[#out + 1] = sweepMap[cand]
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

----------------------------------------------------------------------
-- mainland name -> Taiwan name
----------------------------------------------------------------------
-- A whole-line translation carries RXP's zhCN names, and most of those differ
-- from the Taiwan ones.  Longest match first so a short name nested in a
-- longer one does not win.
local nfixIdx

local function buildNameFix()
    nfixIdx = {}
    for cn in pairs(NAMEFIX) do
        local head = cn:sub(1, 3)          -- one UTF-8 character
        local list = nfixIdx[head]
        if not list then list = {}; nfixIdx[head] = list end
        list[#list + 1] = cn
    end
    for _, list in pairs(nfixIdx) do
        table.sort(list, function(a, b)   -- total order; see buildIndex
            if #a ~= #b then return #a > #b end
            return a < b
        end)
    end
end

-- RXP ships its own zhTW creature table, and on this client some of it is
-- wrong: it calls Grimtotem Brute 恐怖圖騰蠻卒 while the quest log says
-- 恐怖圖騰蠻兵, so one step showed the same mob under two names.  The client
-- is the authority -- it is what the player's own objectives display -- so a
-- correction is dropped when the client's text uses the form we were about to
-- replace and never uses the form we would have put there.  Nothing is vetoed
-- until the client has actually answered, and the verdicts are recomputed
-- whenever more official names arrive.
local vetoMemo, vetoBlob, vetoSeen, vetoStore = {}, nil, -1, nil

local function buildVetoBlob()
    local store = RXPTC_Official
    if not store then return nil end
    local parts = {}
    for _, v in pairs(store) do
        if type(v) == "string" then parts[#parts + 1] = v end
    end
    vetoStore = store
    vetoBlob = table.concat(parts, "\1")
    -- with no evidence yet, stay stale so the next call looks again: the store
    -- is restored from SavedVariables without going through official()
    vetoSeen = (#parts > 0) and OfficialCount() or -1
    vetoMemo = {}
    return vetoBlob
end

local function vetoed(cn, tw)
    if not tw or tw == cn then return false end
    if OfficialCount() ~= vetoSeen or RXPTC_Official ~= vetoStore then
        buildVetoBlob()
    end
    local blob = vetoBlob
    if not blob or blob == "" then return false end
    local v = vetoMemo[cn]
    if v == nil then
        v = blob:find(cn, 1, true) ~= nil and blob:find(tw, 1, true) == nil
        vetoMemo[cn] = v
    end
    return v
end

function ns.NameVetoStats()
    if OfficialCount() ~= vetoSeen or RXPTC_Official ~= vetoStore then
        buildVetoBlob()
    end
    local n = 0
    for _, v in pairs(vetoMemo) do if v then n = n + 1 end end
    return OfficialCount(), n
end

local function fixNames(text)
    if not nfixIdx or text == "" then return text end
    local out, i, n = {}, 1, #text
    while i <= n do
        local b = text:byte(i)
        local len = (b < 0x80 and 1) or (b < 0xE0 and 2) or (b < 0xF0 and 3) or 4
        local cands = (len == 3) and nfixIdx[text:sub(i, i + 2)] or nil
        local hit
        if cands then
            for k = 1, #cands do
                local cn = cands[k]
                if text:sub(i, i + #cn - 1) == cn then hit = cn; break end
            end
        end
        -- a two-character name only counts when it stands alone, so it is
        -- never cut out of the middle of a longer word
        if not hit and len == 3 then
            local two = text:sub(i, i + 5)
            if NAMEFIXS[two] then
                local prevB = (i > 1) and text:byte(i - 1) or 0
                local nextB = text:byte(i + 6) or 0
                if prevB < 0xE0 and nextB < 0xE0 then
                    out[#out + 1] = vetoed(two, NAMEFIXS[two]) and two
                                    or NAMEFIXS[two]
                    i = i + 6
                    hit = true
                    len = 0
                end
            end
        end
        if hit and len ~= 0 then
            out[#out + 1] = vetoed(hit, NAMEFIX[hit]) and hit or NAMEFIX[hit]
            i = i + #hit
        elseif not hit then
            out[#out + 1] = text:sub(i, i + len - 1)
            i = i + len
        end
    end
    return table.concat(out)
end

----------------------------------------------------------------------
-- prefix rules: translate the verb, keep the name
----------------------------------------------------------------------
-- "Accept Chen's Empty Keg" matches no template, because that quest is not in
-- the id map.  Rewriting the verb alone gives "接受任務 Chen's Empty Keg",
-- which reads; the name is then put through the usual lookup in case it is
-- known after all.
local function applyRules(text)
    for i = 1, #RULES do
        local rule = RULES[i]
        -- A rule may hold more than one capture; match returns them all and
        -- the replacement refers to them as %1, %2, ...  Taking only the
        -- first used to leave a literal "%2" on the screen.
        local caps = { text:match(rule[1]) }
        local tail = caps[1]
        if tail ~= nil then
            local body = tail
            if rule[3] then
                local spans = fragmentPass(tail, nil, nil, {})
                local bare = stripEdges(spans)
                local tw = twName(bare)
                -- After "Accept" / "Turn in" the tail IS a quest name, so the
                -- id maps are safe here; twName leaves them out because a
                -- place name can share a quest's title.
                if not tw then
                    local id = IDQ[bare]
                    if id then tw = official("Q", id) end
                end
                if not tw then
                    local id = IDO[bare]
                    if id then tw = official("O", id) end
                end
                body = tw or spans
            end
            -- %1 is the tail (resolved above when the rule asks for it), the
            -- rest go in as captured.  A function replacement is taken
            -- literally, so a capture's own % needs no escaping here.
            caps[1] = body
            local out = rule[2]:gsub("%%(%d)", function(d)
                local c = caps[tonumber(d)]
                if c == nil then return "%" .. d end
                return tostring(c)
            end)
            return out
        end
    end
    return nil
end

----------------------------------------------------------------------
-- the entry point
----------------------------------------------------------------------
local ASCIIWORD = "[A-Za-z][A-Za-z][A-Za-z]"
local stats = { menu = 0, fixed = 0, plain = 0, tpl = 0, rule = 0, frag = 0, none = 0 }

-- Whole-line tables only, for the stripped form of the line.  RXP hands the
-- hooks a line with its markup resolved to hex codes and often an icon in
-- front, so the raw string almost never equals a table key; the key is what is
-- left once that is taken off.  The values carry their own colours.
local function wholeLine(text)
    if text == "" then return nil end
    local bare = text:gsub("%s*<<.*$", "")
    local v = FIXED[text] or FIXED[bare]
    if v then stats.fixed = stats.fixed + 1; return v, "fixed" end
    v = PLAIN[text] or PLAIN[bare]
    if v then stats.plain = stats.plain + 1; return v, "plain" end
    v = MENU[text] or MENU[bare]
    if v then stats.menu = stats.menu + 1; return v, "menu" end
    return nil
end

local function translateEnglish(text)
    local exact = FIXED[text]
    if exact then
        stats.fixed = stats.fixed + 1
        return exact, "fixed"
    end

    -- Whole line, in the form the hooks actually receive.
    local whole2 = PLAIN[text]
    if not whole2 then
        local bare = text:gsub("%s*<<.*$", "")
        if bare ~= text then whole2 = PLAIN[bare] end
    end
    if whole2 then
        stats.plain = stats.plain + 1
        return whole2, "plain"
    end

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

    -- Everything from here on goes through patterns anchored with (.+), which
    -- swallow a trailing full stop into the captured name -- "^Talk to (.+)$"
    -- captures "Belandiel Farflight." and the name lookup then misses, so the
    -- line came out as "與 Belandiel Farflight. 對話".  Peel the stop off and
    -- put a Chinese one back.  The exact tables above have already had their
    -- turn at the line as written, and an ellipsis is left alone.
    local nodot = text:match("^(.-[^%.%s])%.$")
    if nodot and not text:find("%.%.%.$") then
        local inner, howInner = translateEnglish(nodot)
        if howInner ~= "none" then return inner .. "。", howInner end
    end

    local key, names, warns, textures, picked = normalise(text)
    local generic = key:gsub("{([QOI])%d+:?%d*}", "{%1}")

    local tpl = TPL[key] or TPL[generic]
    if tpl then
        local body = fill(tpl, names, warns, textures, picked)
        stats.tpl = stats.tpl + 1
        return body, "tpl"
    end

    local ruled = applyRules(text)
    if ruled then
        stats.rule = stats.rule + 1
        return ruled, "rule"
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

-- Strings we produced.  RXP re-draws from its own frames, so a translated
-- string comes back through the hook; without this it would be translated a
-- second time and, worse, logged as if it were fresh English from a guide.
local produced = {}

----------------------------------------------------------------------
-- undo RXP's own word substitution
----------------------------------------------------------------------
-- GuideWindow.lua draws a step with
--     elementFrame.text:SetText(addon.ReplaceNpcIds(L(element.text)))
-- and on a zhTW client RXP's L splits the line on spaces and swaps any word
-- in its own table, which is
--     L.words = {["Accept"] = _G.ACCEPT, ["Kill"] = "擊殺"}
-- So "Kill Grundig Darkcloud and Grimtotem Brutes" reaches this addon as
-- "擊殺 Grundig Darkcloud and Grimtotem Brutes".  The whole-line tables are
-- keyed on the guide file's English, so the 22% of lines carrying a bare
-- "Kill" or "Accept" could never match and fell to the fragment pass, which
-- is what left "and" sitting in the middle of a Chinese sentence.
local unword

local function buildUnword()
    unword = {}
    if LibStub then
        local ok, lib = pcall(LibStub, "AceLocale-3.0", true)
        if ok and lib and lib.GetLocale then
            local ok2, L = pcall(lib.GetLocale, lib, "RXPGuides", true)
            local words = ok2 and type(L) == "table" and rawget(L, "words")
            if type(words) == "table" then
                for en, tw in pairs(words) do
                    if type(en) == "string" and type(tw) == "string"
                       and tw ~= "" and tw ~= en then
                        unword[tw] = en
                    end
                end
            end
        end
    end
    -- read from RXP itself when possible, so a changed word list still works;
    -- otherwise fall back to what its zhTW file ships today
    if next(unword) == nil then
        unword["擊殺"] = "Kill"
        if ACCEPT and ACCEPT ~= "" then unword[ACCEPT] = "Accept" end
    end
end
ns.BuildUnword = buildUnword

local function unlocalise(s)
    if not unword then return s end
    local changed = false
    local out = {}
    for w in (s .. " "):gmatch("([^ ]*) ") do
        local en = unword[w]
        if en then out[#out + 1] = en; changed = true
        else out[#out + 1] = w end
    end
    if not changed then return s end
    return (table.concat(out, " "):gsub("%s+$", ""))
end
ns.Unlocalise = unlocalise

-- RXP's own zhCN, and the imported Chinese packs, leave a bare English
-- conjunction standing between two translated names: "擊殺 鋼鬃捕獵者 and
-- 鋼鬃探路者".  Swap it only when Chinese sits on both sides, so an English
-- sentence that is still waiting to be translated is left alone.
local CONJ = { [" and "] = " 和 ", [" or "] = " 或 " }

-- the colour markup sits between the name and the conjunction
-- ("…捕獵者|r and |cFFFF5722鋼鬃…"), so the neighbours have to be read past it
local function byteBefore(s, i)
    while i >= 2 and s:sub(i - 1, i) == "|r" do i = i - 2 end
    return s:byte(i) or 0
end

local function byteAfter(s, i)
    while s:sub(i, i + 1) == "|c" do i = i + 10 end
    return s:byte(i) or 0
end

local function joinWords(s)
    if not s:find(" ", 1, true) then return s end
    for en, tw in pairs(CONJ) do
        local from = 1
        while true do
            local a, b = s:find(en, from, true)
            if not a or a == 1 then break end
            local prev = byteBefore(s, a - 1)
            local nxt = byteAfter(s, b + 1)
            if prev >= 0x80 and nxt >= 0x80 then
                s = s:sub(1, a - 1) .. tw .. s:sub(b + 1)
                from = a + #tw
            else
                from = b
            end
        end
    end
    return s
end

-- A name in square brackets is an item or a quest, never a stray English word,
-- so the id tables are safe here even though they are not safe for a bare word
-- that could also be a place.  Ask the client for its own Taiwan name rather
-- than inventing one: [Mild Spices] is item 2678 and the game already knows
-- what it is called.
local function lookupBracket(name)
    local id = IDI[name]
    if id then
        local tw = official("I", id)
        if tw and tw ~= "" then return tw end
    end
    id = IDQ[name]
    if id then
        local tw = official("Q", id)
        if tw and tw ~= "" then return tw end
    end
    -- A bracket is just as often a quest OBJECTIVE -- "Loot them for the
    -- [Hardened Tumor]" is objective 3 of quest 451, and the client has its
    -- Taiwan wording. Leaving IDO out of here left those in English even
    -- though the id was already on file.
    id = IDO[name]
    if id then
        local tw = official("O", id)
        if tw and tw ~= "" then return tw end
    end
    return BRACKET[name]
end

local function bracketNames(s)
    if not s:find("[", 1, true) then return s end
    return (s:gsub("%[([^%]\n]+)%]", function(inner)
        if not inner:find("%a%a") then return nil end

        -- The bracket often carries RXP's colour markup inside it. The name is
        -- what the tables are keyed on; the markup goes back on afterwards.
        local pre, core, post = inner:match("^(|c%x%x%x%x%x%x%x%x)(.-)(|r)$")
        if not core or core == "" then pre, core, post = "", inner, "" end

        local lookup = lookupBracket
        local tw = lookup(core)
        if tw then return "[" .. pre .. tw .. post .. "]" end

        -- "[Claw (Rank 4)]" and "[Grimoire of Sacrifice (Rank 1)]": the rank is
        -- not part of the name the client knows, so it comes off for the
        -- lookup and goes back on afterwards.
        local base, suffix = core:match("^(.-)%s*(%b())$")
        if base and base ~= "" then
            tw = lookup(base)
            if tw then
                suffix = suffix:gsub("^%(Rank (%d+)%)$", "（等級 %1）")
                return "[" .. pre .. tw .. suffix .. post .. "]"
            end
        end

        -- Not in any table.  A word-by-word sweep is allowed here only if it
        -- leaves no English behind, for the reason given in sweepEnglish.
        local swept = sweepEnglish(core)
        if swept ~= core and not swept:find("%a%a") then
            return "[" .. pre .. swept .. post .. "]"
        end
        return nil
    end))
end

-- RXP's own zhCN guides leave words inside brackets untranslated, and those
-- half-finished names came straight into the whole-line tables with them:
-- "[Teleport: 幽暗城]", "[Gyromast's 鑰匙]".  The English line is right here
-- and its brackets are in the same order, so the name is looked up from the
-- English rather than guessed at from the half-translated Chinese.
local function reBracket(english, translated)
    if not (english:find("[", 1, true) and translated:find("[", 1, true)) then
        return translated
    end
    local en = {}
    for inner in english:gmatch("%[([^%]\n]+)%]") do
        en[#en + 1] = inner:gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", "")
    end
    if #en == 0 then return translated end
    local k = 0
    return (translated:gsub("%[([^%]\n]+)%]", function(inner)
        k = k + 1
        -- only a bracket that still carries English is in question
        if not inner:find("%a%a") then return nil end
        local source = en[k]
        if not source then return nil end
        local tw = lookupBracket(source)
        if not tw then
            local base, suffix = source:match("^(.-)%s*(%b())$")
            if base and base ~= "" then
                local t = lookupBracket(base)
                if t then
                    tw = t .. (suffix:gsub("^%(Rank (%d+)%)$", "（等級 %1）"))
                end
            end
        end
        if tw then return "[" .. tw .. "]" end
        return nil
    end))
end

local function translateOne(text)
    local hit = memo[text]
    if hit then return hit end

    -- The tables are keyed on whitespace-normalised text, because that is how
    -- the corpus was read.  The game hands the line over with whatever spacing
    -- the guide file carries, and 26% of guide lines keep a leading space from
    -- ">> text" -- so a raw lookup misses the whole-line table and the line
    -- drops to the fragment pass, which translates the words it knows and
    -- leaves the glue words ("and", "before starting...") in English.
    -- Normalise for the lookup, then put the original edges back.
    local lead = text:match("^%s*") or ""
    local trail = (#lead < #text) and (text:match("%s*$") or "") or ""
    local flat = text:sub(#lead + 1, #text - #trail):gsub("%s%s+", " ")

    local result, how

    -- Take the line apart the way RXP put it together: any icons it pinned to
    -- the front, then its colour markup.  What is left is what the whole-line
    -- tables are keyed on; their values bring their own colours back.
    local icons, rest = "", flat
    while true do
        local s, e = rest:find("^|T[^|]*|t")
        if not s then break end
        icons = icons .. rest:sub(s, e)
        rest = rest:sub(e + 1)
    end
    local stripped = visibleText(rest)
    stripped = stripped:gsub("^%s+", ""):gsub("%s+$", ""):gsub("%s%s+", " ")
    if stripped ~= "" then
        local w, h = wholeLine(unlocalise(stripped))
        if not w then w, h = wholeLine(stripped) end
        -- RXP marks guides it considers unused with a leading asterisk, and
        -- one extra character is enough to miss the table
        local star = ""
        if not w then
            local bare = stripped:match("^%*%s*(.+)$")
            if bare then
                w, h = wholeLine(bare)
                if w then star = stripped:sub(1, #stripped - #bare) end
            end
        end
        if w then
            -- RXP's own zhCN leaves words untranslated too ("18-21级 The
            -- Barrens"), so a finished line still gets the known-term sweep
            w = sweepEnglish(w)
            w = star .. fixNames(w)
            if ns.Convert then w = ns.Convert(w) end
            w = reBracket(stripped, w)
            local out = icons .. joinWords(bracketNames(w))
            if lead ~= "" or trail ~= "" then out = lead .. out .. trail end
            harvest(text, out, h)
            memo[text] = out
            produced[out] = true
            memoCount = memoCount + 1
            return out
        end
    end

    -- The icons come off here too.  The sentence rules are anchored at the
    -- start of the line ("^Accept (.+)"), so an icon in front of the verb --
    -- which is how RXP draws every quest row -- stopped them matching, and
    -- "Accept 盜竊的蜘蛛" came through with its verb still in English.
    local plain = unlocalise(rest)
    if plain ~= rest then
        -- try the guide file's own wording first; if that is not known either,
        -- fall back to the string as RXP handed it over, so a word RXP already
        -- translated is never pushed back into English
        result, how = translateEnglish(plain)
        if how == "none" then result, how = translateEnglish(rest) end
    else
        result, how = translateEnglish(rest)
    end
    if icons ~= "" then result = icons .. result end
    -- RXP's own zhCN leaves some words in English, so known terms are swept
    -- out of the finished line as well as out of the slots
    result = sweepEnglish(result)
    result = fixNames(result)
    -- a mixed string may still hold Simplified characters
    if ns.Convert then result = ns.Convert(result) end
    result = bracketNames(result)
    result = joinWords(result)
    if lead ~= "" or trail ~= "" then result = lead .. result .. trail end
    harvest(text, result, how)

    if memoCount > 8000 then
        ns.ClearEnCache()
        produced = {}
    end
    memo[text] = result
    produced[result] = true
    memoCount = memoCount + 1
    return result
end

function ns.TranslateDisplay(text)
    if type(text) ~= "string" or text == "" then return text end
    if produced[text] then return text end
    if not visibleText(text):find(ASCIIWORD) then
        return ns.Convert and ns.Convert(text) or text
    end

    -- The window header is "name\nsubgroup", and RXP uses newlines inside step
    -- text too.  Whole-string matching can never hit those, so each line is
    -- translated on its own.
    if text:find("\n", 1, true) then
        local memoed = memo[text]
        if memoed then return memoed end
        local out = {}
        for line in (text .. "\n"):gmatch("([^\n]*)\n") do
            if line == "" then
                out[#out + 1] = ""
            elseif visibleText(line):find(ASCIIWORD) then
                out[#out + 1] = translateOne(line)
            else
                out[#out + 1] = ns.Convert and ns.Convert(line) or line
            end
        end
        local joined = table.concat(out, "\n")
        memo[text] = joined
        produced[joined] = true
        return joined
    end

    return translateOne(text)
end

buildSweep()
buildNameFix()
buildUnword()

ns.EnStats = stats
ns.EnCounts = {
    tpl = nTpl, menu = nMenu, fixed = nFixed, plain = nPlain,
    namefix = nNfix + nNfixS, rules = nRules,
    names = nNames, names2 = nNames2, frag = nFrag,
    quest = nIdq, objective = nIdo, item = nIdi, zone = nZone,
    bracket = nBrack,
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
