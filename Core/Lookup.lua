local D = BayzUI_Data
local type, pairs, ipairs, tonumber = type, pairs, ipairs, tonumber

function D.GetTable(module, tableName)
    return D.Peek(module, tableName)
end

function D.Get(module, tableName, key)
    local t = D.Peek(module, tableName)
    if type(t) == "table" then return t[key] end
    if key ~= nil and D._PeekPacked then
        local val, has = D._PeekPacked(module, tableName, key)
        if has then return val end
    end
    return nil
end

local function indexed(cache, source, build)
    if cache.source ~= source then
        cache.source = source
        cache.value = source and build(source) or nil
    end
    return cache.value
end

function D.GetInstance(instanceID)
    return D.Get("Core", "instances", instanceID)
end

function D.GetInstanceMapName(mapID)
    return D.Get("Core", "instanceMaps", mapID)
end

local LOCALE_ALIAS = { enGB = "enUS", esMX = "esES" }
local function nameIn(kind, id, locale)
    if kind == "spell" then return D.Get("NameExtras", "spell_" .. locale, id) end
    return D.Get("Names-" .. locale, kind, id)
end
function D.GetName(kind, id, locale, englishFallback)
    locale = locale and (LOCALE_ALIAS[locale] or locale) or D.ClientLocale()
    local name = nameIn(kind, id, locale)
    if name == nil and englishFallback and locale ~= "enUS" then name = nameIn(kind, id, "enUS") end
    return name
end

function D.GetKoreanFromEnglish(text)
    if type(text) ~= "string" then return nil end
    return D.Get("NameExtras", "fromEn", text:lower())
end

function D.GetItemSources(itemID)
    return D.Get("ItemSources", "sources", itemID)
end

function D.ParseItemSources(records)
    local out = {}
    if type(records) ~= "string" then return out end
    for record in records:gmatch("[^;]+") do
        local kind, loc, sub, extra, text = record:match("^([^:]*):?([^:]*):?([^:]*):?([^:]*):?(.*)$")
        out[#out + 1] = { kind = kind, loc = tonumber(loc) or loc, sub = tonumber(sub) or sub,
                          extra = tonumber(extra) or extra, text = text }
    end
    return out
end

function D.GetGearDrops(itemID)
    return D.Get("Gear", "gearDrops", itemID)
end

function D.GetLoot(itemID)
    local row = D.Get("Dungeons", "loot", itemID)
    if row then return row[1], row[2], row[3], row[4] end
    return nil
end

function D.GetItemInfo(itemID)
    local row = D.Get("Dungeons", "loot", itemID)
    if row then return row[3], row[4] end
    return nil
end

function D.GetSpawns(kind, id)
    local t = D.Peek("Spawns", kind)
    local spots = t and t[id]
    if spots == nil then return nil end
    local flags = D.Peek("Spawns", kind .. "Flags")
    return spots, (flags and flags[id]) or 0
end

local idLists = {}
function D.GetSpawnIDs(kind)
    local cache = idLists[kind]
    if not cache then
        cache = {}
        idLists[kind] = cache
    end
    return indexed(cache, D.Peek("Spawns", kind), function(t)
        local ids = {}
        for id in pairs(t) do ids[#ids + 1] = id end
        table.sort(ids)
        return ids
    end)
end

function D.GetNpcInfo(npcID)
    return D.Get("NpcInfo", "npcInfo", npcID)
end

local rares = {}
function D.GetRare(npcID)
    local byID = indexed(rares, D.Peek("Rares", "list"), function(list)
        local out = {}
        for _, rare in ipairs(list) do
            if out[rare.id] == nil then out[rare.id] = rare end
        end
        return out
    end)
    return byID and byID[npcID] or nil
end

local recipes = {}

function D.GetRecipe(spellID)
    local bySpell = indexed(recipes, D.Peek("Recipes", "professions"), function(professions)
        local out = {}
        for skillLine, profession in pairs(professions) do
            for _, row in ipairs(profession.recipes or {}) do
                if out[row[1]] == nil then out[row[1]] = { row, skillLine } end
            end
        end
        return out
    end)
    local hit = bySpell and bySpell[spellID]
    if hit then return hit[1], hit[2] end
    return nil
end

function D.GetProfession(skillLineID)
    return D.Get("Recipes", "professions", skillLineID)
end

function D.GetCraftedBy(itemID)
    return D.Get("Crafting", "crafted", itemID)
end

local dungeons = {}
local function dungeonIndex()
    return indexed(dungeons, D.Peek("Dungeons", "list"), function(list)
        local byKey, byInstance = {}, {}
        for _, dungeon in ipairs(list) do
            byKey[dungeon.key] = dungeon
            for _, id in ipairs(dungeon.instanceIDs or {}) do
                local same = byInstance[id]
                if not same then
                    same = {}
                    byInstance[id] = same
                end
                same[#same + 1] = dungeon
            end
        end
        return { byKey = byKey, byInstance = byInstance }
    end)
end

function D.GetDungeons()
    return D.Peek("Dungeons", "list")
end

function D.GetDungeon(key)
    local index = dungeonIndex()
    return index and index.byKey[key] or nil
end

function D.GetDungeonByInstance(instanceID)
    local index = dungeonIndex()
    local same = index and index.byInstance[instanceID]
    if not same then return nil end
    return same[1], same
end

function D.GetQuest(questID)
    return D.Get("QuestMap", "quests", questID)
end

function D.GetQuestLevels(questID)
    return D.Get("QuestLevels", "levels", questID)
end

function D.GetQuestRewards(questID)
    return D.Get("Gear", "questRewards", questID)
end

function D.GetQuestSource(questID)
    return D.Get("NpcInfo", "questSources", questID)
end

function D.GetQuestGiver(questID)
    return D.Get("QuestMap", "givers", questID)
end

function D.GetQuestTurnIn(questID)
    return D.Get("QuestMap", "turnIns", questID)
end
