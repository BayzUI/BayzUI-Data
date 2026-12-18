local D,R=_G.BayzUI_Data,_G.BayzUIRuntimeV1
if not D or not R or type(GetBuildInfo)~="function" then return end
local _,client=GetBuildInfo()
local info=D.IndexInfo()
local origin=info and info.build
local state=not origin and "unknown" or (info.stale and "previous" or "local")
local function mount(name,module)
    for field,rows in pairs(module) do
        if type(field)=="string" and type(rows)=="table" then
            R.install({domain=name.."."..field,product="Forever",build=client,version=module.version or 1,schema=1,
                source=state,sourceBuild=origin,rows=rows})
        end
    end
end
for _,key in ipairs({
   "Core","Crafting","Dungeons","Gear","ItemSources","NameExtras","NpcInfo","QuestLevels","QuestMap",
   "Rares","Recipes","ShareSeed","Spawns","Names-deDE","Names-enUS","Names-esES","Names-frFR",
   "Names-koKR","Names-ruRU","Names-zhCN","Names-zhTW"
}) do D.OnModuleLoaded(key,mount) end
D.Runtime=R
function D.LocalRecord(module,field,id)
    return R.get(module.."."..field,id)
end
