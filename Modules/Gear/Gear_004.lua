if not (BayzUI_Data and BayzUI_Data._RegisterSource) then return end
BayzUI_Data._RegisterSource("Gear", [=[
local T
T = BayzUI_Data._Table("Gear", "guide")
T.vendors={[4765]={{boss="Morhan Coppertongue",side="both",zone="?"},{boss="Nargal Deatheye",side="both",zone="?"}},[4789]={{boss="Kat Sampson",side="both",zone="?"},{boss="Defias Profiteer",side="both",zone="?"}},[4794]={{boss="Antonio Perelli",side="both",zone="?"},{boss="Vexspindle",side="both",zone="?"}},[4795]={{boss="Antonio Perelli",side="both",zone="?"},{boss="Vexspindle",side="both",zone="?"}},[4796]={{boss="Vexspindle",side="both",zone="?"}},[4800]={{boss="Grazlix",side="both",zone="?"}},[11303]={{boss="Jin'sora",side="both",zone="?"}},[11304]={{boss="Uthrok",side="both",zone="?"}},[11306]={{boss="Frederick Stover",side="both",zone="?"},{boss="Jin'sora",side="both",zone="?"}},[12247]={{boss="Ott",side="both",zone="?"}},[12248]={{boss="Jutak",side="both",zone="?"},{boss="Vharr",side="both",zone="?"}},[272453]={{boss="Champion's Regalia",side="horde",zone="PvP"}},[272455]={{boss="Champion's Regalia",side="horde",zone="PvP"}},[272457]={{boss="Champion's Regalia",side="horde",zone="PvP"}},[272458]={{boss="Champion's Regalia",side="horde",zone="PvP"}},[272459]={{boss="Champion's Regalia",side="horde",zone="PvP"}},[272462]={{boss="Champion's Sanctuary",side="horde",zone="PvP"}},[272464]={{boss="Champion's Refuge",side="horde",zone="PvP"}},[272467]={{boss="Champion's Vestments",side="horde",zone="PvP"}},[272469]={{boss="Champion's Sanctuary",side="horde",zone="PvP"}},[272470]={{boss="Champion's Sanctuary",side="horde",zone="PvP"}},[272471]={{boss="Champion's Sanctuary",side="horde",zone="PvP"}},[272472]={{boss="Champion's Sanctuary",side="horde",zone="PvP"}},[272473]={{boss="Champion's Vestments",side="horde",zone="PvP"}},[272474]={{boss="Champion's Vestments",side="horde",zone="PvP"}},[272475]={{boss="Champion's Vestments",side="horde",zone="PvP"}},[272476]={{boss="Champion's Vestments",side="horde",zone="PvP"}},[272477]={{boss="Champion's Battlegear",side="horde",zone="PvP"}},[272478]={{boss="Champion's Battlegear",side="horde",zone="PvP"}},[272479]={{boss="Champion's Battlegear",side="horde",zone="PvP"}},[272480]={{boss="Champion's Battlegear",side="horde",zone="PvP"}},[272481]={{boss="Champion's Battlegear",side="horde",zone="PvP"}},[272484]={{boss="Champion's Thunderfist",side="horde",zone="PvP"}},[272485]={{boss="Champion's Earthshaker",side="horde",zone="PvP"}},[272486]={{boss="Champion's Thunderfist",side="horde",zone="PvP"}},[272487]={{boss="Champion's Thunderfist",side="horde",zone="PvP"}},[272488]={{boss="Champion's Earthshaker",side="horde",zone="PvP"}},[272489]={{boss="Champion's Earthshaker",side="horde",zone="PvP"}},[272490]={{boss="Champion's Pursuit",side="horde",zone="PvP"}},[272491]={{boss="Champion's Pursuit",side="horde",zone="PvP"}},[272492]={{boss="Champion's Pursuit",side="horde",zone="PvP"}},[272495]={{boss="Champion's Pursuit",side="horde",zone="PvP"}},[272496]={{boss="Champion's Pursuit",side="horde",zone="PvP"}},[272498]={{boss="Warlord's Regalia",side="horde",zone="PvP"}},[272499]={{boss="Warlord's Regalia",side="horde",zone="PvP"}},[272500]={{boss="Warlord's Regalia",side="horde",zone="PvP"}},[272501]={{boss="Warlord's Regalia",side="horde",zone="PvP"}},[272504]={{boss="Warlord's Regalia",side="horde",zone="PvP"}},[272505]={{boss="Warlord's Regalia",side="horde",zone="PvP"}},[272506]={{boss="Warlord's Battlegear",side="horde",zone="PvP"}},[272507]={{boss="Warlord's Battlegear",side="horde",zone="PvP"}},[272508]={{boss="Warlord's Battlegear",side="horde",zone="PvP"}},[272509]={{boss="Warlord's Battlegear",side="horde",zone="PvP"}},[272510]={{boss="Warlord's Battlegear",side="horde",zone="PvP"}},[272513]={{boss="Warlord's Battlegear",side="horde",zone="PvP"}},[272514]={{boss="Warlord's Sanctuary",side="horde",zone="PvP"}},[272515]={{boss="Warlord's Sanctuary",side="horde",zone="PvP"}},[272516]={{boss="Warlord's Sanctuary",side="horde",zone="PvP"}},[272517]={{boss="Warlord's Sanctuary",side="horde",zone="PvP"}},[272519]={{boss="Warlord's Sanctuary",side="horde",zone="PvP"}},[272520]={{boss="Warlord's Sanctuary",side="horde",zone="PvP"}},[272523]={{boss="Warlord's Vestments",side="horde",zone="PvP"}},[272525]={{boss="Warlord's Vestments",side="horde",zone="PvP"}},[272526]={{boss="Warlord's Vestments",side="horde",zone="PvP"}},[272527]={{boss="Warlord's Vestments",side="horde",zone="PvP"}},[272528]={{boss="Warlord's Vestments",side="horde",zone="PvP"}},[272529]={{boss="Warlord's Vestments",side="horde",zone="PvP"}},[272530]={{boss="Warlord's Pursuit",side="horde",zone="PvP"}},[272531]={{boss="Warlord's Pursuit",side="horde",zone="PvP"}},[272532]={{boss="Warlord's Pursuit",side="horde",zone="PvP"}},[272533]={{boss="Warlord's Pursuit",side="horde",zone="PvP"}},[272534]={{boss="Warlord's Pursuit",side="horde",zone="PvP"}},[272536]={{boss="Warlord's Pursuit",side="horde",zone="PvP"}},[272538]={{boss="Warlord's Earthshaker",side="horde",zone="PvP"}},[272539]={{boss="Warlord's Earthshaker",side="horde",zone="PvP"}},[272542]={{boss="Warlord's Earthshaker",side="horde",zone="PvP"}},[272543]={{boss="Warlord's Earthshaker",side="horde",zone="PvP"}},[272544]={{boss="Warlord's Earthshaker",side="horde",zone="PvP"}},[272545]={{boss="Warlord's Earthshaker",side="horde",zone="PvP"}},[272548]={{boss="Champion's Threads",side="horde",zone="PvP"}},[272549]={{boss="Champion's Threads",side="horde",zone="PvP"}},[272552]={{boss="Champion's Threads",side="horde",zone="PvP"}},[272553]={{boss="Champion's Threads",side="horde",zone="PvP"}},[272554]={{boss="Warlord's Threads",side="horde",zone="PvP"}},[272556]={{boss="Warlord's Threads",side="horde",zone="PvP"}},[272558]={{boss="Warlord's Threads",side="horde",zone="PvP"}},[272559]={{boss="Warlord's Threads",side="horde",zone="PvP"}},[272560]={{boss="Warlord's Threads",side="horde",zone="PvP"}},[272561]={{boss="Warlord's Threads",side="horde",zone="PvP"}},[272562]={{boss="Champion's Raiment",side="horde",zone="PvP"}},[272563]={{boss="Champion's Raiment",side="horde",zone="PvP"}},[272564]={{boss="Champion's Raiment",side="horde",zone="PvP"}},[272565]={{boss="Champion's Raiment",side="horde",zone="PvP"}},[272568]={{boss="Champion's Raiment",side="horde",zone="PvP"}},[272569]={{boss="Champion's Raiment",side="horde",zone="PvP"}},[272570]={{boss="Warlord's Raiment",side="horde",zone="PvP"}},[272572]={{boss="Warlord's Raiment",side="horde",zone="PvP"}},[272574]={{boss="Warlord's Raiment",side="horde",zone="PvP"}},[272575]={{boss="Warlord's Raiment",side="horde",zone="PvP"}},[272576]={{boss="Warlord's Raiment",side="horde",zone="PvP"}},[272577]={{boss="Warlord's Raiment",side="horde",zone="PvP"}},[272606]={{boss="Champion's Refuge",side="horde",zone="PvP"}},[272608]={{boss="Champion's Vestments",side="horde",zone="PvP"}},[272609]={{boss="Champion's Earthshaker",side="horde",zone="PvP"}},[272611]={{boss="Champion's Investiture",side="horde",zone="PvP"}},[272614]={{boss="Champion's Sanctuary",side="horde",zone="PvP"}},[272617]={{boss="Champion's Thunderfist",side="horde",zone="PvP"}},[272619]={{boss="Champion's Investiture",side="horde",zone="PvP"}},[272625]={{boss="Champion's Earthshaker",side="horde",zone="PvP"}},[272626]={{boss="Champion's Refuge",side="horde",zone="PvP"}},[272627]={{boss="Champion's Refuge",side="horde",zone="PvP"}},[272630]={{boss="Champion's Threads",side="horde",zone="PvP"}},[272634]={{boss="Champion's Investiture",side="horde",zone="PvP"}},[272636]={{boss="Champion's Thunderfist",side="horde",zone="PvP"}},[272637]={{boss="Champion's Battlegear",side="horde",zone="PvP"}},[272640]={{boss="Champion's Pursuit",side="horde",zone="PvP"}},[272641]={{boss="Champion's Refuge",side="horde",zone="PvP"}},[272642]={{boss="Champion's Refuge",side="horde",zone="PvP"}},[272643]={{boss="Champion's Threads",side="horde",zone="PvP"}},[272647]={{boss="Champion's Earthshaker",side="horde",zone="PvP"}},[272648]={{boss="Champion's Thunderfist",side="horde",zone="PvP"}},[272649]={{boss="Champion's Investiture",side="horde",zone="PvP"}},[272650]={{boss="Champion's Investiture",side="horde",zone="PvP"}},[272656]={{boss="Lieutenant Commander's Wildhide",side="alliance",zone="PvP"}},[272657]={{boss="Lieutenant Commander's Threads",side="alliance",zone="PvP"}},[272663]={{boss="Champion's Investiture",side="horde",zone="PvP"}},[272669]={{boss="Lieutenant Commander's Wildhide",side="alliance",zone="PvP"}},[272670]={{boss="Lieutenant Commander's Wildhide",side="alliance",zone="PvP"}},[272671]={{boss="Lieutenant Commander's Threads",side="alliance",zone="PvP"}},[272677]={{boss="Lieutenant Commander's Investiture",side="alliance",zone="PvP"}},[272678]={{boss="Lieutenant Commander's Investiture",side="alliance",zone="PvP"}},[272680]={{boss="Champion's Regalia",side="horde",zone="PvP"}},[272701]={{boss="Lieutenant Commander's Regalia",side="alliance",zone="PvP"}},[272703]={{boss="Lieutenant Commander's Regalia",side="alliance",zone="PvP"}},[272704]={{boss="Lieutenant Commander's Vestments",side="alliance",zone="PvP"}},[272705]={{boss="Lieutenant Commander's Sanctuary",side="alliance",zone="PvP"}},[272708]={{boss="Lieutenant Commander's Vestments",side="alliance",zone="PvP"}},[272709]={{boss="Lieutenant Commander's Sanctuary",side="alliance",zone="PvP"}},[272713]={{boss="Lieutenant Commander's Pursuit",side="alliance",zone="PvP"}},[272715]={{boss="Lieutenant Commander's Pursuit",side="alliance",zone="PvP"}},[272716]={{boss="Lieutenant Commander's Battlegear",side="alliance",zone="PvP"}},[272717]={{boss="Lieutenant Commander's Battlegear",side="alliance",zone="PvP"}},[272718]={{boss="Lieutenant Commander's Vindication",side="alliance",zone="PvP"}},[272719]={{boss="Lieutenant Commander's Vindication",side="alliance",zone="PvP"}},[272722]={{boss="Lieutenant Commander's Regalia",side="alliance",zone="PvP"}},[272723]={{boss="Lieutenant Commander's Regalia",side="alliance",zone="PvP"}},[272724]={{boss="Lieutenant Commander's Regalia",side="alliance",zone="PvP"}},[272725]={{boss="Lieutenant Commander's Regalia",side="alliance",zone="PvP"}},[272726]={{boss="Lieutenant Commander's Vestments",side="alliance",zone="PvP"}},[272727]={{boss="Lieutenant Commander's Vestments",side="alliance",zone="PvP"}},[272728]={{boss="Lieutenant Commander's Vestments",side="alliance",zone="PvP"}},[272729]={{boss="Lieutenant Commander's Vestments",side="alliance",zone="PvP"}},[272730]={{boss="Lieutenant Commander's Sanctuary",side="alliance",zone="PvP"}},[272731]={{boss="Lieutenant Commander's Sanctuary",side="alliance",zone="PvP"}},[272732]={{boss="Lieutenant Commander's Sanctuary",side="alliance",zone="PvP"}},[272733]={{boss="Lieutenant Commander's Sanctuary",side="alliance",zone="PvP"}},[272734]={{boss="Lieutenant Commander's Pursuit",side="alliance",zone="PvP"}},[272735]={{boss="Lieutenant Commander's Pursuit",side="alliance",zone="PvP"}},[272736]={{boss="Lieutenant Commander's Pursuit",side="alliance",zone="PvP"}},[272737]={{boss="Lieutenant Commander's Pursuit",side="alliance",zone="PvP"}},[272738]={{boss="Lieutenant Commander's Battlegear",side="alliance",zone="PvP"}},[272739]={{boss="Lieutenant Commander's Battlegear",side="alliance",zone="PvP"}},[272740]={{boss="Lieutenant Commander's Battlegear",side="alliance",zone="PvP"}},[272741]={{boss="Lieutenant Commander's Battlegear",side="alliance",zone="PvP"}},[272742]={{boss="Lieutenant Commander's Vindication",side="alliance",zone="PvP"}},[272743]={{boss="Lieutenant Commander's Vindication",side="alliance",zone="PvP"}},[272744]={{boss="Lieutenant Commander's Vindication",side="alliance",zone="PvP"}},[272745]={{boss="Lieutenant Commander's Vindication",side="alliance",zone="PvP"}},[272746]={{boss="Field Marshal's Regalia",side="alliance",zone="PvP"}},[272749]={{boss="Field Marshal's Regalia",side="alliance",zone="PvP"}},[272750]={{boss="Field Marshal's Regalia",side="alliance",zone="PvP"}},[272751]={{boss="Field Marshal's Regalia",side="alliance",zone="PvP"}},[272752]={{boss="Field Marshal's Regalia",side="alliance",zone="PvP"}},[272753]={{boss="Field Marshal's Regalia",side="alliance",zone="PvP"}},[272755]={{boss="Field Marshal's Vestments",side="alliance",zone="PvP"}},[272757]={{boss="Field Marshal's Sanctuary",side="alliance",zone="PvP"}},[272758]={{boss="Field Marshal's Sanctuary",side="alliance",zone="PvP"}},[272759]={{boss="Field Marshal's Sanctuary",side="alliance",zone="PvP"}},[272760]={{boss="Field Marshal's Sanctuary",side="alliance",zone="PvP"}},[272761]={{boss="Field Marshal's Sanctuary",side="alliance",zone="PvP"}},[272762]={{boss="Field Marshal's Vestments",side="alliance",zone="PvP"}},[272763]={{boss="Field Marshal's Vestments",side="alliance",zone="PvP"}},[272764]={{boss="Field Marshal's Vestments",side="alliance",zone="PvP"}},[272765]={{boss="Field Marshal's Vestments",side="alliance",zone="PvP"}},[272766]={{boss="Field Marshal's Vestments",side="alliance",zone="PvP"}},[272768]={{boss="Field Marshal's Sanctuary",side="alliance",zone="PvP"}},[272771]={{boss="Field Marshal's Pursuit",side="alliance",zone="PvP"}},[272772]={{boss="Field Marshal's Pursuit",side="alliance",zone="PvP"}},[272774]={{boss="Field Marshal's Pursuit",side="alliance",zone="PvP"}},[272775]={{boss="Field Marshal's Pursuit",side="alliance",zone="PvP"}},[272776]={{boss="Field Marshal's Pursuit",side="alliance",zone="PvP"}},[272777]={{boss="Field Marshal's Pursuit",side="alliance",zone="PvP"}},[272780]={{boss="Field Marshal's Vindication",side="alliance",zone="PvP"}},[272781]={{boss="Field Marshal's Vindication",side="alliance",zone="PvP"}},[272782]={{boss="Field Marshal's Vindication",side="alliance",zone="PvP"}},[272783]={{boss="Field Marshal's Vindication",side="alliance",zone="PvP"}},[272784]={{boss="Field Marshal's Vindication",side="alliance",zone="PvP"}},[272785]={{boss="Field Marshal's Vindication",side="alliance",zone="PvP"}},[272786]={{boss="Field Marshal's Battlegear",side="alliance",zone="PvP"}},[272787]={{boss="Field Marshal's Battlegear",side="alliance",zone="PvP"}},[272788]={{boss="Field Marshal's Battlegear",side="alliance",zone="PvP"}},[272789]={{boss="Field Marshal's Battlegear",side="alliance",zone="PvP"}},[272792]={{boss="Field Marshal's Battlegear",side="alliance",zone="PvP"}},[272793]={{boss="Field Marshal's Battlegear",side="alliance",zone="PvP"}},[272794]={{boss="Lieutenant Commander's Threads",side="alliance",zone="PvP"}},[272796]={{boss="Lieutenant Commander's Threads",side="alliance",zone="PvP"}},[272800]={{boss="Lieutenant Commander's Threads",side="alliance",zone="PvP"}},[272801]={{boss="Lieutenant Commander's Threads",side="alliance",zone="PvP"}},[272802]={{boss="Field Marshal's Threads",side="alliance",zone="PvP"}},[272803]={{boss="Field Marshal's Threads",side="alliance",zone="PvP"}},[272804]={{boss="Field Marshal's Threads",side="alliance",zone="PvP"}},[272805]={{boss="Field Marshal's Threads",side="alliance",zone="PvP"}},[272807]={{boss="Field Marshal's Threads",side="alliance",zone="PvP"}},[272808]={{boss="Field Marshal's Threads",side="alliance",zone="PvP"}},[272810]={{boss="Lieutenant Commander's Raiment",side="alliance",zone="PvP"}},[272812]={{boss="Lieutenant Commander's Raiment",side="alliance",zone="PvP"}},[272814]={{boss="Lieutenant Commander's Raiment",side="alliance",zone="PvP"}},[272815]={{boss="Lieutenant Commander's Raiment",side="alliance",zone="PvP"}},[272816]={{boss="Lieutenant Commander's Raiment",side="alliance",zone="PvP"}},[272817]={{boss="Lieutenant Commander's Raiment",side="alliance",zone="PvP"}},[272818]={{boss="Field Marshal's Raiment",side="alliance",zone="PvP"}},[272819]={{boss="Field Marshal's Raiment",side="alliance",zone="PvP"}},[272820]={{boss="Field Marshal's Raiment",side="alliance",zone="PvP"}},[272821]={{boss="Field Marshal's Raiment",side="alliance",zone="PvP"}},[272823]={{boss="Field Marshal's Raiment",side="alliance",zone="PvP"}},[272824]={{boss="Field Marshal's Raiment",side="alliance",zone="PvP"}},[272852]={{boss="Lieutenant Commander's Aegis",side="alliance",zone="PvP"}},[272853]={{boss="Lieutenant Commander's Aegis",side="alliance",zone="PvP"}},[272854]={{boss="Lieutenant Commander's Aegis",side="alliance",zone="PvP"}},[272855]={{boss="Lieutenant Commander's Aegis",side="alliance",zone="PvP"}},[273329]={{boss="Field Marshal's Aegis",side="alliance",zone="PvP"}},[273330]={{boss="Field Marshal's Aegis",side="alliance",zone="PvP"}},[273331]={{boss="Field Marshal's Aegis",side="alliance",zone="PvP"}},[273332]={{boss="Field Marshal's Aegis",side="alliance",zone="PvP"}},[273333]={{boss="Field Marshal's Aegis",side="alliance",zone="PvP"}},[273334]={{boss="Field Marshal's Aegis",side="alliance",zone="PvP"}},[273336]={{boss="Warlord's Thunderfist",side="horde",zone="PvP"}},[273337]={{boss="Warlord's Thunderfist",side="horde",zone="PvP"}},[273340]={{boss="Warlord's Thunderfist",side="horde",zone="PvP"}},[273341]={{boss="Warlord's Thunderfist",side="horde",zone="PvP"}},[273342]={{boss="Warlord's Thunderfist",side="horde",zone="PvP"}},[273343]={{boss="Warlord's Thunderfist",side="horde",zone="PvP"}},[273344]={{boss="Warlord's Wartide",side="horde",zone="PvP"}},[273345]={{boss="Warlord's Wartide",side="horde",zone="PvP"}},[273348]={{boss="Warlord's Wartide",side="horde",zone="PvP"}},[273349]={{boss="Warlord's Wartide",side="horde",zone="PvP"}},[273350]={{boss="Warlord's Wartide",side="horde",zone="PvP"}},[273351]={{boss="Warlord's Wartide",side="horde",zone="PvP"}},[273355]={{boss="Champion's Wartide",side="horde",zone="PvP"}},[273356]={{boss="Champion's Wartide",side="horde",zone="PvP"}},[273357]={{boss="Champion's Wartide",side="horde",zone="PvP"}},[273358]={{boss="Champion's Wartide",side="horde",zone="PvP"}},[273359]={{boss="Champion's Wartide",side="horde",zone="PvP"}},[273360]={{boss="Champion's Wartide",side="horde",zone="PvP"}},[273363]={{boss="Lieutenant Commander's Aegis",side="alliance",zone="PvP"}},[273365]={{boss="Lieutenant Commander's Aegis",side="alliance",zone="PvP"}},[273368]={{boss="Lieutenant Commander's Wildhide",side="alliance",zone="PvP"}},[273370]={{boss="Lieutenant Commander's Wildhide",side="alliance",zone="PvP"}},[273371]={{boss="Lieutenant Commander's Wildhide",side="alliance",zone="PvP"}},[273373]={{boss="Lieutenant Commander's Refuge",side="alliance",zone="PvP"}},[273374]={{boss="Lieutenant Commander's Refuge",side="alliance",zone="PvP"}},[273375]={{boss="Lieutenant Commander's Refuge",side="alliance",zone="PvP"}},[273377]={{boss="Lieutenant Commander's Refuge",side="alliance",zone="PvP"}},[273379]={{boss="Lieutenant Commander's Refuge",side="alliance",zone="PvP"}},[273380]={{boss="Lieutenant Commander's Refuge",side="alliance",zone="PvP"}},[273382]={{boss="Champion's Wildhide",side="horde",zone="PvP"}},[273383]={{boss="Champion's Wildhide",side="horde",zone="PvP"}},[273384]={{boss="Champion's Wildhide",side="horde",zone="PvP"}},[273385]={{boss="Champion's Wildhide",side="horde",zone="PvP"}},[273386]={{boss="Champion's Wildhide",side="horde",zone="PvP"}},[273387]={{boss="Champion's Wildhide",side="horde",zone="PvP"}},[273391]={{boss="Field Marshal's Wildhide",side="alliance",zone="PvP"}},[273392]={{boss="Field Marshal's Wildhide",side="alliance",zone="PvP"}},[273393]={{boss="Field Marshal's Wildhide",side="alliance",zone="PvP"}},[273394]={{boss="Field Marshal's Wildhide",side="alliance",zone="PvP"}},[273395]={{boss="Field Marshal's Wildhide",side="alliance",zone="PvP"}},[273396]={{boss="Field Marshal's Wildhide",side="alliance",zone="PvP"}},[273399]={{boss="Field Marshal's Refuge",side="alliance",zone="PvP"}},[273400]={{boss="Field Marshal's Refuge",side="alliance",zone="PvP"}},[273401]={{boss="Field Marshal's Refuge",side="alliance",zone="PvP"}},[273402]={{boss="Field Marshal's Refuge",side="alliance",zone="PvP"}},[273403]={{boss="Field Marshal's Refuge",side="alliance",zone="PvP"}},[273404]={{boss="Field Marshal's Refuge",side="alliance",zone="PvP"}},[273405]={{boss="Warlord's Wildhide",side="horde",zone="PvP"}},[273406]={{boss="Warlord's Wildhide",side="horde",zone="PvP"}},[273407]={{boss="Warlord's Wildhide",side="horde",zone="PvP"}},[273408]={{boss="Warlord's Wildhide",side="horde",zone="PvP"}},[273410]={{boss="Warlord's Wildhide",side="horde",zone="PvP"}},[273411]={{boss="Warlord's Wildhide",side="horde",zone="PvP"}},[273413]={{boss="Warlord's Refuge",side="horde",zone="PvP"}},[273414]={{boss="Warlord's Refuge",side="horde",zone="PvP"}},[273415]={{boss="Warlord's Refuge",side="horde",zone="PvP"}},[273416]={{boss="Warlord's Refuge",side="horde",zone="PvP"}},[273418]={{boss="Warlord's Refuge",side="horde",zone="PvP"}},[273419]={{boss="Warlord's Refuge",side="horde",zone="PvP"}},[273421]={{boss="Field Marshal's Investiture",side="alliance",zone="PvP"}},[273422]={{boss="Field Marshal's Investiture",side="alliance",zone="PvP"}},[273423]={{boss="Field Marshal's Investiture",side="alliance",zone="PvP"}},[273424]={{boss="Field Marshal's Investiture",side="alliance",zone="PvP"}},[273426]={{boss="Field Marshal's Investiture",side="alliance",zone="PvP"}},[273427]={{boss="Field Marshal's Investiture",side="alliance",zone="PvP"}},[273429]={{boss="Warlord's Investiture",side="horde",zone="PvP"}},[273431]={{boss="Warlord's Investiture",side="horde",zone="PvP"}},[273433]={{boss="Warlord's Investiture",side="horde",zone="PvP"}},[273434]={{boss="Warlord's Investiture",side="horde",zone="PvP"}},[273435]={{boss="Warlord's Investiture",side="horde",zone="PvP"}},[273436]={{boss="Warlord's Investiture",side="horde",zone="PvP"}},[273443]={{boss="Lieutenant Commander's Investiture",side="alliance",zone="PvP"}},[273445]={{boss="Lieutenant Commander's Investiture",side="alliance",zone="PvP"}},[273447]={{boss="Lieutenant Commander's Investiture",side="alliance",zone="PvP"}},[273448]={{boss="Lieutenant Commander's Investiture",side="alliance",zone="PvP"}},[274176]={{boss="Lieutenant Commander's Thunderfist",side="alliance",zone="PvP"}},[274177]={{boss="Lieutenant Commander's Earthshaker",side="alliance",zone="PvP"}},[274178]={{boss="Lieutenant Commander's Thunderfist",side="alliance",zone="PvP"}},[274179]={{boss="Lieutenant Commander's Thunderfist",side="alliance",zone="PvP"}},[274180]={{boss="Lieutenant Commander's Earthshaker",side="alliance",zone="PvP"}},[274181]={{boss="Lieutenant Commander's Earthshaker",side="alliance",zone="PvP"}},[274183]={{boss="Field Marshal's Earthshaker",side="alliance",zone="PvP"}},[274184]={{boss="Field Marshal's Earthshaker",side="alliance",zone="PvP"}},[274187]={{boss="Field Marshal's Earthshaker",side="alliance",zone="PvP"}},[274188]={{boss="Field Marshal's Earthshaker",side="alliance",zone="PvP"}},[274189]={{boss="Field Marshal's Earthshaker",side="alliance",zone="PvP"}},[274190]={{boss="Field Marshal's Earthshaker",side="alliance",zone="PvP"}},[274192]={{boss="Lieutenant Commander's Earthshaker",side="alliance",zone="PvP"}},[274193]={{boss="Lieutenant Commander's Thunderfist",side="alliance",zone="PvP"}},[274194]={{boss="Lieutenant Commander's Earthshaker",side="alliance",zone="PvP"}},[274195]={{boss="Lieutenant Commander's Thunderfist",side="alliance",zone="PvP"}},[274196]={{boss="Lieutenant Commander's Earthshaker",side="alliance",zone="PvP"}},[274197]={{boss="Lieutenant Commander's Thunderfist",side="alliance",zone="PvP"}},[274198]={{boss="Field Marshal's Thunderfist",side="alliance",zone="PvP"}},[274199]={{boss="Field Marshal's Thunderfist",side="alliance",zone="PvP"}},[274202]={{boss="Field Marshal's Thunderfist",side="alliance",zone="PvP"}},[274203]={{boss="Field Marshal's Thunderfist",side="alliance",zone="PvP"}},[274204]={{boss="Field Marshal's Thunderfist",side="alliance",zone="PvP"}},[274205]={{boss="Field Marshal's Thunderfist",side="alliance",zone="PvP"}},[274206]={{boss="Field Marshal's Wartide",side="alliance",zone="PvP"}},[274207]={{boss="Field Marshal's Wartide",side="alliance",zone="PvP"}},[274210]={{boss="Field Marshal's Wartide",side="alliance",zone="PvP"}},[274211]={{boss="Field Marshal's Wartide",side="alliance",zone="PvP"}},[274212]={{boss="Field Marshal's Wartide",side="alliance",zone="PvP"}},[274213]={{boss="Field Marshal's Wartide",side="alliance",zone="PvP"}},[274217]={{boss="Lieutenant Commander's Wartide",side="alliance",zone="PvP"}},[274218]={{boss="Lieutenant Commander's Wartide",side="alliance",zone="PvP"}},[274219]={{boss="Lieutenant Commander's Wartide",side="alliance",zone="PvP"}},[274220]={{boss="Lieutenant Commander's Wartide",side="alliance",zone="PvP"}},[274221]={{boss="Lieutenant Commander's Wartide",side="alliance",zone="PvP"}},[274222]={{boss="Lieutenant Commander's Wartide",side="alliance",zone="PvP"}},[274226]={{boss="Champion's Vindication",side="horde",zone="PvP"}},[274227]={{boss="Champion's Vindication",side="horde",zone="PvP"}},[274230]={{boss="Champion's Vindication",side="horde",zone="PvP"}},[274231]={{boss="Champion's Vindication",side="horde",zone="PvP"}},[274232]={{boss="Champion's Vindication",side="horde",zone="PvP"}},[274233]={{boss="Champion's Vindication",side="horde",zone="PvP"}},[274236]={{boss="Warlord's Vindication",side="horde",zone="PvP"}},[274237]={{boss="Warlord's Vindication",side="horde",zone="PvP"}},[274238]={{boss="Warlord's Vindication",side="horde",zone="PvP"}},[274239]={{boss="Warlord's Vindication",side="horde",zone="PvP"}},[274240]={{boss="Warlord's Vindication",side="horde",zone="PvP"}},[274241]={{boss="Warlord's Vindication",side="horde",zone="PvP"}},[274244]={{boss="Champion's Aegis",side="horde",zone="PvP"}},[274245]={{boss="Champion's Aegis",side="horde",zone="PvP"}},[274246]={{boss="Champion's Aegis",side="horde",zone="PvP"}},[274247]={{boss="Champion's Aegis",side="horde",zone="PvP"}},[274250]={{boss="Warlord's Aegis",side="horde",zone="PvP"}},[274251]={{boss="Warlord's Aegis",side="horde",zone="PvP"}},[274252]={{boss="Warlord's Aegis",side="horde",zone="PvP"}},[274253]={{boss="Warlord's Aegis",side="horde",zone="PvP"}},[274254]={{boss="Warlord's Aegis",side="horde",zone="PvP"}},[274255]={{boss="Warlord's Aegis",side="horde",zone="PvP"}},[274256]={{boss="Champion's Aegis",side="horde",zone="PvP"}},[274258]={{boss="Champion's Aegis",side="horde",zone="PvP"}},[274746]={{boss="Gezzy Gunkgear",side="both",zone="Booty Bay Friendly"}},[274748]={{boss="Gezzy Gunkgear",side="both",zone="Booty Bay Honored"}},[274749]={{boss="Gezzy Gunkgear",side="both",zone="Booty Bay Honored"}}}
T = BayzUI_Data._Table("Gear", "gearDrops")
T[647]={{boss="Shade of Eranikus",chance=0.001,creature=5709,inst="가라앉은 사원",map=109,minLvl=55,n=1},{boss="War Master Voone 외 48",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=53,n=49},{boss="Lord Incendius 외 28",chance=0.001,creature=9017,inst="검은바위 나락",map=230,minLvl=52,n=29},{boss="Marduk Blackpool 외 23",chance=0.001,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Fleshflayer Ghoul 외 32",chance=0.001,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=33},{boss="Flamewaker Healer",chance=0.001,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Wildspawn Shadowstalker 외 32",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=33},{boss="Silicate Feeder",chance=0.001,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[720]={{boss="Arugal's Voidwalker",chance=0.003,creature=4627,inst="그림자송곳니 성채",map=33,minLvl=24,n=1},{boss="Dextren Ward 외 5",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=24,n=6},{boss="Razorfen Totemic 외 23",chance=0.004,creature=4440,inst="가시덩굴 우리",map=47,minLvl=24,n=24},{boss="Twilight Shadowmage 외 6",chance=0.003,creature=4813,inst="검은심연의 나락",map=48,minLvl=24,n=7},{boss="Mechano-Tank 외 19",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=25,n=20},{boss="Scarlet Trainee 외 4",chance=0.004,creature=6575,inst="붉은십자군 수도원",map=189,minLvl=30,n=5}}
T[754]={{boss="Shadowforge Darkcaster 외 3",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=43,n=4},{boss="Atal'ai Witch Doctor 외 10",chance=0.003,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 19",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=20},{boss="Bloodhound",chance=0.003,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Veng 외 18",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=43,n=19}}
T[776]={{boss="Razorfen Spearhide 외 29",chance=0.025,creature=4438,inst="가시덩굴 우리",map=47,minLvl=24,n=30}}
T[789]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Defias Prisoner 외 1",chance=0.01,creature=1706,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=2},{boss="Rhahk'Zor 외 12",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=18,n=13},{boss="Deviate Ravager 외 10",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=18,n=11},{boss="Murkshallow Snapclaw 외 11",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=12}}
T[790]={{boss="Fel Steed 외 11",chance=0.045,creature=3864,inst="그림자송곳니 성채",map=33,minLvl=19,n=12},{boss="Targorr the Dread 외 4",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=5},{boss="Edwin VanCleef 외 5",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=19,n=6},{boss="Deviate Viper 외 3",chance=0.011,creature=5755,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Razorfen Warrior 외 1",chance=0.009,creature=4435,inst="가시덩굴 우리",map=47,minLvl=24,n=2},{boss="Murkshallow Snapclaw 외 16",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=17}}
T[791]={{boss="Bazil Thredd",chance=0.004,creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1},{boss="Ward Guardian 외 16",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=27,n=17},{boss="Mechano-Tank 외 18",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=27,n=19},{boss="Anguished Dead 외 8",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=9}}
T[809]={{boss="Spawn of Hakkar 외 16",chance=0.002,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=17},{boss="Bloodaxe Worg Pup 외 1",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=2},{boss="Anvilrage Overseer 외 18",chance=0.001,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=19},{boss="Princess Theradras 외 4",chance=0.002,creature=12201,inst="마라우돈",map=349,minLvl=46,n=5}}
T[810]={{boss="Ogom the Wretched 외 10",chance=0.002,creature=5711,inst="가라앉은 사원",map=109,minLvl=50,n=11},{boss="Bloodaxe Worg Pup 외 32",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Shill Dinger 외 45",chance=0.002,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=46},{boss="Scholomance Neophyte 외 3",chance=0.001,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=4},{boss="Mangled Cadaver 외 14",chance=0.001,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Wildspawn Shadowstalker 외 22",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.001,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[811]={{boss="Jammal'an the Prophet",chance=0.001,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="War Master Voone 외 48",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=53,n=49},{boss="Crest Killer 외 19",chance=0.001,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=20},{boss="Marduk Blackpool 외 23",chance=0.001,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Fleshflayer Ghoul 외 32",chance=0.001,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=33},{boss="Flamewaker Healer",chance=0.001,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Wildspawn Shadowstalker 외 33",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34}}
T[812]={{boss="Ogom the Wretched 외 6",chance=0.002,creature=5711,inst="가라앉은 사원",map=109,minLvl=50,n=7},{boss="Bloodaxe Worg Pup 외 22",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Shill Dinger 외 44",chance=0.002,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=45},{boss="Mangled Cadaver 외 7",chance=0.001,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Wildspawn Shadowstalker 외 13",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Silicate Feeder",chance=0.001,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[833]={{boss="Shade of Eranikus 외 1",chance=0.001,creature=5709,inst="가라앉은 사원",map=109,minLvl=54,n=2},{boss="Spire Scorpid 외 38",chance=0.001,creature=9701,inst="검은바위 첨탑",map=229,minLvl=52,n=39},{boss="Lord Incendius 외 31",chance=0.001,creature=9017,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Marduk Blackpool 외 14",chance=0.001,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=15},{boss="Mangled Cadaver 외 22",chance=0.001,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Wildspawn Shadowstalker 외 33",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Silicate Feeder",chance=0.001,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[862]={{boss="Zerillis 외 14",chance=0.023,creature=10082,inst="줄파락",map=209,minLvl=44,n=15}}
T[863]={{boss="Shrike Bat 외 13",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=35,n=14},{boss="Mekgineer Thermaplugg",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=34,n=1},{boss="Withered Reaver 외 16",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=34,n=17},{boss="Scarlet Gallant 외 16",chance=0.018,creature=4287,inst="붉은십자군 수도원",map=189,minLvl=33,n=17}}
T[864]={{boss="Shrike Bat 외 20",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=35,n=21},{boss="Withered Reaver 외 15",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Scarlet Chaplain 외 15",chance=0.018,creature=4299,inst="붉은십자군 수도원",map=189,minLvl=34,n=16}}
T[865]={{boss="Bazil Thredd",chance=0.01,creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1},{boss="Rotting Agam'ar 외 18",chance=0.01,creature=4512,inst="가시덩굴 우리",map=47,minLvl=27,n=19},{boss="Baron Aquanis",chance=0.01,creature=12876,inst="검은심연의 나락",map=48,minLvl=28,n=1},{boss="Grubbis 외 20",chance=0.393,creature=7361,inst="놈리건",map=90,minLvl=27,n=21},{boss="Scarlet Trainee 외 6",chance=0.009,creature=6575,inst="붉은십자군 수도원",map=189,minLvl=30,n=7}}
T[866]={{boss="상자: Ancient Treasure 외 21",chance=3.5,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[867]={{boss="Obsidian Sentinel 외 18",chance=0.002,creature=7023,inst="울다만",map=70,minLvl=39,n=19},{boss="Slime Maggot",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Skeletal Summoner 외 2",chance=0.001,creature=7342,inst="가시덩굴 구릉",map=129,minLvl=39,n=3},{boss="Scarlet Champion 외 1",chance=0.001,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Shadowcaster 외 7",chance=0.001,creature=5648,inst="줄파락",map=209,minLvl=43,n=8},{boss="Deeprot Tangler 외 14",chance=0.002,creature=13142,inst="마라우돈",map=349,minLvl=42,n=15}}
T[868]={{boss="Obsidian Sentinel 외 2",chance=0.002,creature=7023,inst="울다만",map=70,minLvl=42,n=3},{boss="Slime Maggot 외 1",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Raven 외 11",chance=0.002,creature=7605,inst="줄파락",map=209,minLvl=43,n=12},{boss="Deeprot Tangler 외 20",chance=0.002,creature=13142,inst="마라우돈",map=349,minLvl=42,n=21}}
T[869]={{boss="Obsidian Sentinel 외 18",chance=0.002,creature=7023,inst="울다만",map=70,minLvl=39,n=19},{boss="Skeletal Summoner 외 2",chance=0.001,creature=7342,inst="가시덩굴 구릉",map=129,minLvl=39,n=3},{boss="Scarlet Champion 외 1",chance=0.001,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Blood Drinker 외 1",chance=0.001,creature=5649,inst="줄파락",map=209,minLvl=44,n=2},{boss="Gelk 외 6",chance=0.002,creature=13741,inst="마라우돈",map=349,minLvl=42,n=7}}
T[870]={{boss="Shadowforge Relic Hunter 외 16",chance=0.001,creature=4847,inst="울다만",map=70,minLvl=39,n=17},{boss="Skeletal Summoner 외 2",chance=0.001,creature=7342,inst="가시덩굴 구릉",map=129,minLvl=39,n=3},{boss="Scarlet Champion 외 1",chance=0.001,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Putridus Shadowstalker 외 2",chance=0.001,creature=11792,inst="마라우돈",map=349,minLvl=42,n=3}}
T[871]={{boss="Earthen Custodian",chance=0.001,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Slime Maggot 외 10",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sul'lithuz Abomination 외 14",chance=0.001,creature=8120,inst="줄파락",map=209,minLvl=44,n=15},{boss="Bloodhound 외 7",chance=0.001,creature=8921,inst="검은바위 나락",map=230,minLvl=48,n=8},{boss="Veng 외 17",chance=0.001,creature=13738,inst="마라우돈",map=349,minLvl=44,n=18}}
T[872]={{boss="Rhahk'Zor",chance=5,creature=644,inst="죽음의 폐광",map=36,minLvl=19,n=1}}
T[873]=T[870]
T[888]={{boss="Lady Sarevess",chance=40,creature=4831,inst="검은심연의 나락",map=48,minLvl=25,n=1}}
T[890]={{boss="Shadow Charger 외 3",chance=0.004,creature=3865,inst="그림자송곳니 성채",map=33,minLvl=20,n=4},{boss="Dextren Ward 외 7",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Blood of Agamaggan 외 11",chance=0.004,creature=4541,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Blindlight Muckdweller 외 16",chance=0.004,creature=4819,inst="검은심연의 나락",map=48,minLvl=22,n=17},{boss="Mobile Alert System 외 5",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[934]={{boss="Stonevault Ambusher 외 19",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=20},{boss="Death's Head Necromancer 외 15",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Scarlet Soldier 외 17",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=18}}
T[935]={{boss="Son of Arugal 외 10",chance=0.005,creature=2529,inst="그림자송곳니 성채",map=33,minLvl=19,n=11},{boss="Defias Blackguard 외 4",chance=0.005,creature=636,inst="죽음의 폐광",map=36,minLvl=19,n=5},{boss="Deviate Dreadfang 외 3",chance=0.005,creature=5056,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Blackfathom Myrmidon 외 1",chance=0.003,creature=4807,inst="검은심연의 나락",map=48,minLvl=22,n=2}}
T[936]={{boss="Stone Steward 외 20",chance=0.004,creature=4860,inst="울다만",map=70,minLvl=35,n=21},{boss="Skeletal Summoner 외 14",chance=0.004,creature=7342,inst="가시덩굴 구릉",map=129,minLvl=34,n=15},{boss="Scarlet Soldier 외 15",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=34,n=16}}
T[937]=T[936]
T[940]={{boss="Earthen Custodian",chance=0.001,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Slime Maggot 외 10",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sul'lithuz Abomination 외 15",chance=0.001,creature=8120,inst="줄파락",map=209,minLvl=43,n=16},{boss="Bloodhound",chance=0.001,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Veng 외 18",chance=0.001,creature=13738,inst="마라우돈",map=349,minLvl=43,n=19}}
T[942]={{boss="Spawn of Hakkar 외 21",chance=0.002,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=22},{boss="Bloodaxe Worg Pup 외 7",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Shill Dinger 외 29",chance=0.002,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=30},{boss="Princess Theradras 외 1",chance=0.002,creature=12201,inst="마라우돈",map=349,minLvl=48,n=2},{boss="Whip Lasher 외 2",chance=0.001,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=3}}
T[943]={{boss="Earthen Custodian",chance=0.001,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Atal'ai Deathwalker 외 12",chance=0.001,creature=5271,inst="가라앉은 사원",map=109,minLvl=45,n=13},{boss="Sul'lithuz Abomination 외 14",chance=0.001,creature=8120,inst="줄파락",map=209,minLvl=44,n=15},{boss="Anvilrage Overseer 외 4",chance=0.001,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=5},{boss="Veng 외 17",chance=0.001,creature=13738,inst="마라우돈",map=349,minLvl=44,n=18}}
T[944]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="War Master Voone 외 29",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=57,n=30},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Lord Blackwood 외 27",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Axe Thrower 외 28",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=29},{boss="Malor the Zealous 외 26",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=57,n=27},{boss="Molten Giant 외 12",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=13},{boss="Revanchion 외 20",chance=0.001,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=21},{boss="Blackwing Technician 외 9",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Hive'Zara Drone 외 19",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Wasp 외 15",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[1076]={{boss="Defias Prisoner 외 4",chance=1,creature=1706,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=5}}
T[1121]={{boss="Shadow Charger 외 3",chance=0.004,creature=3865,inst="그림자송곳니 성채",map=33,minLvl=20,n=4},{boss="Dextren Ward 외 7",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Blood of Agamaggan 외 8",chance=0.004,creature=4541,inst="가시덩굴 우리",map=47,minLvl=24,n=9},{boss="Blindlight Muckdweller 외 16",chance=0.004,creature=4819,inst="검은심연의 나락",map=48,minLvl=22,n=17},{boss="Mobile Alert System 외 3",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[1155]={{boss="Twilight Lord Kelris",chance=60,creature=4832,inst="검은심연의 나락",map=48,minLvl=27,n=1}}
T[1156]={{boss="Gilnid",chance=45,creature=1763,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[1168]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="War Master Voone 외 44",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=55,n=45},{boss="Anvilrage Captain 외 6",chance=0.001,creature=8903,inst="검은바위 나락",map=230,minLvl=54,n=7},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Lord Blackwood 외 27",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Axe Thrower 외 28",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=29},{boss="Malor the Zealous 외 34",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=35},{boss="Molten Giant 외 12",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=13},{boss="Wildspawn Shadowstalker 외 31",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=55,n=32},{boss="Blackwing Technician 외 9",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Hive'Zara Drone 외 19",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Wasp 외 15",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[1169]={{boss="Deadly Cleft Scorpid 외 1",chance=0.001,creature=7405,inst="울다만",map=70,minLvl=42,n=2},{boss="Slime Maggot 외 10",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 19",chance=0.002,creature=10080,inst="줄파락",map=209,minLvl=43,n=20},{boss="Bloodhound",chance=0.001,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Veng 외 21",chance=0.001,creature=13738,inst="마라우돈",map=349,minLvl=42,n=22}}
T[1203]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Ogom the Wretched 외 9",chance=0.004,creature=5711,inst="가라앉은 사원",map=109,minLvl=50,n=10},{boss="Spirestone Mystic 외 32",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Twilight Bodyguard 외 42",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=43},{boss="Scholomance Neophyte 외 3",chance=0.002,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=4},{boss="Mangled Cadaver 외 14",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 22",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[1204]={{boss="Obsidian Sentinel 외 18",chance=0.002,creature=7023,inst="울다만",map=70,minLvl=39,n=19},{boss="Skeletal Summoner 외 2",chance=0.001,creature=7342,inst="가시덩굴 구릉",map=129,minLvl=39,n=3},{boss="Scarlet Champion 외 1",chance=0.001,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Shadowcaster 외 2",chance=0.001,creature=5648,inst="줄파락",map=209,minLvl=43,n=3},{boss="Gelk 외 7",chance=0.002,creature=13741,inst="마라우돈",map=349,minLvl=42,n=8}}
T[1207]={{boss="Shrike Bat 외 21",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=35,n=22},{boss="Withered Reaver 외 13",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=35,n=14},{boss="Scarlet Chaplain 외 13",chance=0.018,creature=4299,inst="붉은십자군 수도원",map=189,minLvl=34,n=14}}
T[1263]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="War Master Voone 외 37",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=56,n=38},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Lord Blackwood 외 27",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Axe Thrower 외 28",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=29},{boss="Malor the Zealous 외 31",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=32},{boss="Molten Giant 외 12",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=13},{boss="Revanchion 외 23",chance=0.001,creature=14690,inst="혈투의 전장",map=429,minLvl=56,n=24},{boss="Blackwing Technician 외 9",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Hive'Zara Drone 외 19",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Wasp 외 15",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[1265]={{boss="Stone Steward 외 20",chance=0.004,creature=4860,inst="울다만",map=70,minLvl=35,n=21},{boss="Battle Boar Horror 외 8",chance=0.004,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=35,n=9},{boss="Scarlet Soldier 외 13",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=34,n=14}}
T[1292]={{boss="Razorclaw the Butcher",chance=10,creature=3886,inst="그림자송곳니 성채",map=33,minLvl=22,n=1}}
T[1315]={{boss="Spawn of Hakkar 외 20",chance=0.002,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=21},{boss="Bloodaxe Worg Pup 외 7",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Twilight Bodyguard 외 26",chance=0.001,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=27},{boss="Princess Theradras 외 4",chance=0.002,creature=12201,inst="마라우돈",map=349,minLvl=46,n=5},{boss="Warpwood Treant 외 1",chance=0.001,creature=11462,inst="혈투의 전장",map=429,minLvl=54,n=2}}
T[1318]={{boss="Son of Arugal 외 26",chance=0.023,creature=2529,inst="그림자송곳니 성채",map=33,minLvl=18,n=27}}
T[1443]=T[1263]
T[1447]={{boss="Deadly Cleft Scorpid 외 1",chance=0.001,creature=7405,inst="울다만",map=70,minLvl=42,n=2},{boss="Slime Maggot 외 6",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=7},{boss="Sandarr Dunereaver 외 19",chance=0.002,creature=10080,inst="줄파락",map=209,minLvl=43,n=20},{boss="Veng 외 21",chance=0.001,creature=13738,inst="마라우돈",map=349,minLvl=42,n=22}}
T[1454]={{boss="Fallenroot Shadowstalker 외 24",chance=0.023,creature=4798,inst="검은심연의 나락",map=48,minLvl=22,n=25}}
T[1465]=T[864]
T[1481]=T[1454]
T[1482]=T[1318]
T[1483]=T[1318]
T[1484]=T[1318]
T[1486]=T[1454]
T[1488]=T[776]
T[1489]=T[1318]
T[1491]=T[1454]
T[1607]={{boss="Ogom the Wretched 외 9",chance=0.004,creature=5711,inst="가라앉은 사원",map=109,minLvl=50,n=10},{boss="Spirestone Mystic 외 22",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Twilight Bodyguard 외 42",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=43},{boss="Mangled Cadaver 외 7",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Wildspawn Shadowstalker 외 13",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[1608]={{boss="Earthen Custodian 외 3",chance=0.006,creature=7309,inst="울다만",map=70,minLvl=43,n=4},{boss="Atal'ai Warrior 외 6",chance=0.006,creature=5256,inst="가라앉은 사원",map=109,minLvl=45,n=7},{boss="Sandarr Dunereaver 외 22",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Constrictor Vine 외 18",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=43,n=19}}
T[1613]={{boss="상자: Ancient Treasure 외 7",chance=2.9,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[1625]={{boss="상자: Ancient Treasure 외 22",chance=2.7,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[1639]={{boss="Atal'alarion 외 13",chance=0.007,creature=8580,inst="가라앉은 사원",map=109,minLvl=45,n=14},{boss="Sul'lithuz Sandcrawler 외 12",chance=0.015,creature=8095,inst="줄파락",map=209,minLvl=44,n=13},{boss="Anvilrage Overseer 외 4",chance=0.006,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=5},{boss="Constrictor Vine 외 15",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=45,n=16}}
T[1640]={{boss="상자: Ancient Treasure 외 21",chance=3.5,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Skeletal Summoner 외 2",creature=7342,inst="가시덩굴 구릉",map=129,minLvl=38,n=3},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[1713]={{boss="Shadowforge Darkcaster 외 4",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=42,n=5},{boss="Atal'ai Warrior 외 6",chance=0.003,creature=5256,inst="가라앉은 사원",map=109,minLvl=45,n=7},{boss="Sandarr Dunereaver 외 22",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Deeprot Tangler 외 24",chance=0.004,creature=13142,inst="마라우돈",map=349,minLvl=42,n=25}}
T[1714]={{boss="Obsidian Sentinel 외 9",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=39,n=10},{boss="Slime Maggot",chance=0.003,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Scarlet Champion 외 1",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="상자: Witch Doctor's Chest 외 15",chance=0.1,creature=-141596,inst="줄파락",map=209,minLvl=43,n=16},{boss="Gelk 외 14",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=15}}
T[1715]={{boss="Obsidian Sentinel 외 6",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=40,n=7},{boss="Slime Maggot 외 3",chance=0.003,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=4},{boss="Sandarr Dunereaver 외 21",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Gelk 외 24",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=25}}
T[1716]={{boss="Obsidian Sentinel 외 24",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=36,n=25},{boss="Battle Boar Horror 외 1",chance=0.004,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=37,n=2},{boss="Scarlet Champion 외 9",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=36,n=10},{boss="Sandfury Shadowcaster",chance=0.003,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Gelk 외 5",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=6}}
T[1717]={{boss="Bazil Thredd",chance=0.004,creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1},{boss="Ward Guardian 외 18",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=26,n=19},{boss="Twilight Shadowmage 외 1",chance=0.003,creature=4813,inst="검은심연의 나락",map=48,minLvl=26,n=2},{boss="Mechano-Tank 외 20",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=25,n=21},{boss="Anguished Dead 외 6",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=7}}
T[1718]={{boss="Obsidian Sentinel 외 6",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=40,n=7},{boss="Slime Maggot 외 1",chance=0.003,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 15",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=16},{boss="Gelk 외 20",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=21}}
T[1720]={{boss="Shadowforge Darkcaster 외 4",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=42,n=5},{boss="Atal'ai Warrior 외 6",chance=0.003,creature=5256,inst="가라앉은 사원",map=109,minLvl=45,n=7},{boss="Sandarr Dunereaver 외 22",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Veng 외 21",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=42,n=22}}
T[1721]={{boss="Ogom the Wretched 외 9",chance=0.004,creature=5711,inst="가라앉은 사원",map=109,minLvl=50,n=10},{boss="Spirestone Mystic 외 32",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Twilight Bodyguard 외 42",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=43},{boss="Scholomance Neophyte 외 3",chance=0.002,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=4},{boss="Mangled Cadaver 외 14",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Wildspawn Shadowstalker 외 22",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[1722]={{boss="Obsidian Sentinel 외 16",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=39,n=17},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 3",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Raven 외 5",chance=0.004,creature=7605,inst="줄파락",map=209,minLvl=43,n=6},{boss="Gelk 외 10",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=11}}
T[1726]={{boss="Stonevault Ambusher 외 12",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=13},{boss="Dark Iron Agent 외 1",chance=0.003,creature=6212,inst="놈리건",map=90,minLvl=32,n=2},{boss="Death's Head Necromancer 외 16",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=17},{boss="Scarlet Soldier 외 15",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=16}}
T[1727]=T[776]
T[1728]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="Warchief Rend Blackhand 외 1",chance=0.001,creature=10429,inst="검은바위 첨탑",map=229,minLvl=62,n=2},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Ras Frostwhisper",chance=0.001,creature=10508,inst="스칼로맨스",map=289,minLvl=62,n=1},{boss="Gurubashi Berserker",chance=0.001,creature=11352,inst="줄구룹",map=309,minLvl=62,n=1},{boss="Molten Giant 외 5",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=62,n=6},{boss="Blackwing Spellbinder 외 5",chance=0.001,creature=12457,inst="검은날개 둥지",map=469,minLvl=62,n=6},{boss="Flesh Hunter 외 8",chance=0.001,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=62,n=9},{boss="Vekniss Stinger 외 4",chance=0.001,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=62,n=5},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[1925]={{boss="Defias Watchman",chance=7,creature=1725,inst="죽음의 폐광",map=36,minLvl=16,n=1}}
T[1929]={{boss="Defias Evoker 외 1",chance=6,creature=1729,inst="죽음의 폐광",map=36,minLvl=17,n=2}}
T[1930]={{boss="Defias Miner",chance=3,creature=598,inst="죽음의 폐광",map=36,minLvl=17,n=1}}
T[1934]={{boss="Defias Blackguard",chance=6,creature=636,inst="죽음의 폐광",map=36,minLvl=19,n=1}}
T[1935]=T[1318]
T[1936]={{boss="Goblin Engineer",chance=6,creature=622,inst="죽음의 폐광",map=36,minLvl=18,n=1}}
T[1937]={{boss="Sneed's Shredder",chance=10,creature=642,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[1943]={{boss="Goblin Shipbuilder",chance=6,creature=3947,inst="죽음의 폐광",map=36,minLvl=19,n=1}}
T[1944]={{boss="Goblin Craftsman",chance=5,creature=1731,inst="죽음의 폐광",map=36,minLvl=18,n=1}}
T[1945]={{boss="Goblin Woodcarver",chance=7,creature=641,inst="죽음의 폐광",map=36,minLvl=18,n=1}}
T[1951]={{boss="Defias Pirate 외 1",chance=6,creature=657,inst="죽음의 폐광",map=36,minLvl=19,n=2}}
T[1974]=T[1318]
T[1975]=T[776]
T[1976]=T[776]
T[1978]=T[776]
T[1979]={{boss="Spawn of Hakkar 외 17",chance=0.002,creature=5708,inst="가라앉은 사원",map=109,minLvl=46,n=18},{boss="Sul'lithuz Sandcrawler",chance=0.001,creature=8095,inst="줄파락",map=209,minLvl=45,n=1},{boss="Bloodaxe Worg Pup 외 1",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=2},{boss="Anvilrage Overseer 외 18",chance=0.001,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=19},{boss="Princess Theradras 외 10",chance=0.002,creature=12201,inst="마라우돈",map=349,minLvl=45,n=11}}
T[1980]={{boss="Obsidian Sentinel 외 18",chance=0.002,creature=7023,inst="울다만",map=70,minLvl=39,n=19},{boss="Slime Maggot 외 1",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Skeletal Summoner 외 2",chance=0.001,creature=7342,inst="가시덩굴 구릉",map=129,minLvl=39,n=3},{boss="Scarlet Champion 외 1",chance=0.001,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Raven 외 11",chance=0.002,creature=7605,inst="줄파락",map=209,minLvl=43,n=12},{boss="Deeprot Tangler 외 20",chance=0.002,creature=13142,inst="마라우돈",map=349,minLvl=42,n=21}}
T[1981]={{boss="Deadly Cleft Scorpid 외 1",chance=0.001,creature=7405,inst="울다만",map=70,minLvl=42,n=2},{boss="Slime Maggot 외 3",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=4},{boss="Sandarr Dunereaver 외 15",chance=0.002,creature=10080,inst="줄파락",map=209,minLvl=43,n=16},{boss="Deeprot Tangler 외 21",chance=0.002,creature=13142,inst="마라우돈",map=349,minLvl=42,n=22}}
T[1982]={{boss="Deadly Cleft Scorpid 외 1",chance=0.001,creature=7405,inst="울다만",map=70,minLvl=42,n=2},{boss="Slime Maggot 외 3",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=4},{boss="Sandarr Dunereaver 외 21",chance=0.002,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Deeprot Tangler 외 22",chance=0.002,creature=13142,inst="마라우돈",map=349,minLvl=42,n=23}}
T[1988]=T[864]
T[1990]={{boss="Stonevault Ambusher 외 4",chance=0.009,creature=7175,inst="울다만",map=70,minLvl=35,n=5},{boss="Mekgineer Thermaplugg 외 3",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=32,n=4},{boss="Withered Reaver 외 15",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Scarlet Tracking Hound 외 15",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=33,n=16}}
T[1992]={{boss="Houndmaster Loksey 외 32",chance=0.011,creature=3974,inst="붉은십자군 수도원",map=189,minLvl=30,n=33}}
T[1994]={{boss="Earthen Custodian 외 4",chance=0.006,creature=7309,inst="울다만",map=70,minLvl=42,n=5},{boss="Slime Maggot 외 3",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=4},{boss="Sandarr Dunereaver 외 22",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Constrictor Vine 외 23",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=24}}
T[2011]={{boss="Tormented Officer 외 1",chance=0.003,creature=3873,inst="그림자송곳니 성채",map=33,minLvl=23,n=2},{boss="Dextren Ward 외 8",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Blood of Agamaggan 외 17",chance=0.004,creature=4541,inst="가시덩굴 우리",map=47,minLvl=24,n=18},{boss="Old Serra'kis 외 13",chance=0.004,creature=4830,inst="검은심연의 나락",map=48,minLvl=22,n=14},{boss="Mobile Alert System 외 10",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=11},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[2034]={{boss="Twilight Acolyte 외 5",chance=1,creature=4809,inst="검은심연의 나락",map=48,minLvl=24,n=6}}
T[2039]=T[776]
T[2040]=T[862]
T[2059]=T[1121]
T[2072]={{boss="Sever 외 3",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=23,n=4},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 18",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=19},{boss="Old Serra'kis 외 14",chance=0.011,creature=4830,inst="검은심연의 나락",map=48,minLvl=23,n=15},{boss="Mobile Alert System 외 10",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=11},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[2073]={{boss="Defias Watchman",chance=0.011,creature=1725,inst="죽음의 폐광",map=36,minLvl=16,n=1},{boss="Earthborer 외 10",chance=0.08,creature=11320,inst="성난불길 협곡",map=389,minLvl=13,n=11}}
T[2075]={{boss="Earthborer",chance=0.08,creature=11320,inst="성난불길 협곡",map=389,minLvl=13,n=1}}
T[2077]={{boss="Dextren Ward 외 3",chance=0.01,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=25,n=4},{boss="Blood of Agamaggan 외 22",chance=0.01,creature=4541,inst="가시덩굴 우리",map=47,minLvl=25,n=23},{boss="Baron Aquanis 외 5",chance=0.01,creature=12876,inst="검은심연의 나락",map=48,minLvl=25,n=6},{boss="Irradiated Pillager 외 17",chance=0.009,creature=6329,inst="놈리건",map=90,minLvl=25,n=18},{boss="Scarlet Trainee 외 4",chance=0.009,creature=6575,inst="붉은십자군 수도원",map=189,minLvl=30,n=5}}
T[2078]={{boss="Bleak Worg 외 8",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=9},{boss="상자: Large Battered Chest 외 15",chance=1.25,creature=-75293,inst="죽음의 폐광",map=36,minLvl=16,n=16},{boss="상자: Large Battered Chest 외 10",chance=1.25,creature=-75293,inst="통곡의 동굴",map=43,minLvl=17,n=11},{boss="Ragefire Trogg 외 9",chance=0.057,creature=11318,inst="성난불길 협곡",map=389,minLvl=13,n=10}}
T[2079]={{boss="Bleak Worg 외 5",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=6},{boss="상자: Large Battered Chest 외 10",chance=1.25,creature=-75293,inst="죽음의 폐광",map=36,minLvl=16,n=11},{boss="상자: Large Battered Chest 외 6",chance=1.25,creature=-75293,inst="통곡의 동굴",map=43,minLvl=17,n=7},{boss="Earthborer 외 10",chance=0.08,creature=11320,inst="성난불길 협곡",map=389,minLvl=13,n=11}}
T[2080]={{boss="Ward Guardian 외 5",chance=0.009,creature=4427,inst="가시덩굴 우리",map=47,minLvl=30,n=6},{boss="Stonevault Ambusher 외 1",chance=0.009,creature=7175,inst="울다만",map=70,minLvl=35,n=2},{boss="Mekgineer Thermaplugg 외 9",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=30,n=10},{boss="Withered Reaver 외 10",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=34,n=11},{boss="Scarlet Tracking Hound 외 15",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=30,n=16}}
T[2098]={{boss="Tormented Officer 외 1",chance=0.003,creature=3873,inst="그림자송곳니 성채",map=33,minLvl=23,n=2},{boss="Dextren Ward 외 8",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Totemic 외 20",chance=0.004,creature=4440,inst="가시덩굴 우리",map=47,minLvl=24,n=21},{boss="Twilight Shadowmage 외 9",chance=0.003,creature=4813,inst="검은심연의 나락",map=48,minLvl=23,n=10},{boss="Mobile Alert System 외 16",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=17},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[2099]={{boss="War Master Voone 외 48",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=54,n=49},{boss="Anvilrage Captain 외 13",chance=0.001,creature=8903,inst="검은바위 나락",map=230,minLvl=54,n=14},{boss="Lord Blackwood 외 24",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Gurubashi Axe Thrower 외 17",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=18},{boss="Malor the Zealous 외 34",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=35},{boss="Flamewaker Healer",chance=0.001,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Wildspawn Shadowstalker 외 33",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Blackwing Technician",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 2",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=3},{boss="Vekniss Wasp 외 1",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2}}
T[2100]={{boss="Earthen Custodian",chance=0.001,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Atal'alarion 외 13",chance=0.001,creature=8580,inst="가라앉은 사원",map=109,minLvl=45,n=14},{boss="Sul'lithuz Abomination 외 8",chance=0.001,creature=8120,inst="줄파락",map=209,minLvl=44,n=9},{boss="Anvilrage Overseer 외 11",chance=0.001,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=12},{boss="Veng 외 16",chance=0.001,creature=13738,inst="마라우돈",map=349,minLvl=44,n=17}}
T[2163]={{boss="Ogom the Wretched 외 14",chance=0.002,creature=5711,inst="가라앉은 사원",map=109,minLvl=49,n=15},{boss="Bloodaxe Worg Pup 외 22",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Shill Dinger 외 46",chance=0.002,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=47},{boss="Mangled Cadaver 외 7",chance=0.001,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Whip Lasher 외 9",chance=0.001,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=10},{boss="Silicate Feeder",chance=0.001,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[2164]={{boss="Deadly Cleft Scorpid 외 1",chance=0.001,creature=7405,inst="울다만",map=70,minLvl=42,n=2},{boss="Slime Maggot 외 6",chance=0.001,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=7},{boss="Sandarr Dunereaver 외 21",chance=0.002,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Maraudos 외 20",chance=0.001,creature=13739,inst="마라우돈",map=349,minLvl=42,n=21}}
T[2169]={{boss="Sneed's Shredder",chance=90,creature=642,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[2194]={{boss="Wailing Guardsman 외 2",chance=0.003,creature=3877,inst="그림자송곳니 성채",map=33,minLvl=21,n=3},{boss="Dextren Ward 외 8",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Blood of Agamaggan 외 11",chance=0.004,creature=4541,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Blindlight Muckdweller 외 16",chance=0.004,creature=4819,inst="검은심연의 나락",map=48,minLvl=22,n=17},{boss="Mobile Alert System 외 5",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[2205]=T[1318]
T[2236]=T[2194]
T[2243]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="War Master Voone 외 17",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=58,n=18},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Lord Blackwood 외 22",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Gurubashi Axe Thrower 외 28",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=29},{boss="Malor the Zealous 외 19",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=58,n=20},{boss="Molten Giant 외 12",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=13},{boss="Revanchion 외 11",chance=0.001,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=12},{boss="Blackwing Technician 외 9",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Hive'Zara Drone 외 19",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Wasp 외 15",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[2244]={{boss="Shade of Eranikus 외 1",chance=0.001,creature=5709,inst="가라앉은 사원",map=109,minLvl=54,n=2},{boss="Spire Scorpid 외 43",chance=0.001,creature=9701,inst="검은바위 첨탑",map=229,minLvl=52,n=44},{boss="Lord Incendius 외 31",chance=0.001,creature=9017,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Marduk Blackpool 외 20",chance=0.001,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=21},{boss="Fleshflayer Ghoul 외 30",chance=0.001,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Flamewaker Healer",chance=0.001,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Wildspawn Shadowstalker 외 33",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Silicate Feeder",chance=0.001,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[2245]={{boss="Shade of Eranikus",chance=0.001,creature=5709,inst="가라앉은 사원",map=109,minLvl=55,n=1},{boss="War Master Voone 외 42",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=55,n=43},{boss="Lord Incendius 외 16",chance=0.001,creature=9017,inst="검은바위 나락",map=230,minLvl=54,n=17},{boss="Lord Blackwood 외 26",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Gurubashi Axe Thrower 외 27",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Malor the Zealous 외 34",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=35},{boss="Lava Annihilator 외 6",chance=0.001,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Revanchion 외 27",chance=0.001,creature=14690,inst="혈투의 전장",map=429,minLvl=55,n=28},{boss="Blackwing Technician 외 3",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Drone 외 11",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=55,n=12},{boss="Vekniss Wasp 외 10",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=11}}
T[2246]={{boss="Shade of Eranikus",chance=0.001,creature=5709,inst="가라앉은 사원",map=109,minLvl=55,n=1},{boss="War Master Voone 외 48",chance=0.001,creature=9237,inst="검은바위 첨탑",map=229,minLvl=54,n=49},{boss="Lord Incendius 외 23",chance=0.001,creature=9017,inst="검은바위 나락",map=230,minLvl=54,n=24},{boss="Lord Blackwood 외 24",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Gurubashi Axe Thrower 외 17",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=18},{boss="Malor the Zealous 외 34",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=35},{boss="Flamewaker Healer",chance=0.001,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Wildspawn Shadowstalker 외 33",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Blackwing Technician",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=55,n=4},{boss="Vekniss Wasp 외 1",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2}}
T[2256]={{boss="Shadow Charger 외 3",chance=0.004,creature=3865,inst="그림자송곳니 성채",map=33,minLvl=20,n=4},{boss="Dextren Ward 외 7",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Blood of Agamaggan 외 8",chance=0.004,creature=4541,inst="가시덩굴 우리",map=47,minLvl=24,n=9},{boss="Murkshallow Snapclaw 외 19",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=20},{boss="Mobile Alert System 외 3",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[2262]=T[1992]
T[2264]=T[776]
T[2271]=T[1454]
T[2276]={{boss="Stonevault Ambusher 외 20",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=21},{boss="Death's Head Necromancer 외 15",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Scarlet Soldier 외 17",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=18}}
T[2277]={{boss="Stonevault Ambusher 외 4",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=5},{boss="Dark Iron Agent 외 1",chance=0.003,creature=6212,inst="놈리건",map=90,minLvl=32,n=2},{boss="Death's Head Necromancer 외 15",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Scarlet Soldier 외 13",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=14}}
T[2278]={{boss="Bazil Thredd",chance=0.004,creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1},{boss="Ward Guardian 외 17",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=27,n=18},{boss="Mechano-Tank 외 18",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=27,n=19},{boss="Anguished Dead 외 8",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=9}}
T[2280]={{boss="Kam Deepfury",chance=1.18,creature=1666,inst="스톰윈드 지하감옥",map=34,minLvl=27,n=1}}
T[2291]={{boss="Atal'alarion 외 12",chance=0.001,creature=8580,inst="가라앉은 사원",map=109,minLvl=46,n=13},{boss="Sul'lithuz Abomination 외 1",chance=0.001,creature=8120,inst="줄파락",map=209,minLvl=45,n=2},{boss="Anvilrage Overseer 외 11",chance=0.001,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=12},{boss="Veng 외 10",chance=0.001,creature=13738,inst="마라우돈",map=349,minLvl=45,n=11}}
T[2292]=T[1318]
T[2299]={{boss="Ward Guardian 외 5",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=30,n=6},{boss="Stonevault Ambusher 외 1",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=2},{boss="Mechano-Frostwalker 외 5",chance=0.003,creature=6227,inst="놈리건",map=90,minLvl=30,n=6},{boss="Death's Head Necromancer 외 10",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=11},{boss="Anguished Dead 외 13",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=14}}
T[2549]=T[776]
T[2564]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 21",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=46,n=22},{boss="Sul'lithuz Sandcrawler",chance=0.002,creature=8095,inst="줄파락",map=209,minLvl=45,n=1},{boss="Scarshield Worg 외 1",chance=0.003,creature=9416,inst="검은바위 첨탑",map=229,minLvl=52,n=2},{boss="Twilight Bodyguard 외 19",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=20},{boss="Princess Theradras 외 10",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=45,n=11},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[2565]={{boss="Stonevault Ambusher 외 10",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=11},{boss="Mechano-Frostwalker 외 3",chance=0.003,creature=6227,inst="놈리건",map=90,minLvl=31,n=4},{boss="Death's Head Necromancer 외 16",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=17},{boss="Scarlet Soldier 외 15",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=16}}
T[2567]=T[1454]
T[2632]={{boss="Earthborer 외 6",chance=0.08,creature=11320,inst="성난불길 협곡",map=389,minLvl=13,n=7}}
T[2721]={{boss="Ward Guardian 외 12",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=28,n=13},{boss="Mechano-Tank 외 16",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=28,n=17},{boss="Withered Battle Boar 외 2",chance=0.004,creature=7333,inst="가시덩굴 구릉",map=129,minLvl=34,n=3},{boss="Anguished Dead 외 10",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=11}}
T[2800]=T[2011]
T[2801]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="Warchief Rend Blackhand 외 6",chance=0.001,creature=10429,inst="검은바위 첨탑",map=229,minLvl=60,n=7},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Darkmaster Gandling 외 5",chance=0.001,creature=1853,inst="스칼로맨스",map=289,minLvl=58,n=6},{boss="Hakkari Shadowcaster 외 10",chance=0.001,creature=11338,inst="줄구룹",map=309,minLvl=61,n=11},{boss="Thuzadin Necromancer 외 1",chance=0.001,creature=10400,inst="스트라솔름",map=329,minLvl=60,n=2},{boss="Molten Giant 외 11",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=61,n=12},{boss="Blackwing Warlock 외 8",chance=0.001,creature=12459,inst="검은날개 둥지",map=469,minLvl=61,n=9},{boss="Hive'Zara Soldier 외 16",chance=0.001,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=61,n=17},{boss="Vekniss Soldier 외 13",chance=0.001,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=61,n=14},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[2802]={{boss="Obsidian Sentinel 외 9",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=39,n=10},{boss="Slime Maggot 외 1",chance=0.003,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Scarlet Champion 외 1",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandarr Dunereaver 외 15",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=16},{boss="Gelk 외 20",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=21}}
T[2807]=T[1318]
T[2815]={{boss="Earthen Stonecarver 외 5",creature=7397,inst="울다만",map=70,minLvl=42,n=6},{boss="Atal'ai Warrior 외 6",chance=0.003,creature=5256,inst="가라앉은 사원",map=109,minLvl=45,n=7},{boss="Sandarr Dunereaver 외 22",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Deeprot Tangler 외 24",chance=0.004,creature=13142,inst="마라우돈",map=349,minLvl=42,n=25}}
T[2816]={{boss="Death Speaker Jargba",chance=20,creature=4428,inst="가시덩굴 우리",map=47,minLvl=30,n=1}}
T[2819]={{boss="Sever 외 1",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=24,n=2},{boss="Hamhock 외 6",chance=0.011,creature=1717,inst="스톰윈드 지하감옥",map=34,minLvl=24,n=7},{boss="Razorfen Geomancer 외 21",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=22},{boss="Baron Aquanis 외 8",chance=0.01,creature=12876,inst="검은심연의 나락",map=48,minLvl=24,n=9},{boss="Mobile Alert System 외 16",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=17},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1},{boss="Highland Horror",creature=260808,inst="발굴 현장: 저습지",map=2998,minLvl=26,n=1}}
T[2824]=T[2163]
T[2825]={{boss="Obsidian Sentinel 외 18",chance=0.002,creature=7023,inst="울다만",map=70,minLvl=39,n=19},{boss="Skeletal Summoner 외 2",chance=0.001,creature=7342,inst="가시덩굴 구릉",map=129,minLvl=39,n=3},{boss="Scarlet Champion 외 1",chance=0.001,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Shadowcaster 외 2",chance=0.001,creature=5648,inst="줄파락",map=209,minLvl=43,n=3},{boss="Deeprot Tangler 외 10",chance=0.002,creature=13142,inst="마라우돈",map=349,minLvl=42,n=11}}
T[2877]={{boss="Ward Guardian 외 7",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=29,n=8},{boss="Stonevault Ambusher 외 1",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=2},{boss="Mechano-Tank 외 11",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=29,n=12},{boss="Death's Head Necromancer 외 10",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=11},{boss="Anguished Dead 외 14",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=15}}
T[2878]=T[1717]
T[2879]={{boss="Son of Arugal 외 12",chance=0.005,creature=2529,inst="그림자송곳니 성채",map=33,minLvl=19,n=13},{boss="Targorr the Dread 외 4",chance=0.004,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=5},{boss="Defias Blackguard 외 4",chance=0.005,creature=636,inst="죽음의 폐광",map=36,minLvl=19,n=5},{boss="Deviate Dreadfang 외 3",chance=0.005,creature=5056,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Razorfen Warrior 외 1",chance=0.003,creature=4435,inst="가시덩굴 우리",map=47,minLvl=24,n=2},{boss="Murkshallow Snapclaw 외 15",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=16}}
T[2911]={{boss="Son of Arugal 외 12",chance=0.005,creature=2529,inst="그림자송곳니 성채",map=33,minLvl=19,n=13},{boss="Targorr the Dread 외 6",chance=0.004,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Defias Blackguard 외 4",chance=0.005,creature=636,inst="죽음의 폐광",map=36,minLvl=19,n=5},{boss="Deviate Dreadfang 외 3",chance=0.005,creature=5056,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Razorfen Geomancer 외 6",chance=0.004,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 17",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=18},{boss="Mobile Alert System 외 1",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[2912]={{boss="Ward Guardian 외 7",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=29,n=8},{boss="Mechano-Tank 외 11",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=29,n=12},{boss="Withered Battle Boar 외 2",chance=0.004,creature=7333,inst="가시덩굴 구릉",map=129,minLvl=34,n=3},{boss="Anguished Dead 외 10",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=11}}
T[2915]={{boss="Spawn of Hakkar 외 21",chance=0.002,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=22},{boss="Bloodaxe Worg Pup 외 14",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=15},{boss="Shill Dinger 외 36",chance=0.002,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=37},{boss="Mangled Cadaver 외 2",chance=0.001,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=3},{boss="Princess Theradras 외 1",chance=0.002,creature=12201,inst="마라우돈",map=349,minLvl=48,n=2},{boss="Whip Lasher 외 6",chance=0.001,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=7}}
T[2941]={{boss="Bruegal Ironknuckle",chance=33.333,creature=1720,inst="스톰윈드 지하감옥",map=34,minLvl=26,n=1}}
T[2942]=T[2941]
T[2951]=T[1726]
T[2969]=T[2079]
T[2970]={{boss="상자: Large Battered Chest 외 4",chance=1.25,creature=-75293,inst="죽음의 폐광",map=36,minLvl=16,n=5},{boss="상자: Large Battered Chest 외 1",chance=1.25,creature=-75293,inst="통곡의 동굴",map=43,minLvl=17,n=2},{boss="Earthborer 외 10",chance=0.08,creature=11320,inst="성난불길 협곡",map=389,minLvl=13,n=11}}
T[2973]=T[2079]
T[2974]=T[2970]
T[2976]=T[2073]
T[2977]=T[2970]
T[2978]=T[2073]
T[2980]=T[2073]
T[2981]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Rhahk'Zor 외 15",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=17,n=16},{boss="Deviate Ravager 외 11",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=17,n=12},{boss="Murkshallow Snapclaw 외 4",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=5}}
T[2982]={{boss="Bleak Worg 외 15",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=16},{boss="상자: Large Battered Chest 외 17",chance=1.25,creature=-75293,inst="죽음의 폐광",map=36,minLvl=16,n=18},{boss="상자: Large Battered Chest 외 12",chance=1.25,creature=-75293,inst="통곡의 동굴",map=43,minLvl=17,n=13}}
T[2983]=T[2079]
T[2984]=T[2078]
T[2985]=T[2981]
T[2986]=T[2982]
T[2987]=T[2078]
T[2988]={{boss="Bleak Worg 외 14",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=15},{boss="상자: Large Battered Chest 외 16",chance=1.25,creature=-75293,inst="죽음의 폐광",map=36,minLvl=16,n=17},{boss="상자: Large Battered Chest 외 12",chance=1.25,creature=-75293,inst="통곡의 동굴",map=43,minLvl=17,n=13},{boss="Oggleflint 외 3",chance=0.014,creature=11517,inst="성난불길 협곡",map=389,minLvl=16,n=4}}
T[2989]=T[2981]
T[2990]=T[2981]
T[2991]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Rhahk'Zor 외 15",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=17,n=16},{boss="Deviate Ravager 외 11",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=17,n=12},{boss="상자: Giant Clam 외 5",chance=0.2,creature=-19018,inst="검은심연의 나락",map=48,minLvl=22,n=6}}
T[2992]=T[2982]
T[3020]={{boss="Ward Guardian 외 5",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=30,n=6},{boss="Stonevault Ambusher 외 1",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=2},{boss="Mechano-Frostwalker 외 5",chance=0.003,creature=6227,inst="놈리건",map=90,minLvl=30,n=6},{boss="Death's Head Necromancer 외 10",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=11},{boss="Anguished Dead 외 14",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=15}}
T[3021]={{boss="Wailing Guardsman 외 2",chance=0.003,creature=3877,inst="그림자송곳니 성채",map=33,minLvl=21,n=3},{boss="Dextren Ward 외 8",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Blood of Agamaggan 외 11",chance=0.004,creature=4541,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Murkshallow Snapclaw 외 19",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=20},{boss="Mobile Alert System 외 5",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3036]=T[2073]
T[3037]=T[2080]
T[3039]=T[790]
T[3040]=T[2988]
T[3041]=T[865]
T[3042]={{boss="Ward Guardian 외 7",chance=0.009,creature=4427,inst="가시덩굴 우리",map=47,minLvl=29,n=8},{boss="Mekgineer Thermaplugg 외 15",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=29,n=16},{boss="Withered Battle Boar 외 2",chance=0.009,creature=7333,inst="가시덩굴 구릉",map=129,minLvl=34,n=3},{boss="Scarlet Tracking Hound 외 12",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=30,n=13}}
T[3045]=T[2072]
T[3047]=T[2072]
T[3048]={{boss="Sever 외 4",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=22,n=5},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 11",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Blindlight Muckdweller 외 18",chance=0.013,creature=4819,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 5",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3049]=T[2072]
T[3055]=T[3048]
T[3056]=T[3048]
T[3057]={{boss="Shadowfang Ragetooth 외 8",creature=3859,inst="그림자송곳니 성채",map=33,minLvl=20,n=9},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Deviate Dreadfang 외 1",chance=0.011,creature=5056,inst="통곡의 동굴",map=43,minLvl=20,n=2},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3058]={{boss="Lupine Horror 외 6",creature=3863,inst="그림자송곳니 성채",map=33,minLvl=21,n=7},{boss="Targorr the Dread 외 7",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Razorfen Geomancer 외 8",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=9},{boss="Murkshallow Snapclaw 외 21",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=22},{boss="Mobile Alert System 외 3",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3065]=T[790]
T[3066]={{boss="Baron Silverlaine 외 9",creature=3887,inst="그림자송곳니 성채",map=33,minLvl=20,n=10},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Deviate Dreadfang 외 1",chance=0.011,creature=5056,inst="통곡의 동굴",map=43,minLvl=20,n=2},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3067]=T[3048]
T[3069]=T[2072]
T[3075]={{boss="Shade of Eranikus 외 1",chance=0.001,creature=5709,inst="가라앉은 사원",map=109,minLvl=54,n=2},{boss="Bloodaxe Worg Pup 외 36",chance=0.001,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=37},{boss="Lord Incendius 외 38",chance=0.001,creature=9017,inst="검은바위 나락",map=230,minLvl=48,n=39},{boss="Scholomance Adept 외 13",chance=0.001,creature=10469,inst="스칼로맨스",map=289,minLvl=57,n=14},{boss="Mangled Cadaver 외 22",chance=0.001,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Wildspawn Shadowstalker 외 33",chance=0.001,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Silicate Feeder",chance=0.001,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[3078]={{boss="Lady Sarevess",chance=20,creature=4831,inst="검은심연의 나락",map=48,minLvl=25,n=1}}
T[3184]=T[2982]
T[3185]=T[2080]
T[3186]={{boss="Kam Deepfury 외 1",chance=0.01,creature=1666,inst="스톰윈드 지하감옥",map=34,minLvl=27,n=2},{boss="Rotting Agam'ar 외 18",chance=0.01,creature=4512,inst="가시덩굴 우리",map=47,minLvl=26,n=19},{boss="Baron Aquanis 외 3",chance=0.01,creature=12876,inst="검은심연의 나락",map=48,minLvl=26,n=4},{boss="Caverndeep Burrower 외 18",chance=0.009,creature=6206,inst="놈리건",map=90,minLvl=25,n=19},{boss="Scarlet Trainee 외 6",chance=0.009,creature=6575,inst="붉은십자군 수도원",map=189,minLvl=30,n=7}}
T[3187]={{boss="상자: Ancient Treasure 외 7",chance=1.4,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[3191]={{boss="Commander Springvale",chance=50,creature=4278,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[3192]=T[2075]
T[3193]=T[2981]
T[3194]=T[1318]
T[3195]=T[2078]
T[3196]=T[2078]
T[3197]={{boss="Greater Kraul Bat",chance=0.009,creature=4539,inst="가시덩굴 우리",map=47,minLvl=32,n=1},{boss="Stonevault Ambusher 외 2",chance=0.009,creature=7175,inst="울다만",map=70,minLvl=35,n=3},{boss="Mekgineer Thermaplugg 외 7",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=31,n=8},{boss="Withered Reaver 외 14",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=34,n=15},{boss="Scarlet Tracking Hound 외 12",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=33,n=13}}
T[3198]={{boss="Fel Steed 외 11",chance=0.045,creature=3864,inst="그림자송곳니 성채",map=33,minLvl=19,n=12},{boss="Targorr the Dread 외 4",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=5},{boss="Edwin VanCleef 외 5",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=19,n=6},{boss="Druid of the Fang 외 4",creature=3840,inst="통곡의 동굴",map=43,minLvl=19,n=5},{boss="Razorfen Warrior 외 1",chance=0.009,creature=4435,inst="가시덩굴 우리",map=47,minLvl=24,n=2},{boss="Murkshallow Snapclaw 외 16",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=17}}
T[3199]=T[789]
T[3201]={{boss="Sever 외 1",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=24,n=2},{boss="Hamhock 외 6",chance=0.011,creature=1717,inst="스톰윈드 지하감옥",map=34,minLvl=24,n=7},{boss="Razorfen Geomancer 외 21",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=22},{boss="Barbed Crustacean 외 9",creature=4823,inst="검은심연의 나락",map=48,minLvl=24,n=10},{boss="Mobile Alert System 외 16",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=17},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3202]={{boss="Shadowfang Ragetooth 외 9",creature=3859,inst="그림자송곳니 성채",map=33,minLvl=20,n=10},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Deviate Dreadfang 외 1",chance=0.011,creature=5056,inst="통곡의 동굴",map=43,minLvl=20,n=2},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3203]={{boss="Arugal's Voidwalker",chance=0.003,creature=4627,inst="그림자송곳니 성채",map=33,minLvl=24,n=1},{boss="Dextren Ward 외 5",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=24,n=6},{boss="Razorfen Totemic 외 23",chance=0.004,creature=4440,inst="가시덩굴 우리",map=47,minLvl=24,n=24},{boss="Twilight Shadowmage 외 6",chance=0.003,creature=4813,inst="검은심연의 나락",map=48,minLvl=24,n=7},{boss="Mechano-Tank 외 17",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=25,n=18},{boss="Scarlet Trainee 외 4",chance=0.004,creature=6575,inst="붉은십자군 수도원",map=189,minLvl=30,n=5}}
T[3205]=T[2079]
T[3206]={{boss="Sever 외 1",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=24,n=2},{boss="Hamhock 외 6",chance=0.011,creature=1717,inst="스톰윈드 지하감옥",map=34,minLvl=24,n=7},{boss="Razorfen Geomancer 외 21",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=22},{boss="Baron Aquanis 외 8",chance=0.01,creature=12876,inst="검은심연의 나락",map=48,minLvl=24,n=9},{boss="Mobile Alert System 외 16",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=17},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3208]={{boss="Earthen Custodian",chance=0.006,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Atal'ai Witch Doctor 외 10",chance=0.006,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 18",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=44,n=19},{boss="Bloodhound",chance=0.006,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Constrictor Vine 외 17",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=44,n=18}}
T[3210]=T[3186]
T[3211]=T[2988]
T[3212]=T[3048]
T[3228]=T[2941]
T[3230]={{boss="Fenrus the Devourer",chance=30,creature=4274,inst="그림자송곳니 성채",map=33,minLvl=25,n=1}}
T[3282]=T[2075]
T[3283]=T[2632]
T[3287]=T[2075]
T[3288]=T[2632]
T[3291]=T[2632]
T[3292]=T[2632]
T[3302]=T[2073]
T[3305]={{boss="Defias Overseer 외 3",chance=0.011,creature=634,inst="죽음의 폐광",map=36,minLvl=16,n=4},{boss="Evolving Ectoplasm",chance=0.011,creature=3640,inst="통곡의 동굴",map=43,minLvl=17,n=1},{boss="Earthborer 외 10",chance=0.08,creature=11320,inst="성난불길 협곡",map=389,minLvl=13,n=11}}
T[3306]={{boss="Bleak Worg 외 8",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=9},{boss="Rhahk'Zor 외 14",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=16,n=15},{boss="Deviate Ravager 외 9",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=17,n=10},{boss="Ragefire Trogg 외 9",chance=0.057,creature=11318,inst="성난불길 협곡",map=389,minLvl=13,n=10}}
T[3307]=T[2073]
T[3308]=T[2073]
T[3309]=T[3305]
T[3310]=T[3306]
T[3313]=T[3306]
T[3314]=T[2073]
T[3315]={{boss="Bleak Worg 외 5",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=6},{boss="Goblin Engineer 외 9",chance=0.011,creature=622,inst="죽음의 폐광",map=36,minLvl=16,n=10},{boss="Deviate Ravager 외 5",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=17,n=6},{boss="Earthborer 외 10",chance=0.08,creature=11320,inst="성난불길 협곡",map=389,minLvl=13,n=11}}
T[3413]=T[1454]
T[3414]=T[1454]
T[3415]=T[1454]
T[3416]=T[1454]
T[3417]=T[1454]
T[3430]={{boss="상자: Ancient Treasure 외 7",chance=2.3,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[3456]={{boss="Houndmaster Loksey",chance=30,creature=3974,inst="붉은십자군 수도원",map=189,minLvl=34,n=1}}
T[3475]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="Warchief Rend Blackhand 외 1",chance=0.001,creature=10429,inst="검은바위 첨탑",map=229,minLvl=62,n=2},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Ras Frostwhisper",chance=0.001,creature=10508,inst="스칼로맨스",map=289,minLvl=62,n=1},{boss="Gurubashi Berserker",chance=0.001,creature=11352,inst="줄구룹",map=309,minLvl=62,n=1},{boss="Molten Giant 외 11",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=61,n=12},{boss="Blackwing Spellbinder 외 5",chance=0.001,creature=12457,inst="검은날개 둥지",map=469,minLvl=62,n=6},{boss="Flesh Hunter 외 8",chance=0.001,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=62,n=9},{boss="Vekniss Stinger 외 4",chance=0.001,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=62,n=5},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[3569]={{boss="Death's Head Priest",chance=2.1,creature=4517,inst="가시덩굴 우리",map=47,minLvl=26,n=1}}
T[3645]=T[2079]
T[3647]=T[790]
T[3651]=T[2073]
T[3652]=T[2632]
T[3653]=T[2073]
T[3654]=T[2632]
T[3655]=T[2981]
T[3656]=T[2072]
T[3740]={{boss="Shadowfang Darksoul 외 7",chance=0.011,creature=3855,inst="그림자송곳니 성채",map=33,minLvl=20,n=8},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Deviate Dreadfang 외 1",chance=0.011,creature=5056,inst="통곡의 동굴",map=43,minLvl=20,n=2},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[3748]={{boss="Wolf Master Nandos",chance=60,creature=3927,inst="그림자송곳니 성채",map=33,minLvl=25,n=1}}
T[4035]=T[865]
T[4036]=T[2072]
T[4037]=T[3186]
T[4038]=T[863]
T[4039]=T[3197]
T[4040]=T[2080]
T[4041]=T[1207]
T[4042]=T[1207]
T[4043]=T[864]
T[4044]={{boss="Shrike Bat 외 20",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=36,n=21},{boss="Battle Boar Horror 외 2",chance=0.008,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=37,n=3},{boss="Scarlet Guardsman 외 9",chance=0.018,creature=4290,inst="붉은십자군 수도원",map=189,minLvl=36,n=10}}
T[4045]={{boss="상자: Ancient Treasure 외 21",chance=1.5,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[4046]={{boss="상자: Ancient Treasure 외 6",chance=0.8,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[4047]={{boss="상자: Ancient Treasure 외 11",chance=1.5,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[4048]=T[865]
T[4049]=T[3206]
T[4050]=T[865]
T[4051]=T[3186]
T[4052]=T[3197]
T[4054]=T[3197]
T[4055]=T[2080]
T[4057]=T[1990]
T[4058]={{boss="상자: Ancient Treasure 외 22",chance=0.7,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[4059]=T[863]
T[4060]=T[4044]
T[4061]={{boss="상자: Ancient Treasure 외 21",chance=0.7,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[4062]={{boss="상자: Ancient Treasure 외 6",chance=0.6,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[4063]={{boss="상자: Ancient Treasure 외 11",chance=1,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[4064]=T[3186]
T[4065]=T[1990]
T[4066]=T[3197]
T[4067]=T[1207]
T[4068]={{boss="상자: Ancient Treasure 외 21",chance=0.7,creature=-141979,inst="울다만",map=70,minLvl=36,n=22},{boss="Battle Boar Horror 외 2",chance=0.008,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=37,n=3},{boss="Scarlet Guardsman 외 9",chance=0.018,creature=4290,inst="붉은십자군 수도원",map=189,minLvl=36,n=10}}
T[4069]=T[1608]
T[4070]={{boss="상자: Ancient Treasure 외 22",chance=0.6,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[4071]=T[865]
T[4072]=T[3186]
T[4073]=T[865]
T[4074]=T[1990]
T[4075]=T[2080]
T[4076]=T[3197]
T[4077]=T[3197]
T[4078]={{boss="Shrike Bat 외 21",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=35,n=22},{boss="Withered Reaver 외 13",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=35,n=14},{boss="Herod 외 14",creature=3975,inst="붉은십자군 수도원",map=189,minLvl=34,n=15}}
T[4079]=T[4044]
T[4080]=T[4062]
T[4082]=T[1608]
T[4083]={{boss="상자: Ancient Treasure 외 7",chance=1.2,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[4084]=T[1994]
T[4087]={{boss="상자: Ancient Treasure 외 22",chance=2,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[4088]=T[1608]
T[4089]=T[3208]
T[4090]={{boss="Shadowforge Darkcaster 외 4",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=42,n=5},{boss="Atal'ai Witch Doctor 외 10",chance=0.003,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 22",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Bloodhound",chance=0.003,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Veng 외 21",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=42,n=22}}
T[4091]={{boss="Shadowforge Darkcaster 외 3",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=43,n=4},{boss="Atal'ai Witch Doctor 외 10",chance=0.003,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 22",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Bloodhound",chance=0.003,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Veng 외 18",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=43,n=19}}
T[4438]=T[776]
T[4564]=T[2632]
T[4566]=T[2632]
T[4567]=T[2970]
T[4568]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Rhahk'Zor 외 15",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=17,n=16},{boss="Kresh 외 12",creature=3653,inst="통곡의 동굴",map=43,minLvl=17,n=13},{boss="Murkshallow Snapclaw 외 4",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=5}}
T[4569]=T[2632]
T[4570]=T[2073]
T[4571]=T[2079]
T[4575]=T[2988]
T[4576]=T[2981]
T[4577]=T[2632]
T[4614]={{boss="Stonevault Ambusher 외 5",chance=0.062,creature=7175,inst="울다만",map=70,minLvl=35,n=6},{boss="Splinterbone Captain 외 14",chance=0.112,creature=7345,inst="가시덩굴 구릉",map=129,minLvl=34,n=15},{boss="Scarlet Adept 외 24",chance=0.074,creature=4296,inst="붉은십자군 수도원",map=189,minLvl=30,n=25}}
T[4661]=T[3048]
T[4695]=T[2078]
T[4696]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="War Master Voone 외 42",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=55,n=43},{boss="Anvilrage Captain 외 5",chance=0.003,creature=8903,inst="검은바위 나락",map=230,minLvl=54,n=6},{boss="Darkmaster Gandling 외 26",chance=0.003,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Hakkari Shadowcaster 외 26",chance=0.003,creature=11338,inst="줄구룹",map=309,minLvl=60,n=27},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Ragnaros 외 7",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=8},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=55,n=34},{boss="Nefarian 외 4",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=5},{boss="Hive'Zara Soldier 외 10",chance=0.003,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=11},{boss="Vekniss Soldier 외 10",chance=0.003,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Plague Slime",chance=0.003,creature=16243,inst="낙스라마스",map=533,minLvl=61,n=1}}
T[4697]=T[2982]
T[4699]=T[2078]
T[4701]=T[2970]
T[4705]=T[2072]
T[4706]=T[3740]
T[4707]=T[3048]
T[4708]=T[3740]
T[4709]={{boss="Wailing Guardsman 외 5",chance=0.011,creature=3877,inst="그림자송곳니 성채",map=33,minLvl=21,n=6},{boss="Targorr the Dread 외 7",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Razorfen Geomancer 외 8",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=9},{boss="Murkshallow Snapclaw 외 21",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=22},{boss="Mobile Alert System 외 3",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[4710]=T[789]
T[4711]=T[3206]
T[4712]=T[2077]
T[4713]=T[3048]
T[4714]=T[2072]
T[4715]=T[2072]
T[4716]={{boss="Bazil Thredd",chance=0.01,creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1},{boss="Razorfen Totemic 외 13",chance=0.01,creature=4440,inst="가시덩굴 우리",map=47,minLvl=28,n=14},{boss="Grubbis 외 19",chance=0.393,creature=7361,inst="놈리건",map=90,minLvl=28,n=20},{boss="Scarlet Tracking Hound 외 9",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=30,n=10}}
T[4717]=T[2080]
T[4718]=T[3197]
T[4719]=T[4716]
T[4720]=T[3042]
T[4721]=T[3197]
T[4722]=T[4716]
T[4725]=T[4044]
T[4726]=T[1990]
T[4727]=T[864]
T[4729]=T[1207]
T[4731]=T[1207]
T[4732]=T[863]
T[4733]=T[1994]
T[4734]={{boss="상자: Ancient Treasure 외 11",chance=0.8,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[4735]={{boss="상자: Ancient Treasure 외 22",chance=0.9,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[4736]={{boss="상자: Ancient Treasure 외 21",chance=1.2,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[4737]={{boss="상자: Ancient Treasure 외 7",chance=1.7,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[4738]={{boss="상자: Ancient Treasure 외 21",chance=1.9,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[4998]=T[3740]
T[4999]=T[2072]
T[5001]=T[2072]
T[5002]=T[3186]
T[5003]=T[865]
T[5007]=T[865]
T[5009]=T[1990]
T[5011]=T[4044]
T[5069]={{boss="Searing Blade Warlock 외 1",creature=11324,inst="성난불길 협곡",map=389,minLvl=13,n=2}}
T[5071]=T[2632]
T[5187]={{boss="Rhahk'Zor",chance=95,creature=644,inst="죽음의 폐광",map=36,minLvl=19,n=1}}
T[5191]={{boss="Edwin VanCleef",chance=20,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1}}
T[5192]={{boss="Mr. Smite",chance=40,creature=646,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5193]={{boss="Edwin VanCleef",chance=30,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1}}
T[5194]={{boss="Sneed",chance=35,creature=643,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5195]={{boss="Sneed",chance=65,creature=643,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5196]=T[5192]
T[5197]={{boss="Cookie",chance=65,creature=645,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5198]={{boss="Cookie",chance=35,creature=645,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5199]={{boss="Gilnid",chance=55,creature=1763,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5200]={{boss="Captain Greenskin",chance=30,creature=647,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5201]={{boss="Captain Greenskin",chance=40,creature=647,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[5202]=T[5193]
T[5207]=T[2982]
T[5212]=T[2079]
T[5213]=T[3197]
T[5214]=T[4716]
T[5215]={{boss="상자: Ancient Treasure 외 22",chance=2.4,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[5216]={{boss="상자: Ancient Treasure 외 6",chance=2,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[5243]={{boss="Deviate Faerie Dragon",chance=50,creature=5912,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[5254]={{boss="Rethilgore",chance=100,creature=3914,inst="그림자송곳니 성채",map=33,minLvl=20,n=1}}
T[5266]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 18",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=49,n=19},{boss="Spirestone Mystic 외 22",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Twilight Bodyguard 외 43",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=44},{boss="Mangled Cadaver 외 7",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Princess Theradras",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Whip Lasher 외 9",chance=0.003,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=10},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[5267]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 12",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=59,n=13},{boss="Ras Frostwhisper 외 12",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=58,n=13},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Malor the Zealous 외 12",chance=0.003,creature=11032,inst="스트라솔름",map=329,minLvl=58,n=13},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 2",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=59,n=3},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[5404]={{boss="Lady Anacondra",chance=40,creature=3671,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[5443]={{boss="Miner Johnson",chance=50,creature=3586,inst="죽음의 폐광",map=36,minLvl=19,n=1}}
T[5444]=T[5443]
T[5616]=T[862]
T[5756]=T[1992]
T[5819]=T[1992]
T[5943]={{boss="Arugal's Voidwalker",chance=3.39,creature=4627,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[5970]={{boss="Lord Serpentis",chance=25,creature=3673,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[6220]={{boss="Archmage Arugal",chance=20,creature=4275,inst="그림자송곳니 성채",map=33,minLvl=26,n=1}}
T[6226]={{boss="Razorclaw the Butcher",chance=45,creature=3886,inst="그림자송곳니 성채",map=33,minLvl=22,n=1}}
T[6266]=T[2632]
T[6267]=T[2075]
T[6268]=T[2632]
T[6269]=T[2075]
T[6314]={{boss="Wolf Master Nandos",chance=40,creature=3927,inst="그림자송곳니 성채",map=33,minLvl=25,n=1}}
T[6318]={{boss="Odo the Blindwatcher",chance=40,creature=4279,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[6319]={{boss="Odo the Blindwatcher",chance=60,creature=4279,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[6320]=T[3191]
T[6321]={{boss="Baron Silverlaine",chance=30,creature=3887,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[6323]={{boss="Baron Silverlaine",chance=70,creature=3887,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[6324]={{boss="Archmage Arugal",chance=40,creature=4275,inst="그림자송곳니 성채",map=33,minLvl=26,n=1}}
T[6336]=T[2632]
T[6337]=T[2075]
T[6340]={{boss="Fenrus the Devourer",chance=70,creature=4274,inst="그림자송곳니 성채",map=33,minLvl=25,n=1}}
T[6341]={{boss="Shadow Charger 외 2",creature=3865,inst="그림자송곳니 성채",map=33,minLvl=19,n=3}}
T[6378]=T[2079]
T[6379]=T[2079]
T[6380]=T[2078]
T[6381]=T[790]
T[6382]=T[790]
T[6383]=T[3740]
T[6386]=T[3186]
T[6387]=T[2077]
T[6388]=T[3186]
T[6389]=T[865]
T[6392]=T[6324]
T[6393]=T[3206]
T[6394]=T[2072]
T[6395]=T[2077]
T[6396]=T[4716]
T[6397]=T[2077]
T[6398]=T[2077]
T[6399]=T[3186]
T[6400]=T[865]
T[6402]=T[1990]
T[6403]=T[3042]
T[6404]=T[3197]
T[6405]=T[1990]
T[6406]=T[2080]
T[6407]=T[3042]
T[6408]=T[2080]
T[6409]=T[2080]
T[6410]=T[3042]
T[6411]={{boss="상자: Ancient Treasure 외 22",chance=1.3,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[6412]=T[1207]
T[6413]=T[863]
T[6415]={{boss="상자: Ancient Treasure 외 22",chance=1.5,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[6416]=T[864]
T[6417]=T[863]
T[6418]=T[863]
T[6419]=T[864]
T[6420]=T[1207]
T[6421]=T[864]
T[6422]=T[1207]
T[6423]={{boss="상자: Ancient Treasure 외 6",chance=0.3,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[6424]={{boss="상자: Ancient Treasure 외 21",chance=0.8,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[6425]={{boss="상자: Ancient Treasure 외 7",chance=0.8,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[6426]={{boss="상자: Ancient Treasure 외 11",chance=0.9,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[6427]=T[1994]
T[6428]={{boss="상자: Ancient Treasure 외 11",chance=2.1,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[6429]={{boss="상자: Ancient Treasure 외 7",chance=1.5,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[6430]=T[1994]
T[6431]={{boss="Earthen Stonebreaker 외 12",creature=7396,inst="울다만",map=70,minLvl=39,n=13},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[6432]=T[4735]
T[6433]=T[4063]
T[6440]=T[862]
T[6447]={{boss="Kresh",chance=90,creature=3653,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[6448]={{boss="Skum",chance=50,creature=3674,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[6449]=T[6448]
T[6459]=T[5970]
T[6460]={{boss="Lord Cobrahn",chance=20,creature=3669,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[6461]={{boss="Mutanus the Devourer",chance=33.333,creature=3654,inst="통곡의 동굴",map=43,minLvl=22,n=1}}
T[6463]=T[6461]
T[6465]={{boss="Lord Cobrahn",chance=60,creature=3669,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[6469]=T[5970]
T[6472]={{boss="Lord Pythas",chance=40,creature=3670,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[6473]={{boss="Lord Pythas",chance=60,creature=3670,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[6512]=T[2632]
T[6527]=T[2632]
T[6528]=T[2079]
T[6531]=T[3306]
T[6536]=T[2988]
T[6537]=T[2073]
T[6538]=T[2988]
T[6539]=T[2970]
T[6540]=T[2078]
T[6541]=T[2970]
T[6542]=T[2073]
T[6543]=T[2073]
T[6545]=T[2078]
T[6546]=T[2079]
T[6547]=T[2079]
T[6548]=T[2970]
T[6550]=T[2073]
T[6551]=T[2079]
T[6552]=T[2988]
T[6553]=T[2078]
T[6554]=T[2079]
T[6556]=T[2073]
T[6557]=T[2970]
T[6558]=T[2073]
T[6559]=T[2970]
T[6560]=T[2079]
T[6561]=T[2981]
T[6562]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Rhahk'Zor 외 15",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=17,n=16},{boss="Mutanus the Devourer 외 12",creature=3654,inst="통곡의 동굴",map=43,minLvl=17,n=13},{boss="Murkshallow Snapclaw 외 4",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=5}}
T[6563]=T[2982]
T[6564]=T[6562]
T[6565]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Defias Prisoner 외 1",chance=0.01,creature=1706,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=2},{boss="Rhahk'Zor 외 12",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=18,n=13},{boss="Mutanus the Devourer 외 11",creature=3654,inst="통곡의 동굴",map=43,minLvl=18,n=12},{boss="Murkshallow Snapclaw 외 11",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=12}}
T[6567]=T[4709]
T[6568]=T[3740]
T[6569]=T[4709]
T[6570]=T[789]
T[6571]=T[789]
T[6572]=T[790]
T[6573]=T[790]
T[6574]=T[6565]
T[6575]=T[2982]
T[6576]=T[6565]
T[6577]=T[790]
T[6578]=T[790]
T[6580]=T[790]
T[6581]=T[2981]
T[6582]=T[789]
T[6583]=T[2981]
T[6584]=T[4709]
T[6585]=T[2982]
T[6586]=T[790]
T[6587]={{boss="Shadowfang Darksoul 외 7",chance=0.011,creature=3855,inst="그림자송곳니 성채",map=33,minLvl=20,n=8},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Mutanus the Devourer 외 2",creature=3654,inst="통곡의 동굴",map=43,minLvl=20,n=3},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[6590]=T[2077]
T[6591]=T[2072]
T[6592]=T[2077]
T[6593]=T[3048]
T[6594]=T[3206]
T[6595]=T[3206]
T[6596]=T[3206]
T[6597]=T[3206]
T[6598]=T[3206]
T[6599]=T[2077]
T[6600]=T[2072]
T[6601]=T[3206]
T[6602]=T[2072]
T[6603]=T[3186]
T[6604]={{boss="Wolf Master Nandos 외 5",creature=3927,inst="그림자송곳니 성채",map=33,minLvl=22,n=6},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 11",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Blindlight Muckdweller 외 18",chance=0.013,creature=4819,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 5",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[6605]=T[3206]
T[6607]=T[3186]
T[6608]=T[2072]
T[6609]=T[4716]
T[6610]=T[4716]
T[6611]=T[2077]
T[6612]=T[3206]
T[6613]=T[3206]
T[6614]=T[3206]
T[6615]=T[2077]
T[6616]=T[4716]
T[6617]=T[3186]
T[6622]=T[5267]
T[6627]=T[6461]
T[6629]={{boss="Verdan the Everliving",chance=20,creature=5775,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[6630]={{boss="Verdan the Everliving",chance=40,creature=5775,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[6631]=T[6630]
T[6632]=T[5243]
T[6633]=T[6226]
T[6641]={{boss="Deathsworn Captain",chance=60,creature=3872,inst="그림자송곳니 성채",map=33,minLvl=25,n=1},{boss="Lordaeron Captain",creature=255699,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[6642]={{boss="Deathsworn Captain",chance=40,creature=3872,inst="그림자송곳니 성채",map=33,minLvl=25,n=1},{boss="Lordaeron Captain",creature=255699,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[6660]={{boss="Ogom the Wretched 외 3",chance=0.004,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Spirestone Mystic 외 36",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=37},{boss="Shill Dinger 외 37",chance=0.004,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=38},{boss="Scholomance Neophyte 외 13",chance=0.002,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=14},{boss="Mangled Cadaver 외 22",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[6679]={{boss="Razorfen Spearhide",chance=79.56,creature=4438,inst="가시덩굴 우리",map=47,minLvl=29,n=1}}
T[6681]={{boss="Aggem Thorncurse",chance=100,creature=4424,inst="가시덩굴 우리",map=47,minLvl=30,n=1}}
T[6682]={{boss="Death Speaker Jargba",chance=40,creature=4428,inst="가시덩굴 우리",map=47,minLvl=30,n=1}}
T[6685]=T[6682]
T[6686]={{boss="Overlord Ramtusk",chance=60,creature=4420,inst="가시덩굴 우리",map=47,minLvl=32,n=1}}
T[6687]={{boss="Overlord Ramtusk",chance=40,creature=4420,inst="가시덩굴 우리",map=47,minLvl=32,n=1}}
T[6688]={{boss="Earthcaller Halmgar",chance=50,creature=4842,inst="가시덩굴 우리",map=47,minLvl=32,n=1}}
T[6689]=T[6688]
T[6690]={{boss="Agathelos the Raging",chance=60,creature=4422,inst="가시덩굴 우리",map=47,minLvl=33,n=1}}
T[6691]={{boss="Agathelos the Raging",chance=40,creature=4422,inst="가시덩굴 우리",map=47,minLvl=33,n=1}}
T[6692]={{boss="Charlga Razorflank",chance=20,creature=4421,inst="가시덩굴 우리",map=47,minLvl=33,n=1}}
T[6693]={{boss="Charlga Razorflank",chance=40,creature=4421,inst="가시덩굴 우리",map=47,minLvl=33,n=1}}
T[6694]=T[6693]
T[6695]={{boss="Blind Hunter",chance=33.333,creature=4425,inst="가시덩굴 우리",map=47,minLvl=32,n=1}}
T[6696]=T[6695]
T[6697]=T[6695]
T[6901]={{boss="Old Serra'kis",chance=40,creature=4830,inst="검은심연의 나락",map=48,minLvl=26,n=1}}
T[6902]={{boss="Old Serra'kis",chance=30,creature=4830,inst="검은심연의 나락",map=48,minLvl=26,n=1}}
T[6903]={{boss="Twilight Lord Kelris",chance=40,creature=4832,inst="검은심연의 나락",map=48,minLvl=27,n=1}}
T[6904]=T[6902]
T[6905]={{boss="Gelihast",chance=50,creature=6243,inst="검은심연의 나락",map=48,minLvl=26,n=1}}
T[6906]=T[6905]
T[6907]={{boss="Ghamoo-ra",chance=40,creature=4887,inst="검은심연의 나락",map=48,minLvl=25,n=1}}
T[6908]={{boss="Ghamoo-ra",chance=60,creature=4887,inst="검은심연의 나락",map=48,minLvl=25,n=1}}
T[6909]={{boss="Aku'mai",chance=20,creature=4829,inst="검은심연의 나락",map=48,minLvl=28,n=1}}
T[6910]={{boss="Aku'mai",chance=40,creature=4829,inst="검은심연의 나락",map=48,minLvl=28,n=1}}
T[6911]=T[6910]
T[7110]=T[865]
T[7111]=T[863]
T[7112]={{boss="상자: Ancient Treasure 외 22",chance=0.8,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[7113]=T[1994]
T[7230]={{boss="Mr. Smite",chance=20,creature=646,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[7330]=T[3042]
T[7331]=T[2080]
T[7332]={{boss="상자: Ancient Treasure 외 6",chance=0.7,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[7353]=T[3197]
T[7354]=T[3042]
T[7355]=T[865]
T[7356]=T[3186]
T[7357]=T[2080]
T[7366]=T[4716]
T[7367]=T[3042]
T[7368]=T[2080]
T[7369]=T[3197]
T[7370]=T[865]
T[7406]=T[4716]
T[7407]=T[3197]
T[7408]=T[3042]
T[7409]=T[3042]
T[7410]=T[865]
T[7411]=T[865]
T[7412]=T[4716]
T[7413]=T[3042]
T[7414]=T[2080]
T[7415]=T[2077]
T[7416]=T[865]
T[7417]=T[2080]
T[7418]=T[3197]
T[7419]=T[3186]
T[7420]=T[3042]
T[7421]=T[3042]
T[7422]=T[4716]
T[7423]=T[2080]
T[7424]=T[3042]
T[7429]=T[4044]
T[7430]=T[4044]
T[7431]=T[1207]
T[7432]=T[864]
T[7433]=T[863]
T[7434]=T[863]
T[7435]=T[864]
T[7436]=T[3197]
T[7437]=T[1990]
T[7438]=T[1990]
T[7439]=T[4044]
T[7440]=T[1207]
T[7441]=T[864]
T[7443]=T[863]
T[7444]=T[863]
T[7445]=T[864]
T[7446]=T[1990]
T[7447]=T[1990]
T[7448]=T[1990]
T[7454]=T[1207]
T[7455]=T[1207]
T[7456]=T[864]
T[7457]=T[863]
T[7458]=T[863]
T[7459]=T[864]
T[7460]=T[2080]
T[7461]=T[1990]
T[7462]=T[863]
T[7463]=T[864]
T[7465]=T[1207]
T[7468]={{boss="Obsidian Sentinel 외 5",chance=0.007,creature=7023,inst="울다만",map=70,minLvl=42,n=6},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[7469]=T[3187]
T[7470]=T[4736]
T[7471]={{boss="상자: Ancient Treasure 외 21",chance=2.2,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[7472]=T[6411]
T[7473]=T[6424]
T[7474]=T[4044]
T[7475]={{boss="상자: Ancient Treasure 외 22",chance=2.3,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[7476]=T[4044]
T[7477]={{boss="상자: Ancient Treasure 외 6",chance=1.3,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[7478]=T[4047]
T[7479]={{boss="상자: Ancient Treasure 외 21",chance=1.7,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[7480]={{boss="상자: Ancient Treasure 외 22",chance=1.4,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[7481]=T[4736]
T[7482]=T[7479]
T[7483]=T[4044]
T[7484]=T[6415]
T[7485]=T[7480]
T[7486]={{boss="상자: Ancient Treasure 외 7",chance=0.9,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[7487]={{boss="Stonevault Mauler 외 12",creature=7320,inst="울다만",map=70,minLvl=39,n=13},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[7488]=T[6424]
T[7489]={{boss="상자: Ancient Treasure 외 22",chance=0.2,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[7490]={{boss="상자: Ancient Treasure 외 21",chance=0.6,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[7491]={{boss="상자: Ancient Treasure 외 11",chance=1.4,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[7492]=T[1207]
T[7493]=T[4044]
T[7494]=T[4058]
T[7495]={{boss="상자: Ancient Treasure 외 7",chance=0.7,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[7496]={{boss="Stone Steward 외 12",creature=4860,inst="울다만",map=70,minLvl=39,n=13},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[7517]={{boss="Spawn of Hakkar 외 17",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=46,n=18},{boss="Sul'lithuz Sandcrawler 외 1",chance=0.015,creature=8095,inst="줄파락",map=209,minLvl=45,n=2},{boss="Anvilrage Footman 외 11",chance=0.006,creature=8892,inst="검은바위 나락",map=230,minLvl=48,n=12},{boss="Princess Theradras 외 11",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=45,n=12}}
T[7518]=T[7517]
T[7519]=T[1608]
T[7520]=T[1608]
T[7521]={{boss="Stone Keeper 외 5",creature=4857,inst="울다만",map=70,minLvl=42,n=6},{boss="Slime Maggot 외 3",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=4},{boss="Sandarr Dunereaver 외 22",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Constrictor Vine 외 23",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=24}}
T[7522]={{boss="상자: Ancient Treasure 외 6",chance=1.5,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[7523]=T[1994]
T[7524]={{boss="상자: Ancient Treasure 외 7",chance=1.3,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[7525]=T[4046]
T[7526]=T[1994]
T[7527]={{boss="Spawn of Hakkar 외 17",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=46,n=18},{boss="Sul'lithuz Sandcrawler 외 1",chance=0.015,creature=8095,inst="줄파락",map=209,minLvl=45,n=2},{boss="Anvilrage Footman 외 11",chance=0.006,creature=8892,inst="검은바위 나락",map=230,minLvl=48,n=12},{boss="Darkmaster Gandling",chance=0.01,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1},{boss="Princess Theradras 외 11",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=45,n=12}}
T[7528]=T[3208]
T[7529]=T[1608]
T[7530]=T[1994]
T[7531]=T[1994]
T[7532]=T[1608]
T[7533]={{boss="상자: Ancient Treasure 외 7",chance=1,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[7534]=T[7522]
T[7535]=T[1994]
T[7536]=T[3208]
T[7537]=T[1639]
T[7538]=T[3208]
T[7539]=T[3208]
T[7540]=T[1608]
T[7541]=T[1994]
T[7542]=T[1994]
T[7543]=T[1608]
T[7544]={{boss="상자: Ancient Treasure 외 7",chance=1.9,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[7545]=T[7477]
T[7546]=T[1994]
T[7552]={{boss="상자: Ancient Treasure 외 7",chance=1.6,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[7553]=T[3208]
T[7554]=T[2988]
T[7555]=T[6423]
T[7556]={{boss="상자: Ancient Treasure 외 21",chance=1.7,creature=-141979,inst="울다만",map=70,minLvl=36,n=22},{boss="Battle Boar Horror 외 2",chance=0.008,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=37,n=3},{boss="Scarlet Guardsman 외 9",chance=0.018,creature=4290,inst="붉은십자군 수도원",map=189,minLvl=36,n=10}}
T[7557]=T[7517]
T[7558]=T[4709]
T[7608]=T[2981]
T[7609]=T[3197]
T[7610]={{boss="상자: Ancient Treasure 외 22",chance=0.3,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[7611]=T[1994]
T[7682]={{boss="Interrogator Vishas",chance=10,creature=3983,inst="붉은십자군 수도원",map=189,minLvl=32,n=1}}
T[7683]={{boss="Interrogator Vishas",chance=90,creature=3983,inst="붉은십자군 수도원",map=189,minLvl=32,n=1}}
T[7684]={{boss="Bloodmage Thalnos",chance=50,creature=4543,inst="붉은십자군 수도원",map=189,minLvl=34,n=1}}
T[7685]=T[7684]
T[7686]={{boss="Ironspine",chance=33.333,creature=6489,inst="붉은십자군 수도원",map=189,minLvl=33,n=1}}
T[7687]=T[7686]
T[7688]=T[7686]
T[7689]={{boss="Fallen Champion",chance=33.333,creature=6488,inst="붉은십자군 수도원",map=189,minLvl=33,n=1}}
T[7690]=T[7689]
T[7691]=T[7689]
T[7708]={{boss="Azshir the Sleepless",chance=33.333,creature=6490,inst="붉은십자군 수도원",map=189,minLvl=33,n=1}}
T[7709]=T[7708]
T[7710]={{boss="Houndmaster Loksey",chance=10,creature=3974,inst="붉은십자군 수도원",map=189,minLvl=34,n=1}}
T[7711]={{boss="Arcanist Doan",chance=25,creature=6487,inst="붉은십자군 수도원",map=189,minLvl=37,n=1}}
T[7712]=T[7711]
T[7713]=T[7711]
T[7714]=T[7711]
T[7717]={{boss="Herod",chance=15,creature=3975,inst="붉은십자군 수도원",map=189,minLvl=40,n=1}}
T[7718]={{boss="Herod",chance=35,creature=3975,inst="붉은십자군 수도원",map=189,minLvl=40,n=1}}
T[7719]=T[7718]
T[7720]={{boss="High Inquisitor Whitemane",chance=40,creature=3977,inst="붉은십자군 수도원",map=189,minLvl=42,n=1}}
T[7721]={{boss="High Inquisitor Whitemane",chance=20,creature=3977,inst="붉은십자군 수도원",map=189,minLvl=42,n=1}}
T[7722]=T[7720]
T[7723]={{boss="Scarlet Commander Mograine",chance=22.5,creature=3976,inst="붉은십자군 수도원",map=189,minLvl=42,n=1}}
T[7724]=T[7723]
T[7726]={{boss="Scarlet Commander Mograine",chance=40,creature=3976,inst="붉은십자군 수도원",map=189,minLvl=42,n=1}}
T[7727]=T[1992]
T[7728]=T[1992]
T[7729]=T[1992]
T[7730]=T[1992]
T[7731]=T[7708]
T[7734]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 23",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=24},{boss="Scarshield Acolyte 외 7",chance=0.003,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Twilight Bodyguard 외 28",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=29},{boss="Princess Theradras 외 4",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=46,n=5},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Warpwood Treant 외 1",chance=0.003,creature=11462,inst="혈투의 전장",map=429,minLvl=54,n=2},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[7736]=T[1992]
T[7752]=T[1992]
T[7753]=T[1992]
T[7754]=T[1992]
T[7755]=T[1992]
T[7756]={{boss="Houndmaster Loksey",chance=60,creature=3974,inst="붉은십자군 수도원",map=189,minLvl=34,n=1}}
T[7757]=T[1992]
T[7758]=T[1992]
T[7759]=T[1992]
T[7760]=T[1992]
T[7761]=T[1992]
T[7786]=T[1992]
T[7787]=T[1992]
T[8006]={{boss="Stone Steward 외 21",chance=0.004,creature=4860,inst="울다만",map=70,minLvl=35,n=22},{boss="Battle Boar Horror 외 8",chance=0.004,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=35,n=9},{boss="Scarlet Soldier 외 13",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=34,n=14},{boss="Putridus Shadowstalker 외 2",chance=0.003,creature=11792,inst="마라우돈",map=349,minLvl=42,n=3}}
T[8106]={{boss="Spawn of Hakkar 외 20",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=21},{boss="Bloodaxe Worg Pup",chance=0.006,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=1},{boss="Twilight Bodyguard 외 14",chance=0.008,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=15},{boss="Princess Theradras 외 4",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=46,n=5}}
T[8107]=T[1608]
T[8108]=T[1608]
T[8109]=T[1994]
T[8110]=T[1608]
T[8111]=T[3208]
T[8112]=T[1639]
T[8113]=T[8106]
T[8114]=T[1608]
T[8115]=T[3208]
T[8116]=T[1608]
T[8117]=T[1608]
T[8118]=T[1994]
T[8119]=T[8106]
T[8120]=T[4062]
T[8121]=T[1608]
T[8122]=T[3208]
T[8123]=T[1639]
T[8124]=T[3208]
T[8125]=T[3208]
T[8126]=T[8106]
T[8127]=T[1608]
T[8128]=T[1639]
T[8129]=T[1639]
T[8130]=T[1639]
T[8131]=T[7517]
T[8132]=T[8106]
T[8133]=T[7517]
T[8134]=T[8106]
T[8135]=T[1994]
T[8137]=T[4734]
T[8138]=T[1608]
T[8139]={{boss="상자: Ancient Treasure 외 7",chance=0.5,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[8140]={{boss="상자: Ancient Treasure 외 11",chance=0.6,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[8141]=T[6425]
T[8142]=T[7524]
T[8143]=T[1994]
T[8144]={{boss="상자: Ancient Treasure 외 6",chance=0.9,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[8156]=T[4044]
T[8157]={{boss="상자: Ancient Treasure 외 21",chance=0.5,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[8158]=T[4044]
T[8159]=T[4044]
T[8160]=T[4044]
T[8161]=T[4044]
T[8162]={{boss="상자: Ancient Treasure 외 22",chance=1,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[8163]=T[7475]
T[8183]=T[2072]
T[8184]=T[2077]
T[8186]=T[3048]
T[8188]=T[863]
T[8190]=T[6660]
T[8194]={{boss="상자: Ancient Treasure 외 11",chance=1.6,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[8196]={{boss="상자: Ancient Treasure 외 11",chance=2.9,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[8199]=T[1608]
T[8225]=T[1992]
T[8226]=T[1992]
T[8245]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8246]={{boss="Spawn of Hakkar 외 21",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=22},{boss="Scarshield Worg 외 1",chance=0.007,creature=9416,inst="검은바위 첨탑",map=229,minLvl=52,n=2},{boss="Shill Dinger 외 22",chance=0.008,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=23},{boss="Princess Theradras 외 1",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=48,n=2}}
T[8247]=T[8106]
T[8248]=T[7517]
T[8249]=T[8246]
T[8250]=T[8246]
T[8251]={{boss="Spawn of Hakkar 외 14",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=50,n=15},{boss="Scarshield Acolyte 외 14",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=15},{boss="Plugger Spazzring 외 45",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=48,n=46},{boss="Mangled Cadaver 외 2",chance=0.007,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=3},{boss="Princess Theradras",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1},{boss="Whip Lasher 외 6",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=7},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8252]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Plugger Spazzring 외 35",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.03,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8253]=T[8106]
T[8254]={{boss="Spawn of Hakkar 외 19",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=49,n=20},{boss="Scarshield Acolyte 외 7",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Shill Dinger 외 30",chance=0.008,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=31},{boss="Princess Theradras",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1},{boss="Whip Lasher 외 2",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=3}}
T[8255]={{boss="Spawn of Hakkar 외 17",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=46,n=18},{boss="Sul'lithuz Sandcrawler 외 1",chance=0.015,creature=8095,inst="줄파락",map=209,minLvl=45,n=2},{boss="상자: Dark Coffer 외 12",chance=0.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=48,n=13},{boss="Princess Theradras 외 11",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=45,n=12}}
T[8256]=T[8246]
T[8257]=T[7517]
T[8258]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Plugger Spazzring 외 35",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8259]=T[7517]
T[8260]=T[8246]
T[8261]=T[8251]
T[8262]=T[8251]
T[8263]=T[8254]
T[8264]=T[8246]
T[8265]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.05,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8266]=T[8106]
T[8267]=T[8251]
T[8268]=T[8251]
T[8269]={{boss="Ogom the Wretched 외 7",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=52,n=8},{boss="Scarshield Acolyte 외 22",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Plugger Spazzring 외 42",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=48,n=43},{boss="Ravaged Cadaver 외 7",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Whip Lasher 외 13",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8270]=T[8269]
T[8271]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8272]=T[8251]
T[8273]=T[1994]
T[8274]=T[8106]
T[8275]=T[8258]
T[8276]=T[1608]
T[8277]={{boss="Stone Steward 외 5",creature=4860,inst="울다만",map=70,minLvl=42,n=6},{boss="Slime Maggot 외 3",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=4},{boss="Sandarr Dunereaver 외 22",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Constrictor Vine 외 23",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=24}}
T[8278]=T[1608]
T[8279]=T[3208]
T[8280]=T[1639]
T[8281]=T[3208]
T[8282]=T[8106]
T[8283]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[8284]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.07,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8285]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Plugger Spazzring 외 35",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.06,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8286]=T[8269]
T[8287]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=1.4,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.08,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8288]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=1.6,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Darkmaster Gandling 외 25",chance=0.07,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="상자: Supply Crate 외 36",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[8289]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[8290]=T[8283]
T[8291]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.1,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8292]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Darkmaster Gandling 외 21",chance=0.06,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8293]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.01,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8294]=T[8284]
T[8295]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Plugger Spazzring 외 35",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Scholomance Neophyte 외 3",chance=0.007,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=4},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8296]=T[8283]
T[8297]=T[8269]
T[8298]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=1,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.07,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8299]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Darkmaster Gandling 외 25",chance=0.03,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[8300]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[8301]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=1.4,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Marduk Blackpool 외 24",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[8302]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Marduk Blackpool 외 20",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=21},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8303]={{boss="Rage Talon Captain 외 15",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=58,n=16},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Jandice Barov 외 21",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Gurubashi Berserker 외 29",chance=0.011,creature=11352,inst="줄구룹",map=309,minLvl=60,n=30},{boss="Ramstein the Gorger 외 21",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=58,n=22},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 18",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=19},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[8304]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Marduk Blackpool 외 15",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8305]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Marduk Blackpool 외 24",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[8306]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Marduk Blackpool 외 24",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[8307]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[8308]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 25",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[8309]=T[8283]
T[8310]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[8311]=T[8254]
T[8312]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.05,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8313]=T[8303]
T[8314]=T[8254]
T[8315]=T[8246]
T[8316]={{boss="Spawn of Hakkar 외 19",chance=0.095,creature=5708,inst="가라앉은 사원",map=109,minLvl=49,n=20},{boss="Scarshield Acolyte 외 7",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Shill Dinger 외 30",chance=0.008,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=31},{boss="Darkmaster Gandling",chance=0.01,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1},{boss="Princess Theradras",chance=0.189,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1},{boss="Whip Lasher 외 2",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=3}}
T[8317]=T[8251]
T[8318]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.06,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[8319]=T[8269]
T[8320]=T[8304]
T[9243]={{boss="Ruuzlu 외 12",chance=0.98,creature=7797,inst="줄파락",map=209,minLvl=43,n=13}}
T[9285]=T[8162]
T[9286]=T[6425]
T[9287]={{boss="상자: Ancient Treasure 외 22",chance=1.6,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[9288]=T[4070]
T[9289]={{boss="상자: Ancient Treasure 외 22",chance=1,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="상자: Witch Doctor's Chest",chance=0.1,creature=-141596,inst="줄파락",map=209,minLvl=0,n=1},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[9290]={{boss="상자: Ancient Treasure 외 21",chance=1,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[9291]={{boss="상자: Ancient Treasure 외 11",chance=0.7,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[9292]=T[7490]
T[9359]={{boss="Shadowforge Darkcaster 외 4",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=42,n=5},{boss="Atal'ai Witch Doctor 외 7",chance=0.003,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=8},{boss="Sandarr Dunereaver 외 22",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Bloodhound",chance=0.003,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Deeprot Tangler 외 23",chance=0.004,creature=13142,inst="마라우돈",map=349,minLvl=42,n=24}}
T[9379]={{boss="Antu'sul",chance=10,creature=8127,inst="줄파락",map=209,minLvl=48,n=1}}
T[9381]={{boss="Shadowforge Relic Hunter 외 21",chance=0.011,creature=4847,inst="울다만",map=70,minLvl=36,n=22}}
T[9383]=T[9381]
T[9384]=T[9381]
T[9385]={{boss="Stonevault Ambusher 외 15",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=16},{boss="Dark Iron Agent 외 1",chance=0.003,creature=6212,inst="놈리건",map=90,minLvl=32,n=2},{boss="Death's Head Necromancer 외 16",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=17},{boss="Scarlet Soldier 외 17",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=18}}
T[9386]=T[9381]
T[9387]={{boss="Revelosh",chance=25,creature=6910,inst="울다만",map=70,minLvl=40,n=1}}
T[9388]=T[9387]
T[9389]=T[9387]
T[9390]=T[9387]
T[9391]=T[9381]
T[9392]=T[9381]
T[9393]=T[9381]
T[9394]={{boss="Eric \"The Swift\"",chance=50,creature=6907,inst="울다만",map=70,minLvl=40,n=1}}
T[9395]={{boss="Greater Kraul Bat 외 4",chance=0.004,creature=4539,inst="가시덩굴 우리",map=47,minLvl=30,n=5},{boss="Stonevault Ambusher 외 2",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=3},{boss="Mechano-Frostwalker 외 5",chance=0.003,creature=6227,inst="놈리건",map=90,minLvl=30,n=6},{boss="Death's Head Necromancer 외 14",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=15},{boss="Scarlet Sentry 외 14",chance=0.003,creature=4283,inst="붉은십자군 수도원",map=189,minLvl=30,n=15}}
T[9396]=T[9381]
T[9397]=T[9381]
T[9398]=T[9394]
T[9400]={{boss="Baelog",chance=90,creature=6906,inst="울다만",map=70,minLvl=41,n=1}}
T[9401]={{boss="Baelog",chance=10,creature=6906,inst="울다만",map=70,minLvl=41,n=1}}
T[9402]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 29",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=57,n=30},{boss="Ras Frostwhisper 외 27",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 28",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 22",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=23},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[9403]={{boss="Olaf",chance=50,creature=6908,inst="울다만",map=70,minLvl=40,n=1}}
T[9404]=T[9403]
T[9405]=T[2877]
T[9406]=T[9381]
T[9407]={{boss="Ironaya",chance=40,creature=7228,inst="울다만",map=70,minLvl=40,n=1}}
T[9408]={{boss="Ironaya",chance=20,creature=7228,inst="울다만",map=70,minLvl=40,n=1}}
T[9409]=T[9407]
T[9410]={{boss="Ancient Stone Keeper",chance=50,creature=7206,inst="울다만",map=70,minLvl=44,n=1}}
T[9411]=T[9410]
T[9412]={{boss="Galgann Firehammer",chance=20,creature=7291,inst="울다만",map=70,minLvl=45,n=1}}
T[9413]={{boss="Archaedas",chance=20,creature=2748,inst="울다만",map=70,minLvl=47,n=1}}
T[9414]={{boss="Grimlok",chance=40,creature=4854,inst="울다만",map=70,minLvl=45,n=1}}
T[9415]=T[9414]
T[9416]={{boss="Grimlok",chance=20,creature=4854,inst="울다만",map=70,minLvl=45,n=1}}
T[9418]=T[9413]
T[9419]=T[9412]
T[9420]=T[9381]
T[9422]=T[9381]
T[9423]=T[9381]
T[9424]=T[9381]
T[9425]=T[9381]
T[9426]=T[9381]
T[9427]=T[9381]
T[9428]=T[9381]
T[9429]=T[9381]
T[9430]=T[9381]
T[9431]=T[9381]
T[9432]=T[9381]
T[9433]=T[4090]
T[9434]={{boss="Obsidian Sentinel 외 22",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=37,n=23},{boss="Atal'ai Slave",chance=0.002,creature=8318,inst="가라앉은 사원",map=109,minLvl=46,n=1},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 6",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Sandfury Shadowcaster 외 3",chance=0.003,creature=5648,inst="줄파락",map=209,minLvl=43,n=4},{boss="Gelk 외 16",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=17}}
T[9435]=T[1726]
T[9445]={{boss="Grubbis",chance=10,creature=7361,inst="놈리건",map=90,minLvl=32,n=1}}
T[9446]={{boss="Electrocutioner 6000",chance=20,creature=6235,inst="놈리건",map=90,minLvl=32,n=1}}
T[9447]={{boss="Electrocutioner 6000",chance=40,creature=6235,inst="놈리건",map=90,minLvl=32,n=1}}
T[9448]=T[9447]
T[9449]={{boss="Crowd Pummeler 9-60",chance=40,creature=6229,inst="놈리건",map=90,minLvl=32,n=1}}
T[9450]={{boss="Crowd Pummeler 9-60",chance=60,creature=6229,inst="놈리건",map=90,minLvl=32,n=1}}
T[9452]={{boss="Viscous Fallout",chance=20,creature=7079,inst="놈리건",map=90,minLvl=30,n=1}}
T[9453]={{boss="Viscous Fallout",chance=25,creature=7079,inst="놈리건",map=90,minLvl=30,n=1}}
T[9454]={{boss="Viscous Fallout",chance=55,creature=7079,inst="놈리건",map=90,minLvl=30,n=1}}
T[9455]={{boss="Dark Iron Ambassador",chance=33.333,creature=6228,inst="놈리건",map=90,minLvl=33,n=1}}
T[9456]=T[9455]
T[9457]=T[9455]
T[9458]={{boss="Mekgineer Thermaplugg",chance=30,creature=7800,inst="놈리건",map=90,minLvl=34,n=1}}
T[9459]={{boss="Mekgineer Thermaplugg",chance=25,creature=7800,inst="놈리건",map=90,minLvl=34,n=1}}
T[9461]=T[9458]
T[9465]=T[9381]
T[9467]={{boss="Gahz'rilla",chance=50,creature=7273,inst="줄파락",map=209,minLvl=46,n=1}}
T[9469]=T[9467]
T[9470]={{boss="Shadowpriest Sezz'ziz",chance=25,creature=7275,inst="줄파락",map=209,minLvl=47,n=1}}
T[9473]=T[9470]
T[9474]=T[9470]
T[9475]=T[9470]
T[9476]={{boss="Chief Ukorz Sandscalp",chance=30,creature=7267,inst="줄파락",map=209,minLvl=48,n=1}}
T[9477]={{boss="Chief Ukorz Sandscalp",chance=20,creature=7267,inst="줄파락",map=209,minLvl=48,n=1}}
T[9478]=T[9477]
T[9479]={{boss="Ruuzlu 외 1",creature=7797,inst="줄파락",map=209,minLvl=46,n=2}}
T[9480]=T[862]
T[9481]=T[862]
T[9482]=T[862]
T[9483]=T[862]
T[9484]=T[862]
T[9485]={{boss="Caverndeep Burrower 외 19",chance=0.025,creature=6206,inst="놈리건",map=90,minLvl=25,n=20}}
T[9486]=T[9485]
T[9487]=T[9485]
T[9488]=T[9485]
T[9489]=T[9485]
T[9490]=T[9485]
T[9491]=T[9485]
T[9492]={{boss="Mekgineer Thermaplugg",chance=15,creature=7800,inst="놈리건",map=90,minLvl=34,n=1}}
T[9508]=T[9485]
T[9509]=T[9485]
T[9510]=T[9485]
T[9511]=T[862]
T[9512]=T[862]
T[9639]={{boss="Antu'sul",chance=20,creature=8127,inst="줄파락",map=209,minLvl=48,n=1}}
T[9640]={{boss="Antu'sul",chance=35,creature=8127,inst="줄파락",map=209,minLvl=48,n=1}}
T[9641]=T[9640]
T[9747]=T[2632]
T[9748]=T[2073]
T[9749]=T[2073]
T[9753]=T[2075]
T[9756]=T[2632]
T[9757]=T[2073]
T[9763]=T[2632]
T[9764]=T[2632]
T[9765]=T[2073]
T[9766]=T[789]
T[9767]=T[790]
T[9768]=T[2981]
T[9769]=T[2072]
T[9770]={{boss="Bleak Worg 외 15",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=16},{boss="Rhahk'Zor 외 16",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=16,n=17},{boss="Deviate Ravager 외 11",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=17,n=12}}
T[9771]=T[4709]
T[9772]=T[2072]
T[9773]=T[2072]
T[9774]=T[2072]
T[9775]=T[2988]
T[9776]=T[2982]
T[9777]=T[2988]
T[9778]=T[2982]
T[9779]=T[2078]
T[9780]=T[2982]
T[9781]=T[789]
T[9782]={{boss="Commander Springvale 외 12",creature=4278,inst="그림자송곳니 성채",map=33,minLvl=19,n=13},{boss="Targorr the Dread 외 4",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=5},{boss="Edwin VanCleef 외 5",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=19,n=6},{boss="Deviate Viper 외 3",chance=0.011,creature=5755,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Razorfen Warrior 외 1",chance=0.009,creature=4435,inst="가시덩굴 우리",map=47,minLvl=24,n=2},{boss="Murkshallow Snapclaw 외 16",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=17}}
T[9783]=T[2982]
T[9784]=T[2988]
T[9785]=T[2079]
T[9786]=T[2970]
T[9787]=T[2988]
T[9788]=T[2078]
T[9789]=T[2988]
T[9790]=T[2988]
T[9791]=T[2077]
T[9792]={{boss="Razorclaw the Butcher 외 6",creature=3886,inst="그림자송곳니 성채",map=33,minLvl=21,n=7},{boss="Targorr the Dread 외 7",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Razorfen Geomancer 외 8",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=9},{boss="Murkshallow Snapclaw 외 21",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=22},{boss="Mobile Alert System 외 3",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[9793]={{boss="Odo the Blindwatcher 외 6",creature=4279,inst="그림자송곳니 성채",map=33,minLvl=21,n=7},{boss="Targorr the Dread 외 7",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Razorfen Geomancer 외 8",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=9},{boss="Murkshallow Snapclaw 외 21",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=22},{boss="Mobile Alert System 외 3",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[9794]=T[4709]
T[9795]={{boss="Archmage Arugal 외 5",creature=4275,inst="그림자송곳니 성채",map=33,minLvl=22,n=6},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 11",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Blindlight Muckdweller 외 18",chance=0.013,creature=4819,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 5",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[9796]={{boss="Shadowfang Ragetooth 외 4",creature=3859,inst="그림자송곳니 성채",map=33,minLvl=23,n=5},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 18",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=19},{boss="Old Serra'kis 외 14",chance=0.011,creature=4830,inst="검은심연의 나락",map=48,minLvl=23,n=15},{boss="Mobile Alert System 외 10",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=11},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[9797]=T[3206]
T[9798]=T[2077]
T[9799]=T[3048]
T[9800]=T[2077]
T[9801]=T[4709]
T[9802]=T[3048]
T[9803]=T[3048]
T[9804]=T[3048]
T[9805]=T[3740]
T[9806]=T[2072]
T[9807]=T[2072]
T[9808]=T[3206]
T[9809]=T[3206]
T[9810]=T[4709]
T[9811]={{boss="Shadowfang Ragetooth 외 10",creature=3859,inst="그림자송곳니 성채",map=33,minLvl=20,n=11},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Deviate Dreadfang 외 1",chance=0.011,creature=5056,inst="통곡의 동굴",map=43,minLvl=20,n=2},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[9812]={{boss="Rethilgore 외 17",creature=3914,inst="그림자송곳니 성채",map=33,minLvl=18,n=18},{boss="Defias Prisoner 외 1",chance=0.01,creature=1706,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=2},{boss="Rhahk'Zor 외 12",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=18,n=13},{boss="Deviate Ravager 외 10",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=18,n=11},{boss="Murkshallow Snapclaw 외 11",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=12}}
T[9813]=T[4709]
T[9814]=T[3740]
T[9815]=T[4709]
T[9816]=T[4709]
T[9817]=T[3048]
T[9818]=T[4709]
T[9819]=T[2080]
T[9820]=T[865]
T[9821]=T[3186]
T[9822]=T[2077]
T[9823]=T[865]
T[9824]=T[4716]
T[9825]=T[3042]
T[9826]=T[2080]
T[9827]=T[3186]
T[9828]=T[865]
T[9829]=T[2077]
T[9830]=T[4716]
T[9831]=T[2077]
T[9832]=T[865]
T[9833]=T[3042]
T[9834]=T[4716]
T[9835]=T[3042]
T[9836]=T[3042]
T[9837]=T[3186]
T[9838]=T[2077]
T[9839]=T[865]
T[9840]=T[865]
T[9841]=T[4716]
T[9842]=T[4716]
T[9843]=T[3042]
T[9844]=T[864]
T[9845]=T[3197]
T[9846]=T[3197]
T[9847]=T[3042]
T[9848]=T[1990]
T[9849]=T[1990]
T[9850]=T[1990]
T[9851]=T[863]
T[9852]=T[864]
T[9853]=T[2080]
T[9854]=T[864]
T[9855]=T[3197]
T[9856]=T[1990]
T[9857]=T[2080]
T[9858]=T[1990]
T[9859]=T[1990]
T[9860]=T[2080]
T[9861]=T[3197]
T[9862]=T[863]
T[9863]=T[863]
T[9864]={{boss="Stonevault Ambusher 외 4",chance=0.009,creature=7175,inst="울다만",map=70,minLvl=35,n=5},{boss="Mekgineer Thermaplugg 외 3",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=32,n=4},{boss="Withered Reaver 외 15",chance=0.018,creature=7328,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Houndmaster Loksey 외 16",creature=3974,inst="붉은십자군 수도원",map=189,minLvl=33,n=17}}
T[9865]=T[2080]
T[9866]=T[864]
T[9867]=T[3042]
T[9868]=T[3197]
T[9869]=T[3197]
T[9870]=T[1990]
T[9871]=T[863]
T[9872]=T[863]
T[9873]=T[863]
T[9874]=T[8140]
T[9875]=T[1207]
T[9876]=T[4044]
T[9877]=T[864]
T[9878]=T[4087]
T[9879]=T[1207]
T[9880]=T[4044]
T[9881]={{boss="상자: Ancient Treasure 외 22",chance=1.3,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="상자: Witch Doctor's Chest",chance=0.1,creature=-141596,inst="줄파락",map=209,minLvl=0,n=1},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[9882]=T[4734]
T[9883]={{boss="상자: Ancient Treasure 외 21",chance=3,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[9884]=T[4734]
T[9885]=T[4044]
T[9886]=T[1207]
T[9887]=T[8194]
T[9889]=T[4044]
T[9890]=T[864]
T[9891]=T[1207]
T[9892]=T[4044]
T[9893]={{boss="상자: Ancient Treasure 외 21",chance=0.9,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[9894]=T[4735]
T[9895]=T[4044]
T[9896]=T[1207]
T[9897]={{boss="상자: Ancient Treasure 외 21",chance=1.3,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[9898]=T[864]
T[9899]=T[9893]
T[9900]=T[4044]
T[9901]=T[4044]
T[9902]=T[8162]
T[9903]={{boss="상자: Ancient Treasure 외 21",chance=0.9,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="상자: Witch Doctor's Chest 외 1",chance=0.1,creature=-141596,inst="줄파락",map=209,minLvl=43,n=2},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[9904]=T[8162]
T[9905]=T[3208]
T[9906]={{boss="Stonevault Brawler 외 8",creature=4855,inst="울다만",map=70,minLvl=40,n=9},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[9907]={{boss="Earthen Stonebreaker 외 8",creature=7396,inst="울다만",map=70,minLvl=40,n=9},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[9908]=T[9291]
T[9909]={{boss="Stonevault Geomancer 외 12",creature=4853,inst="울다만",map=70,minLvl=39,n=13},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[9910]={{boss="상자: Ancient Treasure 외 7",chance=2,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[9911]=T[1994]
T[9912]=T[7522]
T[9913]=T[3208]
T[9914]={{boss="Stone Keeper 외 1",creature=4857,inst="울다만",map=70,minLvl=44,n=2},{boss="Atal'ai Witch Doctor 외 10",chance=0.006,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 18",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=44,n=19},{boss="Bloodhound",chance=0.006,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Constrictor Vine 외 17",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=44,n=18}}
T[9915]=T[7332]
T[9916]={{boss="Earthen Rocksmasher 외 8",creature=7011,inst="울다만",map=70,minLvl=40,n=9},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[9917]=T[4737]
T[9918]=T[7477]
T[9919]={{boss="상자: Ancient Treasure 외 11",chance=0.6,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="상자: Witch Doctor's Chest 외 6",chance=0.1,creature=-141596,inst="줄파락",map=209,minLvl=43,n=7},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[9920]=T[8139]
T[9921]=T[4062]
T[9922]=T[1994]
T[9923]=T[4046]
T[9924]=T[3208]
T[9925]={{boss="상자: Ancient Treasure 외 7",chance=1.4,creature=-141979,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 15",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=16},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[9926]=T[6426]
T[9927]={{boss="상자: Ancient Treasure 외 21",chance=1.6,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[9928]=T[7332]
T[9929]=T[7610]
T[9930]=T[4063]
T[9931]=T[8194]
T[9932]=T[6425]
T[9933]={{boss="상자: Ancient Treasure 외 6",chance=1.9,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[9934]={{boss="Stonevault Geomancer 외 8",creature=4853,inst="울다만",map=70,minLvl=40,n=9},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[9935]={{boss="상자: Ancient Treasure 외 6",chance=0.5,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[9936]=T[1639]
T[9937]=T[3208]
T[9938]=T[3208]
T[9939]=T[1639]
T[9940]=T[7517]
T[9941]=T[1639]
T[9942]=T[7517]
T[9943]=T[8254]
T[9944]=T[8254]
T[9945]=T[3208]
T[9946]=T[8254]
T[9947]=T[3208]
T[9948]=T[1639]
T[9949]=T[3208]
T[9950]=T[8254]
T[9951]=T[1608]
T[9952]=T[1639]
T[9953]=T[7517]
T[9954]=T[8106]
T[9955]=T[7517]
T[9956]=T[1994]
T[9957]=T[7517]
T[9958]=T[7517]
T[9959]=T[7332]
T[9960]=T[1608]
T[9961]=T[1608]
T[9962]=T[3208]
T[9963]=T[3208]
T[9964]=T[1639]
T[9965]=T[1639]
T[9966]=T[7477]
T[9967]=T[8140]
T[9968]={{boss="상자: Ancient Treasure 외 21",chance=0.3,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[9969]={{boss="상자: Ancient Treasure 외 11",chance=1.2,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[9970]=T[7495]
T[9971]=T[9969]
T[9972]=T[9290]
T[9973]=T[6424]
T[9974]=T[8246]
T[10057]=T[8269]
T[10058]=T[7517]
T[10059]=T[7517]
T[10060]=T[1639]
T[10061]=T[8106]
T[10062]=T[8106]
T[10063]=T[8106]
T[10064]=T[8254]
T[10065]=T[8269]
T[10066]=T[1639]
T[10067]=T[1639]
T[10068]=T[8106]
T[10069]=T[1639]
T[10070]=T[8269]
T[10071]=T[1639]
T[10072]=T[8106]
T[10073]=T[8246]
T[10074]=T[8254]
T[10075]=T[8106]
T[10076]=T[1639]
T[10077]=T[8254]
T[10078]=T[8254]
T[10079]=T[3208]
T[10080]=T[7517]
T[10081]=T[7517]
T[10082]=T[8106]
T[10083]=T[8106]
T[10084]=T[8246]
T[10085]=T[8246]
T[10086]=T[1639]
T[10087]=T[1994]
T[10088]={{boss="Earthen Stonebreaker 외 7",creature=7396,inst="울다만",map=70,minLvl=42,n=8},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[10089]=T[4046]
T[10090]=T[1994]
T[10091]=T[1608]
T[10092]=T[1608]
T[10093]=T[8251]
T[10094]=T[8144]
T[10095]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 4",chance=5.8,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10096]=T[8251]
T[10097]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10098]=T[8254]
T[10099]=T[8269]
T[10100]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10101]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 23",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=24},{boss="상자: Old Treasure Chest 외 22",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10102]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="Gorosh the Dervish 외 7",chance=0.008,creature=9027,inst="검은바위 나락",map=230,minLvl=54,n=8},{boss="Marduk Blackpool 외 24",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10103]=T[8251]
T[10104]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="Gorosh the Dervish 외 7",chance=0.008,creature=9027,inst="검은바위 나락",map=230,minLvl=54,n=8},{boss="상자: Old Treasure Chest 외 26",chance=1.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10105]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=3.1,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10106]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=3.1,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10107]=T[8251]
T[10108]=T[8254]
T[10109]=T[8251]
T[10110]=T[8269]
T[10111]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 31",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=1.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 23",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=24},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10112]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=0.8,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 31",chance=0.2,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=32},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10113]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 31",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 15",chance=1.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10118]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=1.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10119]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=4.6,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10120]=T[8254]
T[10121]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Plugger Spazzring 외 35",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10122]=T[8269]
T[10123]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=4.6,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10124]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 30",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=31},{boss="상자: Old Treasure Chest 외 16",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10125]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Plugger Spazzring 외 35",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10126]=T[8251]
T[10127]=T[1639]
T[10128]=T[8251]
T[10129]=T[7517]
T[10130]=T[7517]
T[10131]=T[7517]
T[10132]=T[8106]
T[10133]=T[8246]
T[10134]=T[8106]
T[10135]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 5",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=60,n=6},{boss="Jandice Barov 외 4",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=58,n=5},{boss="Gahz'ranka 외 12",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=61,n=13},{boss="Ramstein the Gorger 외 2",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=60,n=3},{boss="Molten Giant 외 12",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=61,n=13},{boss="Nefarian 외 9",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=61,n=10},{boss="Flesh Hunter 외 16",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=61,n=17},{boss="Vekniss Stinger 외 13",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=61,n=14},{boss="Living Monstrosity 외 33",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=61,n=34}}
T[10136]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=1.6,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10137]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="상자: Old Treasure Chest 외 27",chance=3.1,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10138]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10139]=T[8303]
T[10140]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="상자: Old Treasure Chest 외 27",chance=1.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10141]={{boss="Rage Talon Captain 외 11",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=59,n=12},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Jandice Barov 외 11",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=58,n=12},{boss="Gurubashi Berserker 외 29",chance=0.011,creature=11352,inst="줄구룹",map=309,minLvl=60,n=30},{boss="Ramstein the Gorger 외 13",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=58,n=14},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 6",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=59,n=7},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10142]=T[8303]
T[10143]=T[10135]
T[10144]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=1.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10145]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10146]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="상자: Old Treasure Chest 외 27",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10147]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=1,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=5.4,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10148]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 23",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=24},{boss="상자: Old Treasure Chest 외 22",chance=3.1,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10149]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="상자: Old Treasure Chest 외 27",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10150]=T[8303]
T[10151]=T[10135]
T[10152]=T[10141]
T[10153]=T[8303]
T[10154]=T[10149]
T[10155]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="상자: Old Treasure Chest 외 27",chance=1.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10156]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10157]=T[10135]
T[10158]=T[10135]
T[10159]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=1.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="상자: Supply Crate 외 36",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10160]=T[8303]
T[10161]=T[10137]
T[10162]=T[10141]
T[10163]=T[8303]
T[10164]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=3.1,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10165]=T[8269]
T[10166]=T[8251]
T[10167]=T[8269]
T[10168]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10169]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10170]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=3.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10171]=T[8251]
T[10172]=T[8269]
T[10173]=T[8254]
T[10174]=T[8246]
T[10175]=T[8269]
T[10176]=T[8251]
T[10177]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=1.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10178]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 23",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=24},{boss="Darkmaster Gandling 외 21",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 31",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=32},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10179]=T[8251]
T[10180]=T[8246]
T[10181]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=0.4,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10182]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10183]=T[8251]
T[10184]=T[8246]
T[10185]=T[8106]
T[10186]=T[8254]
T[10187]=T[8269]
T[10188]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=4.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10189]=T[8269]
T[10190]=T[8246]
T[10191]=T[8106]
T[10192]=T[8254]
T[10193]=T[8269]
T[10194]=T[7517]
T[10195]={{boss="Ogom the Wretched 외 7",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=52,n=8},{boss="Scarshield Acolyte 외 22",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="상자: Dark Coffer 외 43",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=48,n=44},{boss="Ravaged Cadaver 외 7",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Whip Lasher 외 13",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10196]=T[8246]
T[10197]=T[8246]
T[10198]=T[8316]
T[10199]=T[8251]
T[10200]=T[8254]
T[10201]=T[3208]
T[10202]=T[3208]
T[10203]=T[8246]
T[10204]={{boss="Ogom the Wretched 외 7",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=52,n=8},{boss="Scarshield Acolyte 외 22",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Plugger Spazzring 외 43",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=48,n=44},{boss="Darkmaster Gandling",chance=0.02,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1},{boss="Ravaged Cadaver 외 7",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Whip Lasher 외 13",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10205]=T[1639]
T[10206]=T[3208]
T[10207]=T[1639]
T[10208]=T[7517]
T[10209]=T[7517]
T[10210]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10211]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10212]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 31",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10213]=T[10101]
T[10214]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=3.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10215]=T[8303]
T[10216]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10217]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="상자: Old Treasure Chest 외 27",chance=4.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10218]=T[8303]
T[10219]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 34",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=35},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10220]=T[10141]
T[10221]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10222]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10223]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=0.4,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10224]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=3.1,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10225]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=1.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10226]=T[10146]
T[10227]=T[8303]
T[10228]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=3.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10229]=T[10121]
T[10230]=T[10144]
T[10231]=T[8269]
T[10232]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=1.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10233]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=4.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10234]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=3.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10235]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="Gorosh the Dervish 외 7",chance=0.008,creature=9027,inst="검은바위 나락",map=230,minLvl=54,n=8},{boss="상자: Old Treasure Chest 외 26",chance=3.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10236]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="상자: Supply Crate 외 36",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10237]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10238]=T[8246]
T[10239]=T[8106]
T[10240]=T[8269]
T[10241]=T[8254]
T[10242]=T[8246]
T[10243]=T[8106]
T[10244]=T[8251]
T[10245]=T[8254]
T[10246]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=62,n=1},{boss="Ras Frostwhisper",chance=0.011,creature=10508,inst="스칼로맨스",map=289,minLvl=62,n=1},{boss="Gahz'ranka 외 1",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=62,n=2},{boss="Molten Giant 외 12",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=61,n=13},{boss="Nefarian 외 6",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=62,n=7},{boss="Flesh Hunter 외 8",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=62,n=9},{boss="Vekniss Stinger 외 4",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=62,n=5},{boss="Living Monstrosity 외 5",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=62,n=6}}
T[10247]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 11",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=59,n=12},{boss="Jandice Barov 외 11",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=58,n=12},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=60,n=31},{boss="Ramstein the Gorger 외 13",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=58,n=14},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 6",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=59,n=7},{boss="Nefarian 외 10",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10248]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 15",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=58,n=16},{boss="Jandice Barov 외 21",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=60,n=31},{boss="Ramstein the Gorger 외 21",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=58,n=22},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 18",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=19},{boss="Nefarian 외 10",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10249]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="상자: Old Treasure Chest 외 27",chance=1.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gahz'ranka 외 31",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=32},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Nefarian 외 10",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10250]=T[10247]
T[10251]=T[10247]
T[10252]=T[10135]
T[10253]=T[10247]
T[10254]=T[10246]
T[10255]=T[10248]
T[10256]=T[10249]
T[10257]=T[10248]
T[10258]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=0.8,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Nefarian 외 4",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=5},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10259]=T[10248]
T[10260]=T[10247]
T[10261]=T[10247]
T[10262]=T[10135]
T[10263]=T[10247]
T[10264]=T[10246]
T[10265]=T[10248]
T[10266]=T[10246]
T[10267]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Jandice Barov 외 27",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gahz'ranka 외 31",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=32},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Nefarian 외 10",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10268]=T[10247]
T[10269]=T[10248]
T[10270]=T[10247]
T[10271]=T[10246]
T[10272]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 11",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=59,n=12},{boss="Jandice Barov 외 11",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=58,n=12},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=60,n=31},{boss="Ramstein the Gorger 외 13",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=58,n=14},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 6",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=59,n=7},{boss="Nefarian 외 10",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35},{boss="Onyxia",creature=10184,inst="오닉시아의 둥지",map=249,minLvl=60,n=1,worldDrop=true}}
T[10273]=T[10135]
T[10274]=T[10247]
T[10275]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=4.6,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10276]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10277]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 31",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="상자: Old Treasure Chest 외 16",chance=3.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=17},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10278]=T[8269]
T[10279]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 24",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=0.8,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 31",chance=0.2,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=32},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10280]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 26",chance=0.4,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10281]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="상자: Old Treasure Chest 외 22",chance=0.4,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
]=])
