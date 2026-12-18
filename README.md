# BayzUI - Data (`BayzUI-Data`)

## CurseForge

- **Project ID / 프로젝트 ID:** `1797865`

**[English](#english) · [한국어](#한국어)**

WoW Forever (`Interface: 16001`)

---

## English

### Overview

Shared game data for the BayzUI addons. The data lives in one place so every BayzUI addon shows the same, up-to-date information. It does nothing on its own; BayzUI addons read from it. It is optional: BayzUI addons keep working without it.

![BayzUI Unified Feature Hub & Data Status](docs/images/demo_hub.gif)

![BayzUI Unified Feature Hub (/bz)](docs/images/ui_ko.png)

![BayzUI - Data module status (/bzdata)](docs/images/status_ko.png)

### What is in the package

**Single clean folder (`BayzUI-Data`)** — shows up as just **1 entry** in your WoW AddOns list instead of dozens of sub-addons. All internal modules and languages are registered as lazy closures and only materialize into memory when a BayzUI addon actually requests them (unused foreign languages allocate zero runtime tables).

| Internal Module | Contents |
|---|---|
| `Core` | access functions, instance tables, `/bz` unified feature hub (always loaded) |
| `Spawns` | NPC, object, item and quest spots (including NPCs new in WoW Forever) |
| `QuestMap` | quest objectives, givers and turn-ins, objective spots, quest item drops |
| `QuestLevels` | quest levels and requirements |
| `ItemSources` | where items come from (drops, vendors, quests, crafting), tokens, mounts, pets, toys |
| `NpcInfo` | what NPCs drop, quest givers |
| `Crafting` | crafted items, recipe spells, reagent use |
| `Recipes` | profession recipes, reagents, skill levels, where to learn them |
| `Gear` | gear drops with drop chances, quest rewards, vendors and crafting for gear search |
| `Dungeons` | dungeons, bosses (kill order), boss NPC IDs, boss loot, dungeon quests |
| `Rares` | rare monsters and where they appear |
| `Names-<language>` | names of items, NPCs, objects and quests, NPC subtitles, for koKR, enUS, deDE, frFR, esES, ruRU, zhCN, zhTW. Only active client/translator languages materialize. |
| `NameExtras` | spell names, English-to-Korean titles |
| `ShareSeed` | records BayzUI players shared (drops, vendors, spots, flight times); loaded by the core itself when BayzUI - Map Finder (which ships the same records) is not installed |

### Installation

1. Put the single **`BayzUI-Data`** folder into `Interface/AddOns/`. (If upgrading from an older multi-folder version, delete any leftover `BayzUI-Data-*` folders.)
2. Keep **`BayzUI - Data`** enabled in the **AddOns** list.

### For addon authors

Add `## OptionalDeps: BayzUI-Data` to your `.toc` and use the global `BayzUI_Data`:

```lua
local Data = BayzUI_Data
if Data then
    Data.Load("ItemSources", function(name, ok)
        if ok then print(Data.GetItemSources(6948)) end
    end)
end
```

- `Load(module [, callback])`: loads a module by the name after `BayzUI-Data-` (e.g. `"Spawns"`, `"Gear"`), `"Names"` (client language) or `"Names-<locale>"`. It never loads during combat; the load runs after combat (one module a frame) and then calls the callback. Many calls for the same module load it once.
- Getters never load anything: they read a module that is already loaded and return `nil` while it is not there. Ask for the module first with `Load` or `Request`. `GetItemSources`, `ParseItemSources`, `GetGearDrops`, `GetLoot`, `GetItemInfo`, `GetSpawns`, `GetSpawnIDs`, `GetNpcInfo`, `GetName`, `GetKoreanFromEnglish`, `GetRecipe`, `GetProfession`, `GetCraftedBy`, `GetDungeons`, `GetDungeon`, `GetDungeonByInstance`, `GetRare`, `GetQuest`, `GetQuestLevels`, `GetQuestRewards`, `GetQuestSource`, `GetQuestGiver`, `GetQuestTurnIn`, `GetInstance`, `GetInstanceMapName`, plus `Get(module, table, key)` and `GetTable(module, table)`.
- Never loading anything (for tooltip hooks and combat code): `Peek(module [, table])` returns a module that is already loaded, `IsAvailable(module)` tells whether it is, `OnModuleLoaded(module, fn)` calls `fn(name, module)` once any addon has loaded it, and `CanLoad(module)` tells whether its folder is installed and enabled.
- `Request(module, owner, fn)` asks for a module without loading it inside the call (it loads on a coming frame) and returns a function that cancels the request; `Release(owner)` drops everything an owner still waits for, for example when its window closes.
- Is it in the game now? `Verdict(kind, id)` returns `"current"`, `"conditional"` (festival), `"hold"` (our data names it but the game has shown no sign of it) or `"excluded"` (behind content that is not open, or removed), with a reason. `kind` is `"item"`, `"quest"`, `"spell"`, `"instance"`, `"map"` or `"place"`. `IsCurrent(kind, id)` is the short form for suggestions, craft plans and routes; `CanShow(kind, id)` is also true for what the player already has; `Routes(itemID)` splits an item's sources into open and closed ones. An ID the shipped list does not have is asked from the game once per session.
- `/bzdata` opens a status window: modules, IDs on hold and content that is not open.
- `formatVersion` (now 2) changes when a table shape changes; a module of another format counts as not available. Each module also has its own version (`GetModuleVersion`).
- The table shapes are described at the top of each data file.

---

## 한국어

### 개요

BayzUI 애드온들이 함께 쓰는 게임 자료입니다. 한 곳에 모아 두어 모든 BayzUI 애드온이 같은 최신 정보를 보여 줍니다. 혼자서는 아무 일도 하지 않고, BayzUI 애드온이 이 자료를 읽어 씁니다. 선택 사항이라 없어도 BayzUI 애드온은 그대로 동작합니다.

![BayzUI 통합 허브 및 데이터 상태 애니메이션](docs/images/demo_hub.gif)

![BayzUI 통합 기능 허브 (/bz)](docs/images/ui_ko.png)

![BayzUI - Data 모듈 상태 (/bzdata)](docs/images/status_ko.png)

### 들어 있는 내부 모듈 (단일 애드온 통합)

기존 43개 하위 애드온을 **단 1개의 `BayzUI-Data` 폴더**로 통합했습니다. WoW 애드온 목록에는 **`BayzUI - Data` 1줄만** 깔끔하게 표시되며, 내부 모듈과 다국어 사전은 애드온이 실제로 요청할 때만 지연 로딩(Lazy Load)됩니다.

| 내부 모듈 | 내용 |
|---|---|
| `Core` | 자료를 꺼내는 함수, 인스턴스 표, `/bz` 통합 허브(항상 읽음) |
| `Spawns` | NPC·물체·아이템·퀘스트 위치(와우 포에버 신규 NPC 포함) |
| `QuestMap` | 퀘스트 목표, 주는·받는 곳, 목표 위치, 퀘스트 아이템 드롭 |
| `QuestLevels` | 퀘스트 레벨과 조건 |
| `ItemSources` | 아이템 출처(드롭·판매·퀘스트·제작), 토큰, 탈것, 애완동물, 장난감 |
| `NpcInfo` | NPC 드롭, 퀘스트 주는 NPC |
| `Crafting` | 제작 아이템, 제조법 주문, 재료 쓰임 |
| `Recipes` | 전문 기술 제조법, 재료, 숙련도, 배우는 곳 |
| `Gear` | 장비 찾기용 장비 드롭(드롭 확률), 퀘스트 보상, 판매처, 제작 |
| `Dungeons` | 던전, 보스(처치 순서), 보스 NPC 번호, 보스 전리품, 던전 퀘스트 |
| `Rares` | 희귀 몬스터와 나오는 곳 |
| `Names-<언어>` | 아이템·NPC·물체·퀘스트 이름, NPC 부제(koKR, enUS, deDE, frFR, esES, ruRU, zhCN, zhTW). 필요한 언어만 실제 테이블로 생성합니다. |
| `NameExtras` | 주문 이름, 영어→한국어 제목 |
| `ShareSeed` | BayzUI 사용자들이 공유한 기록(드롭, 상점, 위치, 비행 시간). BayzUI - Map Finder(같은 기록을 담고 있음)가 없을 때 핵심 부분이 직접 읽습니다 |

### 설치

1. **`BayzUI-Data`** 폴더 하나만 `Interface/AddOns/`에 넣습니다. (이전 분할 버전을 쓰셨다면 남은 `BayzUI-Data-*` 폴더를 삭제해 주세요.)
2. **애드온** 목록에서 **`BayzUI - Data`** 1개만 켜 두면 됩니다.

### 애드온 제작자용

`.toc`에 `## OptionalDeps: BayzUI-Data`를 넣고 전역 `BayzUI_Data`를 씁니다. 함수 목록은 위 English 부분과 같습니다.

- `Load(모듈 [, 콜백])`: 전투 중에는 읽지 않고, 전투가 끝난 뒤 (한 프레임에 모듈 하나씩) 읽은 다음 콜백을 부릅니다. 같은 모듈을 여러 번 요청해도 한 번만 읽습니다.
- 조회 함수는 아무것도 읽지 않습니다. 이미 읽은 모듈에서 찾고, 없으면 `nil`을 돌려줍니다. 먼저 `Load`나 `Request`로 모듈을 요청합니다.
- `Request(모듈, 요청자, 함수)`: 호출 안에서는 읽지 않고 다음 프레임부터 읽습니다. 돌려주는 함수를 부르면 요청이 취소되고, `Release(요청자)`는 그 요청자가 기다리던 것을 모두 풉니다(창을 닫을 때).
- 지금 게임에 있는지: `Verdict(종류, 번호)`가 `"current"`(현행)·`"conditional"`(축제)·`"hold"`(자료에는 있지만 게임에서 확인되지 않음)·`"excluded"`(미개방 콘텐츠 뒤에 있거나 삭제됨)와 사유를 돌려줍니다. 종류는 `"item"`·`"quest"`·`"spell"`·`"instance"`·`"map"`·`"place"`. 추천·제작 계획·길 안내에는 `IsCurrent`, 플레이어가 이미 가진 것까지 보여 줄 때는 `CanShow`, 아이템 획득처를 열린 것과 닫힌 것으로 나눌 때는 `Routes(아이템 번호)`를 씁니다. 목록에 없는 번호는 접속마다 한 번 게임에 직접 물어 확인합니다.
- `/bzdata`(`/공용자료`): 모듈 상태, 보류된 번호, 미개방 콘텐츠를 보는 창.
- `Peek`·`IsAvailable`·`OnModuleLoaded`·`CanLoad`는 아무것도 읽지 않습니다(툴팁·전투 코드용). 다른 애드온이 읽어 둔 모듈을 쓸 때 씁니다.
- 표 모양이 바뀌면 `formatVersion`(지금 2)이 올라가고, 형식이 다른 모듈은 없는 것으로 칩니다. 표 모양은 각 자료 파일 맨 위에 적혀 있습니다.

---

**Data credits:** Monster, object and vendor spots and item drop data come from **Classic-DB** of the CMaNGOS project ([cmangos/classic-db](https://github.com/cmangos/classic-db), GNU GPL v3). Its license ships with the addon (`LICENSE-DATA.md`, `LICENSE-DATA-NOTICE.md`).

**데이터 출처:** 몬스터·물체·상인 위치와 아이템 드롭 자료는 CMaNGOS 프로젝트의 **Classic-DB**([cmangos/classic-db](https://github.com/cmangos/classic-db), GNU GPL v3)에서 가져왔습니다. 라이선스 파일(`LICENSE-DATA.md`, `LICENSE-DATA-NOTICE.md`)을 애드온에 함께 넣었습니다.

**License:** GNU General Public License v3.0 (`LICENSE`). Bundled Classic-DB data is licensed under GNU GPL v3.0 (`LICENSE-DATA.md`, `LICENSE-DATA-NOTICE.md`).

- **Notice:** World of Warcraft content and materials are trademarks and copyrights of Blizzard Entertainment. This addon is not affiliated with Blizzard Entertainment.
- **고지:** World of Warcraft의 콘텐츠와 자료는 Blizzard Entertainment의 상표 및 저작물이며, 이 애드온은 Blizzard Entertainment와 무관합니다.

---

## Part of the BayzUI Suite (19 Modular Addons)

All **BayzUI** addons share a unified look, combat-safe architecture, gamepad navigation, and optional cross-addon integrations:

| Addon | Focus | Slash |
|---|---|---|
| [BayzUI - Bags](https://www.curseforge.com/wow/addons/bayzui-bags) | Categorized bags & empty bag groups, alt bank viewer, AH price history, gold ledger & quick junk bar for WoW Forever. | `/bzbags, /bzb` |
| [BayzUI - Best Gear](https://www.curseforge.com/wow/addons/bayzui-best-gear) | Find BiS & instant gear upgrades for DPS/Tank/Heal with drop sources, crafting, quests, wishlist & 3-color bag arrows. | `/bzgear, /bzbis, /내템` |
| [BayzUI - Buff & Dispel](https://www.curseforge.com/wow/addons/bayzui-buff-dispel) | Compact party & raid grid for one-click class buffs and instant poison/disease/curse/magic dispels, combat-safe. | `/bzbd, /버프해제` |
| [BayzUI - Data](https://www.curseforge.com/wow/addons/bayzui-data) **(this addon)** | Shared offline database for the BayzUI suite: items, Forever drops, raids, dungeons, quests, recipes & NPC spots. | `/bzdata` |
| [BayzUI - Druid Forms](https://www.curseforge.com/wow/addons/bayzui-druid-forms) | Smart one-button druid shapeshift automatically choosing aquatic, travel, cat, bear or indoor form with zero taint. | `/bzdf, /드루이드` |
| [BayzUI - Dungeon Guide](https://www.curseforge.com/wow/addons/bayzui-dungeon-guide) | WoW Forever 2D/3D dungeon & raid routes with live in-dungeon position tracking, shortest-path nav, loot & LFG search. | `/bzdg, /bzdrg, /던전` |
| [BayzUI - Error Catcher](https://www.curseforge.com/wow/addons/bayzui-error-catcher) | Lightweight Lua error, taint & blocked-action catcher with clean stack traces and one-click copy for WoW Forever. | `/bzerr, /오류` |
| [BayzUI - Fishing](https://www.curseforge.com/wow/addons/bayzui-fishing) | One-key fishing with automatic lure & rod swap, catch journal, session stats and guild-shared fish pool map markers. | `/bzfish, /낚시` |
| [BayzUI - Flight Map](https://www.curseforge.com/wow/addons/bayzui-flight-map) | Clean dedicated flight master map displaying taxi points, travel times and flight costs without world map icon clutter. | `/bzfl, /bzflight` |
| [BayzUI - Font Changer](https://www.curseforge.com/wow/addons/bayzui-font-changer) | Customize fonts and scaling independently for game UI, chat frames, floating combat numbers and nameplates (CJK ready). | `/bzfont, /글꼴` |
| [BayzUI - Frame Mover](https://www.curseforge.com/wow/addons/bayzui-frame-mover) | Drag, Ctrl+Wheel resize and permanently save positions for default WoW UI frames with combat-safe layout restoration. | `/bzmv, /bzmove, /창이동` |
| [BayzUI - Group Finder](https://www.curseforge.com/wow/addons/bayzui-group-finder) | Auto-sorted LFG dungeon chat board, easy recruitment poster, watch/ignore player notes & 100% silent addon layer swap. | `/bzgf, /파티찾기` |
| [BayzUI - Map Finder](https://www.curseforge.com/wow/addons/bayzui-map-finder) | Offline world map database for NPCs, mobs, quests, hunter pets, herb/ore heatmaps, road routing & 3D waypoint arrow. | `/bzmf, /bzmap` |
| [BayzUI - Professions](https://www.curseforge.com/wow/addons/bayzui-professions) | Browse learned & unlearned profession recipes in one tabbed window, track alt crafters and inspect reagent usage tooltips. | `/bzpr, /전문기술, /제조법` |
| [BayzUI - Quest](https://www.curseforge.com/wow/addons/bayzui-quest) | All-in-one Forever quest tracker, map pins, auto accept/turn-in, Tier 0.5/1 & Undermine tracker, PvP Hub & XP summary. | `/bzq, /bzquest` |
| [BayzUI - Tooltip](https://www.curseforge.com/wow/addons/bayzui-tooltip) | Modern unified tooltips with live auction prices, 7-day trends, gear score, unit inspect, guild info & alt bag counts. | `/bzt, /bztip, /툴팁` |
| [BayzUI - Translator](https://www.curseforge.com/wow/addons/bayzui-chat-translator) | Real-time 9-language chat translator (EN/KO/ZH/JA/RU/DE/FR/ES) with WoW terms, gamer slang dictionary & spam filter. | `/bztr, /번역` |
| [BayzUI - Unit Frames](https://www.curseforge.com/wow/addons/bayzui-unit-frames) | Sleek player, target, focus, pet, party & raid unit frames with threat glow, castbars, heal prediction & raid readiness. | `/bzuf, /유닛프레임` |
| [BayzUI - Utility Bar](https://www.curseforge.com/wow/addons/bayzui-utility-bar) | Auto-grouped utility action bar for potions, food, hearthstone, class buffs, professions & cooldowns with clean styling. | `/bzub, /bzbar` |
