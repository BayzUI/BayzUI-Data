if not (BayzUI_Data and BayzUI_Data._RegisterSource) then return end
BayzUI_Data._RegisterSource("Gear", [=[
local T
T = BayzUI_Data._Table("Gear", "gearDrops")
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
T[10282]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=1.4,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="상자: Old Treasure Chest 외 5",chance=3.1,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=6},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10287]=T[3048]
T[10288]=T[865]
T[10289]=T[4716]
T[10298]={{boss="Holdout Technician 외 6",chance=0.311,creature=6407,inst="놈리건",map=90,minLvl=25,n=7}}
T[10299]={{boss="Mobile Alert System 외 8",chance=0.48,creature=7849,inst="놈리건",map=90,minLvl=24,n=9}}
T[10328]={{boss="Scarlet Champion",chance=0.5,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=1}}
T[10329]={{boss="Scarlet Myrmidon 외 1",chance=2,creature=4295,inst="붉은십자군 수도원",map=189,minLvl=37,n=2}}
T[10330]={{boss="Herod 외 1",chance=15,creature=3975,inst="붉은십자군 수도원",map=189,minLvl=40,n=2}}
T[10331]={{boss="Scarlet Centurion",chance=2,creature=4301,inst="붉은십자군 수도원",map=189,minLvl=38,n=1}}
T[10332]=T[1992]
T[10333]={{boss="Scarlet Guardsman 외 1",chance=2,creature=4290,inst="붉은십자군 수도원",map=189,minLvl=36,n=2}}
T[10362]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 24",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Marduk Blackpool 외 20",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=21},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10363]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10364]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Darkmaster Gandling 외 21",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10365]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Marduk Blackpool 외 25",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10366]=T[10141]
T[10367]=T[10246]
T[10368]=T[8303]
T[10369]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 24",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Darkmaster Gandling 외 21",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10370]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 31",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.05,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 23",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=24},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10371]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Darkmaster Gandling 외 21",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 31",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=32},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10372]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Darkmaster Gandling 외 25",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10373]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="상자: Old Treasure Chest 외 27",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10374]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Darkmaster Gandling 외 25",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10375]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 31",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.07,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[10376]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 27",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10377]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="상자: Old Treasure Chest 외 25",chance=1.9,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10378]=T[10141]
T[10379]={{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Onyxian Warder",chance=0.011,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Jandice Barov 외 27",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Razzashi Skitterer 외 30",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Blackwing Spellbinder 외 9",chance=0.011,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10380]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Old Treasure Chest 외 26",chance=1.5,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10381]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="Gorosh the Dervish 외 7",chance=0.008,creature=9027,inst="검은바위 나락",map=230,minLvl=54,n=8},{boss="상자: Old Treasure Chest 외 26",chance=2.7,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[10382]=T[8303]
T[10383]=T[10140]
T[10384]=T[10246]
T[10385]=T[10248]
T[10386]=T[10248]
T[10387]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="상자: Old Treasure Chest 외 27",chance=2.3,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gahz'ranka 외 31",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=32},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Nefarian 외 10",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[10388]=T[10247]
T[10389]=T[10135]
T[10390]=T[10247]
T[10391]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="상자: Old Treasure Chest 외 27",chance=1.2,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Nefarian 외 4",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=5},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[10399]=T[5191]
T[10400]={{boss="Defias Overseer 외 1",chance=3,creature=634,inst="죽음의 폐광",map=36,minLvl=17,n=2}}
T[10401]=T[10400]
T[10402]={{boss="Defias Strip Miner",chance=3,creature=4416,inst="죽음의 폐광",map=36,minLvl=18,n=1}}
T[10403]=T[5200]
T[10404]=T[3186]
T[10406]=T[4716]
T[10408]=T[4716]
T[10409]=T[4716]
T[10410]=T[6460]
T[10411]=T[5970]
T[10412]={{boss="Lady Anacondra",chance=10,creature=3671,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[10413]={{boss="Druid of the Fang",chance=2.34,creature=3840,inst="통곡의 동굴",map=43,minLvl=19,n=1}}
T[10567]={{boss="Withered Warrior 외 15",chance=0.023,creature=7327,inst="가시덩굴 구릉",map=129,minLvl=34,n=16}}
T[10570]=T[10567]
T[10571]=T[10567]
T[10572]=T[10567]
T[10573]=T[10567]
T[10574]=T[10567]
T[10578]=T[10567]
T[10581]=T[10567]
T[10582]=T[10567]
T[10583]=T[10567]
T[10584]=T[10567]
T[10623]={{boss="Murk Worm 외 24",chance=0.021,creature=5226,inst="가라앉은 사원",map=109,minLvl=47,n=25}}
T[10624]=T[10623]
T[10625]=T[10623]
T[10626]=T[10623]
T[10627]=T[10623]
T[10628]=T[10623]
T[10629]=T[10623]
T[10630]=T[10623]
T[10631]=T[10623]
T[10632]=T[10623]
T[10633]=T[10623]
T[10634]=T[10623]
T[10758]={{boss="Ragglesnout",chance=20,creature=7354,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[10760]={{boss="Plaguemaw the Rotting",chance=60,creature=7356,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[10761]={{boss="Amnennar the Coldbringer",chance=20,creature=7358,inst="가시덩굴 구릉",map=129,minLvl=41,n=1}}
T[10762]=T[10761]
T[10763]=T[10761]
T[10764]=T[10761]
T[10765]=T[10761]
T[10766]={{boss="Plaguemaw the Rotting",chance=40,creature=7356,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[10767]={{boss="Ragglesnout",chance=40,creature=7354,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[10768]=T[10767]
T[10769]={{boss="Mordresh Fire Eye",chance=33.333,creature=7357,inst="가시덩굴 구릉",map=129,minLvl=39,n=1}}
T[10770]=T[10769]
T[10771]=T[10769]
T[10772]={{boss="Glutton",chance=50,creature=8567,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[10774]=T[10772]
T[10775]={{boss="Tuten'kash",chance=33.333,creature=7355,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[10776]=T[10775]
T[10777]=T[10775]
T[10780]={{boss="Trash mobs",creature=0,inst="가라앉은 사원",map=109,minLvl=0,n=1}}
T[10781]=T[10780]
T[10782]=T[10780]
T[10783]={{boss="Zolo 외 5",chance=4,creature=5712,inst="가라앉은 사원",map=109,minLvl=51,n=6}}
T[10784]=T[10783]
T[10785]=T[10783]
T[10786]={{boss="Zolo 외 5",chance=9.333,creature=5712,inst="가라앉은 사원",map=109,minLvl=51,n=6}}
T[10787]=T[10786]
T[10788]=T[10786]
T[10795]={{boss="Morphaz 외 3",chance=6.25,creature=5719,inst="가라앉은 사원",map=109,minLvl=51,n=4}}
T[10796]=T[10795]
T[10797]=T[10795]
T[10798]={{boss="Atal'alarion",chance=40,creature=8580,inst="가라앉은 사원",map=109,minLvl=50,n=1}}
T[10799]={{boss="Atal'alarion",chance=20,creature=8580,inst="가라앉은 사원",map=109,minLvl=50,n=1}}
T[10800]=T[10798]
T[10801]={{boss="Spawn of Hakkar",chance=50,creature=5708,inst="가라앉은 사원",map=109,minLvl=51,n=1}}
T[10802]={{boss="Spawn of Hakkar",chance=25,creature=5708,inst="가라앉은 사원",map=109,minLvl=51,n=1}}
T[10803]={{boss="Ogom the Wretched",chance=33.333,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=1}}
T[10804]=T[10803]
T[10805]=T[10803]
T[10806]={{boss="Jammal'an the Prophet",chance=33.333,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1}}
T[10807]=T[10806]
T[10808]=T[10806]
T[10828]={{boss="Shade of Eranikus",chance=20,creature=5709,inst="가라앉은 사원",map=109,minLvl=55,n=1}}
T[10829]={{boss="Shade of Eranikus",chance=40,creature=5709,inst="가라앉은 사원",map=109,minLvl=55,n=1}}
T[10833]=T[10829]
T[10835]={{boss="Shade of Eranikus",chance=39.75,creature=5709,inst="가라앉은 사원",map=109,minLvl=55,n=1}}
T[10836]=T[10835]
T[10837]=T[10828]
T[10838]={{boss="Avatar of Hakkar",chance=20,creature=8443,inst="가라앉은 사원",map=109,minLvl=49,n=1}}
T[10842]={{boss="Avatar of Hakkar",chance=40,creature=8443,inst="가라앉은 사원",map=109,minLvl=49,n=1}}
T[10843]=T[10842]
T[10844]=T[10838]
T[10845]={{boss="Avatar of Hakkar",chance=39.75,creature=8443,inst="가라앉은 사원",map=109,minLvl=49,n=1}}
T[10846]=T[10845]
T[10847]={{boss="Shade of Eranikus",chance=0.5,creature=5709,inst="가라앉은 사원",map=109,minLvl=55,n=1}}
T[11086]={{boss="Chief Ukorz Sandscalp",chance=10,creature=7267,inst="줄파락",map=209,minLvl=48,n=1}}
T[11118]={{boss="Archaedas",chance=60,creature=2748,inst="울다만",map=70,minLvl=47,n=1}}
T[11121]=T[888]
T[11302]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 22",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=23},{boss="Scarshield Acolyte 외 7",chance=0.003,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Twilight Bodyguard 외 29",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=30},{boss="Princess Theradras 외 1",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=48,n=2},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Whip Lasher 외 2",chance=0.003,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=3},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[11310]=T[9412]
T[11311]={{boss="Galgann Firehammer",chance=40,creature=7291,inst="울다만",map=70,minLvl=45,n=1}}
T[11623]={{boss="Houndmaster Grebmar",chance=35,creature=9319,inst="검은바위 나락",map=230,minLvl=52,n=1}}
T[11624]={{boss="High Interrogator Gerstahn",chance=25,creature=9018,inst="검은바위 나락",map=230,minLvl=52,n=1}}
T[11625]=T[11624]
T[11626]=T[11624]
T[11627]=T[11623]
T[11628]={{boss="Houndmaster Grebmar",chance=15,creature=9319,inst="검은바위 나락",map=230,minLvl=52,n=1}}
T[11629]=T[11628]
T[11631]={{boss="Lord Roccor",chance=25,creature=9025,inst="검은바위 나락",map=230,minLvl=51,n=1}}
T[11632]=T[11631]
T[11633]={{boss="Hedrum the Creeper",chance=35,creature=9032,inst="검은바위 나락",map=230,minLvl=53,n=1}}
T[11634]=T[11633]
T[11635]={{boss="Hedrum the Creeper",chance=15,creature=9032,inst="검은바위 나락",map=230,minLvl=53,n=1}}
T[11662]={{boss="Ok'thor the Breaker",chance=35,creature=9030,inst="검은바위 나락",map=230,minLvl=53,n=1}}
T[11665]=T[11662]
T[11669]={{boss="Golem Lord Argelmach",chance=30.667,creature=8983,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11675]={{boss="Anub'shiah",chance=42.5,creature=9031,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11677]=T[11675]
T[11678]={{boss="Anub'shiah",chance=15,creature=9031,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11679]={{boss="Eviscerator",chance=35,creature=9029,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11684]={{boss="Emperor Dagran Thaurissan",chance=1,creature=9019,inst="검은바위 나락",map=230,minLvl=59,n=1}}
T[11685]=T[11679]
T[11686]={{boss="Eviscerator",chance=15,creature=9029,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11702]={{boss="Grizzle",chance=35,creature=9028,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11703]=T[11702]
T[11722]={{boss="Grizzle",chance=15,creature=9028,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11726]={{boss="Gorosh the Dervish",chance=15,creature=9027,inst="검은바위 나락",map=230,minLvl=56,n=1}}
T[11728]={{boss="Ok'thor the Breaker",chance=15,creature=9030,inst="검은바위 나락",map=230,minLvl=53,n=1}}
T[11729]=T[11635]
T[11730]=T[11686]
T[11731]=T[11678]
T[11735]={{boss="Hurley Blackbreath",chance=9,creature=9537,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[11743]={{boss="Phalanx",creature=9502,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[11744]={{boss="Phalanx",chance=33.333,creature=9502,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[11745]=T[11744]
T[11746]={{boss="Magmus",chance=20,creature=9938,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11747]={{boss="Pyromancer Loregrain",chance=26.667,creature=9024,inst="검은바위 나락",map=230,minLvl=52,n=1}}
T[11748]=T[11747]
T[11749]=T[11747]
T[11750]={{boss="Pyromancer Loregrain",chance=20,creature=9024,inst="검은바위 나락",map=230,minLvl=52,n=1}}
T[11755]={{boss="Verek",chance=12,creature=9042,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[11764]={{boss="Lord Incendius",chance=25,creature=9017,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[11765]=T[11764]
T[11766]=T[11764]
T[11767]=T[11764]
T[11768]={{boss="Lord Incendius",creature=9017,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[11782]={{boss="Warder Stilgiss",chance=25,creature=9041,inst="검은바위 나락",map=230,minLvl=56,n=1}}
T[11783]=T[11782]
T[11784]=T[11782]
T[11785]={{boss="Panzor the Invincible",chance=25,creature=8923,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11786]=T[11785]
T[11787]=T[11785]
T[11802]={{boss="Bael'Gar",chance=32,creature=9016,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11803]=T[11802]
T[11805]={{boss="Bael'Gar",chance=18,creature=9016,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11807]=T[11805]
T[11808]={{boss="Ambassador Flamelash",chance=1,creature=9156,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11809]={{boss="Ambassador Flamelash",chance=20,creature=9156,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11810]={{boss="General Angerforge",chance=20,creature=9033,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11812]={{boss="Ambassador Flamelash",chance=31,creature=9156,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11814]=T[11812]
T[11815]={{boss="Emperor Dagran Thaurissan",chance=19.8,creature=9019,inst="검은바위 나락",map=230,minLvl=59,n=1}}
T[11816]=T[11810]
T[11817]=T[11810]
T[11819]={{boss="Golem Lord Argelmach",chance=8,creature=8983,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11820]=T[11810]
T[11821]=T[11810]
T[11822]=T[11669]
T[11823]=T[11669]
T[11824]=T[11728]
T[11832]={{boss="Ambassador Flamelash",chance=17,creature=9156,inst="검은바위 나락",map=230,minLvl=57,n=1}}
T[11839]={{boss="Fineous Darkvire",chance=25,creature=9056,inst="검은바위 나락",map=230,minLvl=54,n=1}}
T[11841]=T[11839]
T[11842]=T[11839]
T[11920]={{boss="Hate'rel 외 7",creature=9034,inst="검은바위 나락",map=230,minLvl=55,n=8}}
T[11921]=T[11920]
T[11922]=T[11920]
T[11923]=T[11920]
T[11924]={{boss="Emperor Dagran Thaurissan",chance=20,creature=9019,inst="검은바위 나락",map=230,minLvl=59,n=1}}
T[11925]=T[11920]
T[11926]=T[11920]
T[11927]=T[11920]
T[11928]=T[11924]
T[11929]=T[11920]
T[11930]=T[11815]
T[11931]=T[11815]
T[11932]=T[11924]
T[11933]=T[11815]
T[11934]=T[11924]
T[11935]=T[11746]
T[11945]={{boss="상자: Relic Coffer 외 1",chance=0.5,creature=-160836,inst="검은바위 나락",map=230,minLvl=0,n=2}}
T[11946]={{boss="상자: Relic Coffer",chance=0.4,creature=-160836,inst="검은바위 나락",map=230,minLvl=0,n=1}}
T[11965]=T[2982]
T[11967]=T[790]
T[11968]=T[3048]
T[11969]=T[2077]
T[11970]=T[2080]
T[11971]=T[863]
T[11972]=T[4044]
T[11973]=T[8140]
T[11974]=T[1994]
T[11975]=T[1639]
T[11976]=T[8246]
T[11977]=T[8269]
T[11978]=T[10364]
T[11979]=T[8283]
T[11980]=T[10135]
T[11981]=T[2982]
T[11982]={{boss="Fel Steed 외 11",chance=0.045,creature=3864,inst="그림자송곳니 성채",map=33,minLvl=19,n=12},{boss="Targorr the Dread 외 4",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=5},{boss="Edwin VanCleef 외 4",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=19,n=5},{boss="Deviate Viper 외 3",chance=0.011,creature=5755,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Razorfen Warrior 외 1",chance=0.009,creature=4435,inst="가시덩굴 우리",map=47,minLvl=24,n=2},{boss="Murkshallow Snapclaw 외 16",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=17}}
T[11983]=T[3048]
T[11984]=T[2077]
T[11985]=T[3197]
T[11986]=T[1207]
T[11987]={{boss="상자: Ancient Treasure 외 11",chance=1.7,creature=-141979,inst="울다만",map=70,minLvl=39,n=12},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[11988]=T[1608]
T[11989]=T[8106]
T[11990]=T[8269]
T[11991]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Darkmaster Gandling 외 25",chance=0.06,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[11992]=T[10141]
T[11993]=T[789]
T[11994]=T[4709]
T[11995]=T[3206]
T[11996]=T[2080]
T[11997]=T[864]
T[11998]=T[8157]
T[11999]=T[1994]
T[12001]=T[7517]
T[12002]=T[8251]
T[12004]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 24",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Darkmaster Gandling 외 21",chance=0.05,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[12005]=T[8303]
T[12006]=T[789]
T[12007]=T[4709]
T[12008]=T[3206]
T[12009]={{boss="Ward Guardian 외 7",chance=0.009,creature=4427,inst="가시덩굴 우리",map=47,minLvl=29,n=8},{boss="Mekgineer Thermaplugg 외 15",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=29,n=16},{boss="Withered Battle Boar 외 2",chance=0.009,creature=7333,inst="가시덩굴 구릉",map=129,minLvl=34,n=3},{boss="Houndmaster Loksey 외 13",creature=3974,inst="붉은십자군 수도원",map=189,minLvl=30,n=14}}
T[12010]=T[863]
T[12011]=T[4058]
T[12012]=T[9933]
T[12013]=T[1639]
T[12014]=T[8254]
T[12015]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.03,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[12016]=T[8283]
T[12017]=T[10246]
T[12019]=T[4716]
T[12020]=T[1990]
T[12022]={{boss="상자: Ancient Treasure 외 22",chance=0.7,creature=-141979,inst="울다만",map=70,minLvl=37,n=23},{boss="Freezing Spirit 외 2",creature=7353,inst="가시덩굴 구릉",map=129,minLvl=38,n=3},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[12023]=T[4046]
T[12024]=T[7517]
T[12025]=T[8251]
T[12026]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="Gorosh the Dervish 외 7",chance=0.008,creature=9027,inst="검은바위 나락",map=230,minLvl=54,n=8},{boss="Marduk Blackpool 외 25",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[12027]=T[10141]
T[12028]=T[4716]
T[12029]=T[3197]
T[12030]=T[1207]
T[12031]=T[7486]
T[12032]=T[3208]
T[12034]=T[8254]
T[12035]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Darkmaster Gandling 외 15",chance=0.06,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[12036]=T[8303]
T[12039]=T[3042]
T[12040]=T[864]
T[12042]={{boss="상자: Ancient Treasure 외 21",chance=1.4,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[12043]=T[1608]
T[12044]=T[8106]
T[12045]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.02,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[12046]=T[8310]
T[12047]=T[3186]
T[12048]=T[10246]
T[12052]=T[2981]
T[12053]=T[2981]
T[12054]=T[3740]
T[12055]=T[8246]
T[12056]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.03,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[12057]=T[10363]
T[12058]=T[10135]
T[12103]={{boss="Grand Crusader Dathrohan 외 1",creature=10812,inst="스트라솔름",map=329,minLvl=62,n=2}}
T[12243]=T[10795]
T[12462]={{boss="Avatar of Hakkar",chance=0.5,creature=8443,inst="가라앉은 사원",map=109,minLvl=49,n=1}}
T[12463]=T[10795]
T[12464]=T[10795]
T[12465]=T[10795]
T[12466]=T[10795]
T[12469]={{boss="Dustwraith",creature=10081,inst="줄파락",map=209,minLvl=45,n=1}}
T[12470]={{boss="Zerillis",chance=18.686,creature=10082,inst="줄파락",map=209,minLvl=45,n=1}}
T[12471]={{boss="Dustwraith",chance=18.55,creature=10081,inst="줄파락",map=209,minLvl=45,n=1}}
T[12527]={{boss="Pyromancer Loregrain 외 44",chance=0.019,creature=9024,inst="검은바위 나락",map=230,minLvl=48,n=45}}
T[12528]=T[12527]
T[12531]=T[12527]
T[12532]=T[12527]
T[12535]=T[12527]
T[12542]=T[12527]
T[12546]=T[12527]
T[12547]=T[12527]
T[12549]=T[12527]
T[12550]=T[12527]
T[12551]=T[12527]
T[12552]=T[12527]
T[12553]={{boss="Princess Moira Bronzebeard",chance=25,creature=8929,inst="검은바위 나락",map=230,minLvl=58,n=1}}
T[12554]=T[12553]
T[12555]=T[12527]
T[12556]=T[12553]
T[12557]=T[12553]
T[12582]={{boss="War Master Voone",chance=20,creature=9237,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[12583]={{boss="Warchief Rend Blackhand",chance=16.667,creature=10429,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12587]=T[12583]
T[12588]={{boss="Warchief Rend Blackhand",creature=10429,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12589]={{boss="Solakar Flamewreath",chance=20,creature=10264,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[12590]={{boss="Warchief Rend Blackhand",chance=1,creature=10429,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12592]={{boss="General Drakkisath",chance=1,creature=10363,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12602]={{boss="General Drakkisath",chance=24.75,creature=10363,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12603]=T[12589]
T[12604]={{boss="Jed Runewatcher",chance=33.333,creature=10509,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[12605]=T[12604]
T[12606]=T[12589]
T[12608]={{boss="Spirestone Butcher",chance=50,creature=9219,inst="검은바위 첨탑",map=229,minLvl=57,n=1}}
T[12609]=T[12589]
T[12621]={{boss="Bannok Grimaxe",chance=33.333,creature=9596,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[12626]={{boss="Shadow Hunter Vosh'gajin",chance=21,creature=9236,inst="검은바위 첨탑",map=229,minLvl=58,n=1}}
T[12634]=T[12621]
T[12637]=T[12621]
T[12651]={{boss="Shadow Hunter Vosh'gajin",chance=8,creature=9236,inst="검은바위 첨탑",map=229,minLvl=58,n=1}}
T[12653]=T[12651]
T[12709]={{boss="The Beast",chance=20,creature=10430,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12791]={{boss="Plugger Spazzring",chance=33.333,creature=9499,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[12793]=T[12791]
T[12905]={{boss="Pyroguard Emberseer",chance=20,creature=9816,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[12926]=T[12905]
T[12927]=T[12905]
T[12929]=T[12905]
T[12930]=T[12604]
T[12935]={{boss="Warchief Rend Blackhand",chance=19.8,creature=10429,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12936]=T[12935]
T[12939]=T[12935]
T[12940]=T[12583]
T[12952]={{boss="Gyth",chance=20,creature=10339,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[12953]=T[12952]
T[12960]=T[12952]
T[12963]=T[12709]
T[12964]=T[12709]
T[12965]=T[12709]
T[12966]=T[12709]
T[12967]=T[12709]
T[12968]=T[12709]
T[12969]=T[12709]
T[12974]=T[791]
T[12975]=T[935]
T[12976]=T[935]
T[12977]=T[935]
T[12978]=T[935]
T[12979]={{boss="Son of Arugal 외 11",chance=0.005,creature=2529,inst="그림자송곳니 성채",map=33,minLvl=19,n=12},{boss="Defias Prisoner 외 1",chance=0.003,creature=1706,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=2},{boss="Defias Blackguard 외 4",chance=0.005,creature=636,inst="죽음의 폐광",map=36,minLvl=19,n=5},{boss="Deviate Dreadfang 외 3",chance=0.005,creature=5056,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Murkshallow Snapclaw 외 10",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=11}}
T[12982]={{boss="Son of Arugal 외 12",chance=0.005,creature=2529,inst="그림자송곳니 성채",map=33,minLvl=19,n=13},{boss="Defias Prisoner 외 3",chance=0.003,creature=1706,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=4},{boss="Defias Blackguard 외 4",chance=0.005,creature=636,inst="죽음의 폐광",map=36,minLvl=19,n=5},{boss="Deviate Dreadfang 외 3",chance=0.005,creature=5056,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Razorfen Warrior 외 1",chance=0.003,creature=4435,inst="가시덩굴 우리",map=47,minLvl=24,n=2},{boss="Murkshallow Snapclaw 외 13",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=14}}
T[12983]=T[12982]
T[12984]=T[12979]
T[12985]=T[2879]
T[12987]=T[2879]
T[12988]={{boss="Son of Arugal 외 12",chance=0.005,creature=2529,inst="그림자송곳니 성채",map=33,minLvl=19,n=13},{boss="Targorr the Dread 외 5",chance=0.004,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=6},{boss="Defias Blackguard 외 4",chance=0.005,creature=636,inst="죽음의 폐광",map=36,minLvl=19,n=5},{boss="Deviate Dreadfang 외 3",chance=0.005,creature=5056,inst="통곡의 동굴",map=43,minLvl=19,n=4},{boss="Razorfen Quilguard 외 5",chance=0.003,creature=4436,inst="가시덩굴 우리",map=47,minLvl=24,n=6},{boss="Murkshallow Snapclaw 외 17",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=18},{boss="Irradiated Pillager",chance=0.003,creature=6329,inst="놈리건",map=90,minLvl=25,n=1}}
T[12989]=T[2879]
T[12990]=T[2911]
T[12992]=T[2911]
T[12994]={{boss="Shadow Charger 외 3",chance=0.004,creature=3865,inst="그림자송곳니 성채",map=33,minLvl=20,n=4},{boss="Targorr the Dread 외 6",chance=0.004,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.005,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Razorfen Geomancer 외 7",chance=0.004,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=8},{boss="Murkshallow Snapclaw 외 19",chance=0.006,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=20},{boss="Mobile Alert System 외 3",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[12996]=T[2911]
T[12997]=T[890]
T[12998]={{boss="Wailing Guardsman 외 2",chance=0.003,creature=3877,inst="그림자송곳니 성채",map=33,minLvl=21,n=3},{boss="Dextren Ward 외 8",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Blood of Agamaggan 외 16",chance=0.004,creature=4541,inst="가시덩굴 우리",map=47,minLvl=24,n=17},{boss="Blindlight Muckdweller 외 16",chance=0.004,creature=4819,inst="검은심연의 나락",map=48,minLvl=22,n=17},{boss="Mobile Alert System 외 10",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=11},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[12999]=T[2194]
T[13000]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 16",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=58,n=17},{boss="Ras Frostwhisper 외 22",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Malor the Zealous 외 20",chance=0.003,creature=11032,inst="스트라솔름",map=329,minLvl=58,n=21},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 13",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=14},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13001]=T[9402]
T[13002]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 44",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=55,n=45},{boss="Anvilrage Captain 외 5",chance=0.003,creature=8903,inst="검은바위 나락",map=230,minLvl=54,n=6},{boss="Ras Frostwhisper 외 27",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=55,n=34},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13003]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 43",chance=0.003,creature=9701,inst="검은바위 첨탑",map=229,minLvl=52,n=44},{boss="Crest Killer 외 28",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=29},{boss="Marduk Blackpool 외 17",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=18},{boss="Magistrate Barthilas 외 25",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=26},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13004]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=54,n=49},{boss="Dark Keeper Vorfalk 외 20",chance=0.003,creature=9437,inst="검은바위 나락",map=230,minLvl=54,n=21},{boss="Darkmaster Gandling 외 26",chance=0.003,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Hakkari Shadowcaster 외 26",chance=0.003,creature=11338,inst="줄구룹",map=309,minLvl=60,n=27},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Ragnaros 외 1",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=2},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian 외 4",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=5},{boss="Hive'Zara Soldier 외 11",chance=0.003,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=55,n=12},{boss="Vekniss Soldier 외 10",chance=0.003,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Plague Slime",chance=0.003,creature=16243,inst="낙스라마스",map=533,minLvl=61,n=1}}
T[13005]=T[3203]
T[13006]=T[13000]
T[13007]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=54,n=49},{boss="Anvilrage Captain 외 12",chance=0.003,creature=8903,inst="검은바위 나락",map=230,minLvl=54,n=13},{boss="Marduk Blackpool 외 24",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Gurubashi Axe Thrower 외 17",chance=0.003,creature=11350,inst="줄구룹",map=309,minLvl=60,n=18},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Ragnaros 외 1",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=2},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian 외 1",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=2},{boss="Hive'Zara Drone 외 2",chance=0.003,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=3},{boss="Vekniss Wasp 외 1",chance=0.003,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2}}
T[13008]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 22",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=23},{boss="Scarshield Acolyte 외 7",chance=0.003,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Twilight Bodyguard 외 37",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=38},{boss="Princess Theradras 외 1",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=48,n=2},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Whip Lasher 외 2",chance=0.003,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=3},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13009]=T[7734]
T[13010]=T[2011]
T[13011]=T[2098]
T[13012]=T[2098]
T[13013]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 48",chance=0.003,creature=9701,inst="검은바위 첨탑",map=229,minLvl=52,n=49},{boss="Crest Killer 외 28",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=29},{boss="Marduk Blackpool 외 23",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13014]={{boss="Spawn of Hakkar 외 18",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=49,n=19},{boss="Spirestone Mystic 외 22",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Twilight Bodyguard 외 43",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=44},{boss="Mangled Cadaver 외 7",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Princess Theradras",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1},{boss="Whip Lasher 외 9",chance=0.003,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=10},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13015]=T[9402]
T[13016]=T[2011]
T[13017]={{boss="Obsidian Sentinel 외 21",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=36,n=22},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 9",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=36,n=10},{boss="Gelk 외 4",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[13018]={{boss="Atal'alarion 외 13",chance=0.004,creature=8580,inst="가라앉은 사원",map=109,minLvl=45,n=14},{boss="Sul'lithuz Abomination 외 12",chance=0.004,creature=8120,inst="줄파락",map=209,minLvl=44,n=13},{boss="Anvilrage Overseer 외 11",chance=0.003,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=12},{boss="Veng 외 15",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=45,n=16}}
T[13019]=T[2721]
T[13020]=T[8006]
T[13021]={{boss="Shadowforge Darkcaster 외 3",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=43,n=4},{boss="Atal'ai Witch Doctor 외 10",chance=0.003,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 19",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=20},{boss="Bloodhound 외 7",chance=0.003,creature=8921,inst="검은바위 나락",map=230,minLvl=48,n=8},{boss="Veng 외 18",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=43,n=19}}
T[13022]={{boss="Ogom the Wretched 외 3",chance=0.004,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Spirestone Mystic 외 36",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=37},{boss="상자: Relic Coffer 외 38",chance=0.1,creature=-160836,inst="검은바위 나락",map=230,minLvl=48,n=39},{boss="Scholomance Neophyte 외 13",chance=0.002,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=14},{boss="Mangled Cadaver 외 22",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13023]={{boss="Warchief Rend Blackhand 외 12",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=59,n=13},{boss="Onyxian Warder",chance=0.004,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Ras Frostwhisper 외 12",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=58,n=13},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Malor the Zealous 외 12",chance=0.003,creature=11032,inst="스트라솔름",map=329,minLvl=58,n=13},{boss="Molten Giant 외 13",chance=0.004,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Revanchion 외 2",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=59,n=3},{boss="Blackwing Spellbinder 외 9",chance=0.004,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13024]={{boss="Kam Deepfury 외 1",chance=0.004,creature=1666,inst="스톰윈드 지하감옥",map=34,minLvl=27,n=2},{boss="Ward Guardian 외 17",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=26,n=18},{boss="Twilight Shadowmage 외 1",chance=0.003,creature=4813,inst="검은심연의 나락",map=48,minLvl=26,n=2},{boss="Mechano-Tank 외 18",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=25,n=19},{boss="Anguished Dead 외 6",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=7}}
T[13025]={{boss="Stonevault Ambusher 외 20",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=21},{boss="Death's Head Necromancer 외 15",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Scarlet Soldier 외 15",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=34,n=16}}
T[13026]=T[1713]
T[13027]=T[13014]
T[13028]={{boss="Warchief Rend Blackhand 외 29",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=57,n=30},{boss="Onyxian Warder",chance=0.004,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Ras Frostwhisper 외 27",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 28",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.004,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Revanchion 외 22",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=23},{boss="Blackwing Spellbinder 외 9",chance=0.004,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13029]={{boss="Obsidian Sentinel 외 7",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=40,n=8},{boss="Slime Maggot 외 1",chance=0.003,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 15",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=16},{boss="Gelk 외 20",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=21}}
T[13030]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 23",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=24},{boss="Scarshield Acolyte 외 7",chance=0.003,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Twilight Bodyguard 외 36",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=37},{boss="Princess Theradras 외 4",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=46,n=5},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Warpwood Treant 외 1",chance=0.003,creature=11462,inst="혈투의 전장",map=429,minLvl=54,n=2},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13031]={{boss="Arugal's Voidwalker",chance=0.003,creature=4627,inst="그림자송곳니 성채",map=33,minLvl=24,n=1},{boss="Dextren Ward 외 6",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=24,n=7},{boss="Razorfen Totemic 외 24",chance=0.004,creature=4440,inst="가시덩굴 우리",map=47,minLvl=24,n=25},{boss="Twilight Shadowmage 외 6",chance=0.003,creature=4813,inst="검은심연의 나락",map=48,minLvl=24,n=7},{boss="Mobile Alert System 외 20",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=21},{boss="Suffering Victim 외 5",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=6}}
T[13032]={{boss="Tormented Officer 외 1",chance=0.003,creature=3873,inst="그림자송곳니 성채",map=33,minLvl=23,n=2},{boss="Dextren Ward 외 9",chance=0.004,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=10},{boss="Razorfen Totemic 외 20",chance=0.004,creature=4440,inst="가시덩굴 우리",map=47,minLvl=24,n=21},{boss="Old Serra'kis 외 11",chance=0.004,creature=4830,inst="검은심연의 나락",map=48,minLvl=23,n=12},{boss="Mobile Alert System 외 16",chance=0.004,creature=7849,inst="놈리건",map=90,minLvl=25,n=17},{boss="Suffering Victim",chance=0.004,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[13033]=T[9395]
T[13034]={{boss="Obsidian Sentinel 외 22",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=37,n=23},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 6",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Sandfury Shadowcaster 외 2",chance=0.003,creature=5648,inst="줄파락",map=209,minLvl=43,n=3},{boss="Gelk 외 10",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=11}}
T[13035]={{boss="Spawn of Hakkar 외 18",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=45,n=19},{boss="Sul'lithuz Abomination 외 6",chance=0.004,creature=8120,inst="줄파락",map=209,minLvl=44,n=7},{boss="Bloodaxe Worg Pup",chance=0.003,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=1},{boss="Anvilrage Overseer 외 13",chance=0.003,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=14},{boss="Princess Theradras 외 15",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=45,n=16}}
T[13036]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=53,n=49},{boss="Crest Killer 외 26",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=27},{boss="Marduk Blackpool 외 23",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13037]=T[2721]
T[13038]={{boss="Obsidian Sentinel 외 24",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=36,n=25},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 9",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=36,n=10},{boss="Sandfury Shadowcaster",chance=0.003,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Gelk 외 5",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=6}}
T[13039]={{boss="Earthen Custodian",chance=0.003,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Atal'alarion 외 13",chance=0.004,creature=8580,inst="가라앉은 사원",map=109,minLvl=45,n=14},{boss="Sul'lithuz Abomination 외 14",chance=0.004,creature=8120,inst="줄파락",map=209,minLvl=44,n=15},{boss="Anvilrage Overseer 외 11",chance=0.003,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=12},{boss="Veng 외 17",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=44,n=18}}
T[13040]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 47",chance=0.003,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=48},{boss="Crest Killer 외 26",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=27},{boss="Marduk Blackpool 외 23",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13041]=T[2011]
T[13042]={{boss="Obsidian Sentinel 외 23",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=37,n=24},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 6",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Sandfury Shadowcaster",chance=0.003,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Gelk 외 8",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=9}}
T[13043]={{boss="Spawn of Hakkar 외 18",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=45,n=19},{boss="Sul'lithuz Abomination 외 12",chance=0.004,creature=8120,inst="줄파락",map=209,minLvl=44,n=13},{boss="Bloodaxe Worg Pup",chance=0.003,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=1},{boss="Anvilrage Overseer 외 13",chance=0.003,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=14},{boss="Princess Theradras 외 16",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=45,n=17}}
T[13044]={{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Warchief Rend Blackhand 외 50",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=53,n=51},{boss="Crest Killer 외 26",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=27},{boss="Onyxian Warder",chance=0.004,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Darkmaster Gandling 외 25",chance=0.01,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Gurubashi Berserker",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=62,n=1},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Molten Giant 외 6",chance=0.004,creature=11658,inst="화산 심장부",map=409,minLvl=62,n=7},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Blackwing Spellbinder 외 5",chance=0.004,creature=12457,inst="검은날개 둥지",map=469,minLvl=62,n=6},{boss="Flesh Hunter 외 9",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=55,n=10},{boss="Vekniss Stinger 외 4",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=62,n=5},{boss="Sludge Belcher",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[13045]={{boss="Stonevault Ambusher 외 10",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=11},{boss="Dark Iron Agent 외 1",chance=0.003,creature=6212,inst="놈리건",map=90,minLvl=32,n=2},{boss="Death's Head Necromancer 외 16",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=17},{boss="Scarlet Soldier 외 15",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=16}}
T[13046]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 21",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=46,n=22},{boss="Sul'lithuz Sandcrawler",chance=0.002,creature=8095,inst="줄파락",map=209,minLvl=45,n=1},{boss="Bloodaxe Worg Pup",chance=0.003,creature=10221,inst="검은바위 첨탑",map=229,minLvl=52,n=1},{boss="Twilight Bodyguard 외 14",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=15},{boss="Princess Theradras 외 10",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=45,n=11},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[13047]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=54,n=49},{boss="Dark Keeper Vorfalk 외 20",chance=0.003,creature=9437,inst="검은바위 나락",map=230,minLvl=54,n=21},{boss="Marduk Blackpool 외 24",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Gurubashi Axe Thrower 외 17",chance=0.003,creature=11350,inst="줄구룹",map=309,minLvl=60,n=18},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Ragnaros 외 7",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=8},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian 외 1",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=2},{boss="Silicate Feeder 외 3",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=4},{boss="Vekniss Wasp 외 1",chance=0.003,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2}}
T[13048]=T[791]
T[13049]={{boss="Kam Deepfury 외 2",chance=0.004,creature=1666,inst="스톰윈드 지하감옥",map=34,minLvl=25,n=3},{boss="Ward Guardian 외 21",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=25,n=22},{boss="Twilight Shadowmage 외 3",chance=0.003,creature=4813,inst="검은심연의 나락",map=48,minLvl=25,n=4},{boss="Mechano-Tank 외 19",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=25,n=20},{boss="Anguished Dead 외 6",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=7}}
T[13051]=T[1715]
T[13052]={{boss="Spawn of Hakkar 외 22",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=23},{boss="Scarshield Acolyte 외 7",chance=0.003,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Twilight Bodyguard 외 29",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=30},{boss="Princess Theradras 외 1",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=48,n=2},{boss="Whip Lasher 외 2",chance=0.003,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=3}}
T[13053]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 37",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=56,n=38},{boss="Darkmaster Gandling 외 27",chance=0.01,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 25",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=56,n=26},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13054]=T[13017]
T[13055]=T[13039]
T[13056]={{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 38",chance=0.003,creature=9701,inst="검은바위 첨탑",map=229,minLvl=52,n=39},{boss="Crest Killer 외 28",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=29},{boss="Darkmaster Gandling 외 15",chance=0.04,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Magistrate Barthilas 외 23",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=24},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13057]=T[3203]
T[13058]=T[1715]
T[13059]={{boss="Spawn of Hakkar 외 22",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=23},{boss="Scarshield Acolyte 외 7",chance=0.003,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=8},{boss="Twilight Bodyguard 외 37",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=38},{boss="Princess Theradras 외 1",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=48,n=2},{boss="Whip Lasher 외 2",chance=0.003,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=3},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13060]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 37",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=56,n=38},{boss="Ras Frostwhisper 외 27",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 25",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=56,n=26},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13062]=T[2098]
T[13063]=T[9395]
T[13064]={{boss="Obsidian Sentinel 외 16",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=39,n=17},{boss="Slime Maggot",chance=0.003,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 3",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Raven 외 10",chance=0.004,creature=7605,inst="줄파락",map=209,minLvl=43,n=11},{boss="Gelk 외 14",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=15}}
T[13065]=T[2564]
T[13066]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 23",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=47,n=24},{boss="Scarshield Worg 외 1",chance=0.003,creature=9416,inst="검은바위 첨탑",map=229,minLvl=52,n=2},{boss="Twilight Bodyguard 외 21",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=22},{boss="Princess Theradras 외 4",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=46,n=5},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[13067]=T[1203]
T[13068]={{boss="Obsidian Sentinel 외 20",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=39,n=21},{boss="Slime Maggot",chance=0.003,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 3",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Raven 외 10",chance=0.004,creature=7605,inst="줄파락",map=209,minLvl=43,n=11},{boss="Gelk 외 14",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=15}}
T[13070]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=54,n=49},{boss="Dark Keeper Vorfalk 외 20",chance=0.003,creature=9437,inst="검은바위 나락",map=230,minLvl=54,n=21},{boss="Marduk Blackpool 외 24",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Gurubashi Axe Thrower 외 17",chance=0.003,creature=11350,inst="줄구룹",map=309,minLvl=60,n=18},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Ragnaros 외 1",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=2},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian 외 1",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=2},{boss="Silicate Feeder 외 3",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=4},{boss="Vekniss Wasp 외 1",chance=0.003,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2}}
T[13071]=T[1713]
T[13072]=T[13060]
T[13073]=T[11302]
T[13074]={{boss="Shadowforge Darkcaster 외 3",chance=0.003,creature=4848,inst="울다만",map=70,minLvl=43,n=4},{boss="Atal'ai Warrior 외 6",chance=0.003,creature=5256,inst="가라앉은 사원",map=109,minLvl=45,n=7},{boss="Sandarr Dunereaver 외 22",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=43,n=23},{boss="Veng 외 18",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=43,n=19}}
T[13075]=T[5267]
T[13076]=T[13039]
T[13077]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=53,n=49},{boss="Dark Keeper Vorfalk 외 25",chance=0.003,creature=9437,inst="검은바위 나락",map=230,minLvl=52,n=26},{boss="Marduk Blackpool 외 23",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 34",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13079]={{boss="Bazil Thredd",chance=0.004,creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1},{boss="Ward Guardian 외 17",chance=0.004,creature=4427,inst="가시덩굴 우리",map=47,minLvl=27,n=18},{boss="Mechano-Tank 외 18",chance=0.003,creature=6225,inst="놈리건",map=90,minLvl=27,n=19},{boss="Anguished Dead 외 6",chance=0.004,creature=6426,inst="붉은십자군 수도원",map=189,minLvl=30,n=7}}
T[13081]=T[936]
T[13082]=T[1720]
T[13083]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 17",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=58,n=18},{boss="Ras Frostwhisper 외 22",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Malor the Zealous 외 20",chance=0.003,creature=11032,inst="스트라솔름",map=329,minLvl=58,n=21},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 13",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=14},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13084]={{boss="Stonevault Ambusher 외 4",chance=0.004,creature=7175,inst="울다만",map=70,minLvl=35,n=5},{boss="Mechano-Frostwalker 외 3",chance=0.003,creature=6227,inst="놈리건",map=90,minLvl=31,n=4},{boss="Death's Head Necromancer 외 15",chance=0.004,creature=7337,inst="가시덩굴 구릉",map=129,minLvl=34,n=16},{boss="Scarlet Soldier 외 13",chance=0.003,creature=4286,inst="붉은십자군 수도원",map=189,minLvl=33,n=14}}
T[13085]=T[13066]
T[13087]=T[2299]
T[13088]={{boss="Obsidian Sentinel 외 22",chance=0.004,creature=7023,inst="울다만",map=70,minLvl=37,n=23},{boss="Splinterbone Centurion",chance=0.003,creature=7346,inst="가시덩굴 구릉",map=129,minLvl=38,n=1},{boss="Scarlet Champion 외 6",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="상자: Witch Doctor's Chest 외 3",chance=0.1,creature=-141596,inst="줄파락",map=209,minLvl=43,n=4},{boss="Gelk 외 10",chance=0.004,creature=13741,inst="마라우돈",map=349,minLvl=42,n=11}}
T[13089]=T[13035]
T[13091]=T[13036]
T[13093]=T[2276]
T[13094]=T[1717]
T[13095]=T[1715]
T[13096]=T[13053]
T[13097]=T[13049]
T[13098]=T[12602]
T[13099]=T[13049]
T[13100]=T[1715]
T[13101]={{boss="Warchief Rend Blackhand 외 44",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=55,n=45},{boss="Anvilrage Captain 외 5",chance=0.003,creature=8903,inst="검은바위 나락",map=230,minLvl=54,n=6},{boss="Onyxian Warder",chance=0.004,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Darkmaster Gandling 외 27",chance=0.01,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Molten Giant 외 13",chance=0.004,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Revanchion 외 29",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=55,n=30},{boss="Blackwing Spellbinder 외 9",chance=0.004,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13102]={{boss="Earthen Custodian",chance=0.003,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Atal'ai Witch Doctor 외 10",chance=0.003,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 18",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=44,n=19},{boss="Bloodhound 외 7",chance=0.003,creature=8921,inst="검은바위 나락",map=230,minLvl=48,n=8},{boss="Veng 외 17",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=44,n=18}}
T[13103]=T[936]
T[13105]=T[934]
T[13106]=T[791]
T[13107]=T[13083]
T[13108]=T[9395]
T[13109]=T[13035]
T[13110]=T[1726]
T[13111]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Ogom the Wretched 외 9",chance=0.004,creature=5711,inst="가라앉은 사원",map=109,minLvl=50,n=10},{boss="Spirestone Mystic 외 22",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Twilight Bodyguard 외 42",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=43},{boss="Mangled Cadaver 외 7",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 13",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13112]={{boss="Earthen Custodian",chance=0.003,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Atal'alarion 외 13",chance=0.004,creature=8580,inst="가라앉은 사원",map=109,minLvl=45,n=14},{boss="Sul'lithuz Abomination 외 14",chance=0.004,creature=8120,inst="줄파락",map=209,minLvl=44,n=15},{boss="Anvilrage Overseer 외 4",chance=0.003,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=5},{boss="Veng 외 17",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=44,n=18}}
T[13113]=T[5267]
T[13114]=T[2278]
T[13115]=T[1713]
T[13116]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 19",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=58,n=20},{boss="Ras Frostwhisper 외 23",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 21",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=58,n=22},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 13",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=14},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13117]=T[13064]
T[13118]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=53,n=49},{boss="Crest Killer 외 26",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=27},{boss="Darkmaster Gandling 외 24",chance=0.02,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13119]=T[8006]
T[13120]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Ogom the Wretched 외 3",chance=0.004,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Spirestone Mystic 외 36",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=37},{boss="Shill Dinger 외 37",chance=0.004,creature=9678,inst="검은바위 나락",map=230,minLvl=48,n=38},{boss="Scholomance Neophyte 외 13",chance=0.002,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=14},{boss="Mangled Cadaver 외 22",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13121]=T[936]
T[13122]=T[6660]
T[13123]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 16",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=58,n=17},{boss="Ras Frostwhisper 외 22",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=23},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Malor the Zealous 외 20",chance=0.003,creature=11032,inst="스트라솔름",map=329,minLvl=58,n=21},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 13",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=14},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2},{boss="Onyxia",creature=10184,inst="오닉시아의 둥지",map=249,minLvl=60,n=1,worldDrop=true}}
T[13124]=T[13045]
T[13125]=T[2564]
T[13126]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spawn of Hakkar 외 18",chance=0.004,creature=5708,inst="가라앉은 사원",map=109,minLvl=49,n=19},{boss="Spirestone Mystic 외 14",chance=0.003,creature=9198,inst="검은바위 첨탑",map=229,minLvl=52,n=15},{boss="Twilight Bodyguard 외 43",chance=0.004,creature=8914,inst="검은바위 나락",map=230,minLvl=48,n=44},{boss="Mangled Cadaver 외 2",chance=0.003,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=3},{boss="Princess Theradras",chance=0.004,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Whip Lasher 외 6",chance=0.003,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=7},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13127]=T[2721]
T[13128]={{boss="Earthen Custodian",chance=0.003,creature=7309,inst="울다만",map=70,minLvl=44,n=1},{boss="Atal'ai Witch Doctor 외 10",chance=0.003,creature=5259,inst="가라앉은 사원",map=109,minLvl=45,n=11},{boss="Sandarr Dunereaver 외 18",chance=0.004,creature=10080,inst="줄파락",map=209,minLvl=44,n=19},{boss="Bloodhound",chance=0.003,creature=8921,inst="검은바위 나락",map=230,minLvl=49,n=1},{boss="Veng 외 17",chance=0.004,creature=13738,inst="마라우돈",map=349,minLvl=44,n=18}}
T[13129]={{boss="Stone Steward 외 19",chance=0.004,creature=4860,inst="울다만",map=70,minLvl=36,n=20},{boss="Battle Boar Horror 외 1",chance=0.004,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=37,n=2},{boss="Scarlet Champion 외 9",chance=0.003,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=36,n=10}}
T[13130]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Jammal'an the Prophet",chance=0.003,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 38",chance=0.003,creature=9701,inst="검은바위 첨탑",map=229,minLvl=52,n=39},{boss="Crest Killer 외 28",chance=0.003,creature=9680,inst="검은바위 나락",map=230,minLvl=52,n=29},{boss="Darkmaster Gandling 외 15",chance=0.02,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Magistrate Barthilas 외 23",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=24},{boss="Ragnaros",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1},{boss="Wildspawn Shadowstalker 외 33",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=34},{boss="Nefarian",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[13131]=T[13049]
T[13132]=T[2802]
T[13133]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 27",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Ras Frostwhisper 외 26",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Malor the Zealous 외 27",chance=0.003,creature=11032,inst="스트라솔름",map=329,minLvl=57,n=28},{boss="Ragnaros 외 14",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=15},{boss="Revanchion 외 22",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=57,n=23},{boss="Nefarian 외 10",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[13134]=T[13043]
T[13135]=T[4696]
T[13136]=T[12982]
T[13137]=T[9395]
T[13138]=T[1722]
T[13139]=T[13046]
T[13141]=T[12602]
T[13142]=T[12602]
T[13143]={{boss="Overlord Wyrmthalak",chance=2,creature=9568,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[13144]=T[5266]
T[13145]=T[13038]
T[13146]={{boss="Azuregos 외 5",chance=3.797,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Warchief Rend Blackhand 외 50",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=54,n=51},{boss="Dark Keeper Vorfalk 외 20",chance=0.003,creature=9437,inst="검은바위 나락",map=230,minLvl=54,n=21},{boss="Ras Frostwhisper 외 25",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Gurubashi Berserker 외 18",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=19},{boss="Magistrate Barthilas 외 36",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Ragnaros 외 8",chance=3.797,creature=11502,inst="화산 심장부",map=409,minLvl=60,n=9},{boss="Wildspawn Shadowstalker 외 35",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=36},{boss="Nefarian 외 7",chance=2.532,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=8},{boss="Flesh Hunter 외 12",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=55,n=13},{boss="Vekniss Stinger 외 6",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=7},{boss="Sludge Belcher",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[13148]={{boss="Overlord Wyrmthalak",creature=9568,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[13161]={{boss="Overlord Wyrmthalak",chance=20,creature=9568,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[13162]=T[13161]
T[13163]=T[13161]
T[13164]=T[13148]
T[13166]={{boss="Highlord Omokk",chance=16.667,creature=9196,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13167]=T[13166]
T[13168]=T[13166]
T[13169]=T[13166]
T[13170]=T[13166]
T[13173]={{boss="War Master Voone",chance=100,creature=9237,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13177]=T[12582]
T[13178]={{boss="Urok Doomhowl",chance=25,creature=10584,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[13179]=T[12582]
T[13181]={{boss="Burning Felguard",chance=50,creature=10263,inst="검은바위 첨탑",map=229,minLvl=56,n=1}}
T[13182]=T[13181]
T[13183]={{boss="Mother Smolderweb",chance=15,creature=10596,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13184]={{boss="Crystal Fang",chance=33.333,creature=10376,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[13185]=T[13184]
T[13198]={{boss="Ghok Bashguud",chance=33.333,creature=9718,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13199]=T[13034]
T[13203]=T[13198]
T[13204]=T[13198]
T[13205]={{boss="Gizrul the Slavener",chance=28.333,creature=10268,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[13206]=T[13205]
T[13208]=T[13205]
T[13210]={{boss="Halycon",chance=14,creature=10220,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13211]={{boss="Halycon",chance=28.667,creature=10220,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13212]=T[13211]
T[13213]={{boss="Mother Smolderweb",chance=35,creature=10596,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13218]=T[13184]
T[13244]=T[13213]
T[13245]={{boss="Kresh",chance=10,creature=3653,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[13252]={{boss="Quartermaster Zigris",chance=16,creature=9736,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13253]={{boss="Quartermaster Zigris",chance=14,creature=9736,inst="검은바위 첨탑",map=229,minLvl=59,n=1}}
T[13255]=T[12626]
T[13257]=T[12626]
T[13258]=T[13178]
T[13259]=T[13178]
T[13260]={{boss="Blackhand Thug 외 19",chance=0.08,creature=10762,inst="검은바위 첨탑",map=229,minLvl=57,n=20}}
T[13261]={{boss="Spirestone Lord Magus",chance=33.333,creature=9217,inst="검은바위 첨탑",map=229,minLvl=58,n=1}}
T[13282]=T[13261]
T[13283]=T[13261]
T[13284]={{boss="Spirestone Battle Lord",chance=40,creature=9218,inst="검은바위 첨탑",map=229,minLvl=58,n=1}}
T[13285]={{boss="Spirestone Battle Lord",chance=60,creature=9218,inst="검은바위 첨탑",map=229,minLvl=58,n=1}}
T[13286]=T[12608]
T[13314]={{boss="Ras Frostwhisper",chance=2,creature=10508,inst="스칼로맨스",map=289,minLvl=62,n=1}}
T[13340]={{boss="Baron Rivendare",chance=14.143,creature=10440,inst="스트라솔름",map=329,minLvl=62,n=1}}
T[13344]=T[13340]
T[13345]=T[13340]
T[13346]=T[13340]
T[13348]=T[12103]
T[13349]=T[13340]
T[13353]=T[12103]
T[13358]=T[12103]
T[13359]=T[12103]
T[13360]=T[12103]
T[13361]=T[13340]
T[13368]=T[13340]
T[13369]=T[12103]
T[13371]={{boss="상자: Father Flame 외 4",chance=100,creature=-175245,inst="검은바위 첨탑",map=229,minLvl=58,n=5}}
T[13372]={{boss="Ramstein the Gorger",chance=14.667,creature=10439,inst="스트라솔름",map=329,minLvl=61,n=1}}
T[13373]=T[13372]
T[13374]=T[13372]
T[13375]=T[13372]
T[13376]={{boss="Magistrate Barthilas",chance=16.667,creature=10435,inst="스트라솔름",map=329,minLvl=58,n=1}}
T[13378]={{boss="Hearthsinger Forresten",chance=20,creature=10558,inst="스트라솔름",map=329,minLvl=57,n=1}}
T[13380]={{boss="Cannon Master Willey",chance=20,creature=10997,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[13381]=T[13380]
T[13382]=T[13380]
T[13383]=T[13378]
T[13384]=T[13378]
T[13385]={{boss="Archivist Galford",chance=12,creature=10811,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[13386]={{boss="Archivist Galford",chance=22,creature=10811,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[13387]=T[13386]
T[13388]={{boss="Postmaster Malown",chance=19.4,creature=11143,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[13389]=T[13388]
T[13390]={{boss="Postmaster Malown",chance=3,creature=11143,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[13391]=T[13388]
T[13392]=T[13388]
T[13393]=T[13388]
T[13394]={{boss="Skul",chance=33.333,creature=10393,inst="스트라솔름",map=329,minLvl=58,n=1}}
T[13395]=T[13394]
T[13396]=T[13394]
T[13397]={{boss="Stonespine",chance=33.333,creature=10809,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[13398]={{boss="Darkmaster Gandling",chance=14.286,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[13399]=T[13397]
T[13400]={{boss="Timmy the Cruel",chance=20,creature=10808,inst="스트라솔름",map=329,minLvl=58,n=1}}
T[13401]=T[13400]
T[13402]=T[13400]
T[13403]=T[13400]
T[13404]={{boss="The Unforgiven",chance=20,creature=10516,inst="스트라솔름",map=329,minLvl=57,n=1}}
T[13405]=T[13404]
T[13408]=T[13404]
T[13409]=T[13404]
T[13498]={{boss="Goraluk Anvilcrack",chance=14.286,creature=10899,inst="검은바위 첨탑",map=229,minLvl=61,n=1}}
T[13502]=T[13498]
T[13505]={{boss="Baron Rivendare",chance=1,creature=10440,inst="스트라솔름",map=329,minLvl=62,n=1}}
T[13515]=T[13372]
T[13524]={{boss="Maleki the Pallid",chance=20,creature=10438,inst="스트라솔름",map=329,minLvl=61,n=1}}
T[13525]=T[13524]
T[13526]=T[13524]
T[13527]=T[13524]
T[13528]=T[13524]
T[13529]={{boss="Nerub'enkan",chance=20,creature=10437,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[13530]=T[13529]
T[13531]=T[13529]
T[13532]=T[13529]
T[13533]=T[13529]
T[13534]={{boss="Baroness Anastari",chance=20,creature=10436,inst="스트라솔름",map=329,minLvl=59,n=1}}
T[13535]=T[13534]
T[13537]=T[13534]
T[13538]=T[13534]
T[13539]=T[13534]
T[13937]={{boss="Darkmaster Gandling",chance=2,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[13938]=T[13398]
T[13944]=T[13398]
T[13950]={{boss="Darkmaster Gandling",creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[13951]=T[13398]
T[13952]={{boss="Ras Frostwhisper",chance=16.667,creature=10508,inst="스칼로맨스",map=289,minLvl=62,n=1}}
T[13953]=T[13398]
T[13954]=T[13397]
T[13955]={{boss="Kirtonos the Herald",chance=11.111,creature=10506,inst="스칼로맨스",map=289,minLvl=60,n=1}}
T[13956]=T[13955]
T[13957]=T[13955]
T[13960]=T[13955]
T[13964]=T[13398]
T[13967]=T[13955]
T[13969]=T[13955]
T[13983]=T[13955]
T[14024]=T[13955]
T[14025]=T[3315]
T[14096]=T[3305]
T[14097]=T[2632]
T[14109]=T[3305]
T[14113]=T[2073]
T[14114]=T[3305]
T[14117]=T[3305]
T[14119]=T[3315]
T[14120]=T[9770]
T[14121]=T[9770]
T[14122]=T[3306]
T[14123]=T[3315]
T[14124]=T[9770]
T[14125]=T[2981]
T[14127]=T[3740]
T[14129]=T[9770]
T[14131]={{boss="Bleak Worg 외 14",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=15},{boss="Rhahk'Zor 외 15",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=16,n=16},{boss="Deviate Ravager 외 11",chance=0.045,creature=3636,inst="통곡의 동굴",map=43,minLvl=17,n=12},{boss="Oggleflint 외 3",chance=0.014,creature=11517,inst="성난불길 협곡",map=389,minLvl=16,n=4}}
T[14133]=T[3740]
T[14145]={{boss="Taragaman the Hungerer",chance=20,creature=11520,inst="성난불길 협곡",map=389,minLvl=16,n=1}}
T[14147]={{boss="Jergosh the Invoker",chance=40,creature=11518,inst="성난불길 협곡",map=389,minLvl=16,n=1}}
T[14148]={{boss="Taragaman the Hungerer",chance=40,creature=11520,inst="성난불길 협곡",map=389,minLvl=16,n=1}}
T[14149]=T[14148]
T[14150]=T[14147]
T[14151]={{boss="Jergosh the Invoker",chance=20,creature=11518,inst="성난불길 협곡",map=389,minLvl=16,n=1}}
T[14158]=T[3048]
T[14159]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Defias Prisoner 외 1",chance=0.01,creature=1706,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=2},{boss="Rhahk'Zor 외 12",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=18,n=13},{boss="Lady Anacondra 외 11",creature=3671,inst="통곡의 동굴",map=43,minLvl=18,n=12},{boss="Murkshallow Snapclaw 외 11",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=12}}
T[14160]=T[14131]
T[14161]=T[3306]
T[14162]=T[3198]
T[14163]=T[3048]
T[14164]=T[2981]
T[14165]=T[4709]
T[14166]=T[2988]
T[14167]=T[2988]
T[14168]=T[2982]
T[14171]=T[789]
T[14172]=T[790]
T[14173]=T[2982]
T[14174]=T[2988]
T[14175]=T[790]
T[14176]=T[3048]
T[14177]=T[3048]
T[14178]=T[865]
T[14179]=T[3740]
T[14180]=T[3186]
T[14181]=T[3206]
T[14182]=T[3206]
T[14183]=T[3186]
T[14184]=T[3186]
T[14185]=T[2072]
T[14186]=T[2077]
T[14187]=T[3206]
T[14188]=T[2072]
T[14189]=T[4716]
T[14190]=T[865]
T[14191]=T[3186]
T[14192]=T[865]
T[14193]=T[865]
T[14194]=T[3206]
T[14195]=T[2077]
T[14196]=T[4716]
T[14197]=T[3186]
T[14198]=T[865]
T[14199]=T[3042]
T[14200]=T[3197]
T[14201]=T[2080]
T[14202]=T[1990]
T[14203]=T[3197]
T[14204]=T[1990]
T[14205]=T[4716]
T[14206]=T[4716]
T[14207]=T[1990]
T[14208]=T[1990]
T[14209]=T[3042]
T[14210]=T[4716]
T[14211]=T[2080]
T[14212]=T[3197]
T[14213]=T[863]
T[14214]=T[2080]
T[14215]=T[863]
T[14216]={{boss="Shrike Bat 외 21",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=37,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Defender 외 6",chance=0.017,creature=4298,inst="붉은십자군 수도원",map=189,minLvl=37,n=7},{boss="Gelk 외 4",chance=0.007,creature=13741,inst="마라우돈",map=349,minLvl=42,n=5}}
T[14217]=T[1990]
T[14218]=T[863]
T[14219]=T[2080]
T[14220]=T[4044]
T[14221]=T[3197]
T[14222]=T[863]
T[14223]=T[864]
T[14224]=T[1207]
T[14225]=T[14216]
T[14226]=T[863]
T[14228]=T[14216]
T[14229]=T[1990]
T[14230]={{boss="Shrike Bat 외 20",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=38,n=21},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[14231]=T[864]
T[14232]={{boss="Shrike Bat 외 21",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=35,n=22},{boss="Mordresh Fire Eye 외 14",creature=7357,inst="가시덩굴 구릉",map=129,minLvl=35,n=15},{boss="Scarlet Chaplain 외 13",chance=0.018,creature=4299,inst="붉은십자군 수도원",map=189,minLvl=34,n=14}}
T[14233]=T[4044]
T[14234]=T[14230]
T[14235]=T[863]
T[14236]=T[864]
T[14237]=T[1994]
T[14238]=T[14216]
T[14239]=T[1207]
T[14240]=T[4044]
T[14241]=T[14216]
T[14242]={{boss="Jadespine Basilisk 외 10",chance=0.016,creature=4863,inst="울다만",map=70,minLvl=39,n=11},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Sandfury Witch Doctor 외 5",chance=0.015,creature=5650,inst="줄파락",map=209,minLvl=43,n=6},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[14243]=T[14242]
T[14244]=T[1994]
T[14245]=T[14216]
T[14246]={{boss="Obsidian Sentinel 외 6",chance=0.007,creature=7023,inst="울다만",map=70,minLvl=40,n=7},{boss="Slime Maggot",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=1},{boss="Sandarr Dunereaver 외 14",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=15},{boss="Constrictor Vine 외 14",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=15}}
T[14247]=T[14246]
T[14248]=T[14216]
T[14249]=T[1608]
T[14250]=T[14230]
T[14251]=T[4044]
T[14252]=T[7468]
T[14253]=T[14242]
T[14254]=T[1608]
T[14255]=T[14230]
T[14257]=T[7468]
T[14258]=T[7468]
T[14259]=T[1994]
T[14260]=T[14246]
T[14261]=T[14242]
T[14262]=T[7468]
T[14263]=T[3208]
T[14264]=T[3208]
T[14265]=T[8106]
T[14266]=T[1608]
T[14267]=T[8106]
T[14268]=T[1994]
T[14269]=T[1608]
T[14270]=T[7468]
T[14271]=T[1639]
T[14272]=T[1608]
T[14273]=T[3208]
T[14274]=T[8106]
T[14275]=T[8246]
T[14276]=T[1608]
T[14277]=T[8246]
T[14278]=T[7517]
T[14279]=T[1639]
T[14280]=T[3208]
T[14281]=T[8254]
T[14282]=T[7517]
T[14283]=T[8251]
T[14284]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="Plugger Spazzring 외 34",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=35},{boss="Scholomance Neophyte 외 3",chance=0.007,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=4},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[14285]=T[7517]
T[14286]=T[7517]
T[14287]=T[14284]
T[14288]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="Plugger Spazzring 외 30",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=52,n=31},{boss="Marduk Blackpool 외 14",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=15},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[14289]=T[8106]
T[14290]=T[8106]
T[14291]=T[7517]
T[14292]=T[1639]
T[14293]=T[8269]
T[14294]=T[8106]
T[14295]=T[8269]
T[14296]=T[8246]
T[14297]=T[14288]
T[14298]=T[14284]
T[14299]=T[8251]
T[14300]=T[8246]
T[14301]=T[8254]
T[14302]=T[14284]
T[14303]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="Jandice Barov 외 25",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[14304]=T[8269]
T[14305]=T[14288]
T[14306]=T[14303]
T[14307]=T[10102]
T[14308]=T[8283]
T[14309]=T[14284]
T[14310]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 23",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=24},{boss="Marduk Blackpool 외 20",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=21},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[14311]=T[8269]
T[14312]=T[8283]
T[14313]=T[8251]
T[14314]=T[14310]
T[14315]=T[10102]
T[14316]=T[10102]
T[14317]=T[8283]
T[14318]=T[10141]
T[14319]=T[10102]
T[14320]=T[14288]
T[14321]=T[8269]
T[14322]=T[8303]
T[14323]=T[14303]
T[14324]=T[14303]
T[14325]=T[8283]
T[14326]=T[10141]
T[14327]=T[14310]
T[14328]=T[10246]
T[14329]=T[10248]
T[14330]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Rage Talon Captain 외 27",chance=0.011,creature=10371,inst="검은바위 첨탑",map=229,minLvl=57,n=28},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Gahz'ranka 외 31",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=32},{boss="Ramstein the Gorger 외 28",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=57,n=29},{boss="Molten Giant 외 13",chance=0.011,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Arcane Aberration 외 27",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=28},{boss="Nefarian 외 10",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=11},{boss="Flesh Hunter 외 20",chance=0.011,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=21},{boss="Vekniss Stinger 외 15",chance=0.011,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Living Monstrosity 외 34",chance=0.011,creature=16021,inst="낙스라마스",map=533,minLvl=60,n=35}}
T[14331]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 23",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=24},{boss="Marduk Blackpool 외 20",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=21},{boss="Gahz'ranka 외 1",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=2},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Nefarian",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[14332]=T[10135]
T[14333]=T[10247]
T[14334]=T[10247]
T[14335]=T[10247]
T[14336]=T[10246]
T[14337]=T[14330]
T[14340]=T[13952]
T[14364]=T[3306]
T[14365]=T[2073]
T[14366]=T[3315]
T[14367]=T[14131]
T[14369]=T[790]
T[14370]=T[14131]
T[14371]=T[790]
T[14372]=T[3206]
T[14373]=T[4709]
T[14374]=T[3740]
T[14375]=T[4709]
T[14376]=T[789]
T[14377]=T[3048]
T[14378]={{boss="Sever 외 3",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=23,n=4},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 18",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=19},{boss="Aku'mai 외 15",creature=4829,inst="검은심연의 나락",map=48,minLvl=23,n=16},{boss="Mobile Alert System 외 10",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=11},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[14379]=T[2077]
T[14380]=T[3206]
T[14397]=T[4716]
T[14398]=T[3042]
T[14399]=T[865]
T[14400]=T[2077]
T[14401]=T[3042]
T[14402]=T[2077]
T[14403]=T[865]
T[14404]={{boss="Overlord Ramtusk 외 8",creature=4420,inst="가시덩굴 우리",map=47,minLvl=29,n=9},{boss="Mekgineer Thermaplugg 외 15",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=29,n=16},{boss="Withered Battle Boar 외 2",chance=0.009,creature=7333,inst="가시덩굴 구릉",map=129,minLvl=34,n=3},{boss="Scarlet Tracking Hound 외 12",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=30,n=13}}
T[14405]=T[3042]
T[14406]=T[3186]
T[14407]=T[1207]
T[14408]=T[3197]
T[14409]=T[3042]
T[14410]=T[864]
T[14411]=T[3197]
T[14412]=T[1990]
T[14413]=T[1207]
T[14414]=T[2080]
T[14415]=T[863]
T[14416]=T[2080]
T[14417]=T[14246]
T[14418]=T[1207]
T[14419]=T[864]
T[14420]=T[864]
T[14421]=T[14230]
T[14422]=T[4044]
T[14423]=T[4044]
T[14424]=T[14230]
T[14425]=T[14246]
T[14426]=T[1207]
T[14427]=T[1639]
T[14428]=T[14246]
T[14429]=T[14242]
T[14430]=T[14230]
T[14431]=T[14246]
T[14432]=T[7468]
T[14433]=T[1994]
T[14434]=T[1639]
T[14435]=T[14242]
T[14436]=T[1994]
T[14437]=T[8251]
T[14438]=T[3208]
T[14439]=T[1608]
T[14440]=T[1994]
T[14441]=T[7517]
T[14442]=T[1639]
T[14443]=T[1639]
T[14444]=T[8246]
T[14445]=T[8251]
T[14446]=T[3208]
T[14447]=T[8254]
T[14448]=T[8246]
T[14449]=T[14288]
T[14450]=T[8106]
T[14451]=T[8254]
T[14452]=T[8251]
T[14453]=T[10102]
T[14454]=T[8254]
T[14455]=T[10102]
T[14456]=T[10135]
T[14457]=T[14310]
T[14458]=T[14303]
T[14459]=T[14288]
T[14460]=T[10141]
T[14461]=T[8303]
T[14462]=T[8303]
T[14463]=T[8303]
T[14464]=T[10135]
T[14465]=T[14303]
T[14487]=T[13952]
T[14502]=T[13952]
T[14503]=T[13952]
T[14522]=T[13952]
T[14525]=T[13952]
T[14528]={{boss="Rattlegore",chance=14,creature=11622,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[14531]=T[14528]
T[14536]={{boss="Risen Warrior 외 16",chance=0.06,creature=10486,inst="스칼로맨스",map=289,minLvl=57,n=17}}
T[14537]=T[14528]
T[14538]=T[14528]
T[14539]=T[14528]
T[14541]={{boss="Jandice Barov",chance=11.857,creature=10503,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[14543]=T[14541]
T[14545]=T[14541]
T[14548]=T[14541]
T[14549]=T[2164]
T[14551]={{boss="Atal'alarion 외 13",chance=0.001,creature=8580,inst="가라앉은 사원",map=109,minLvl=45,n=14},{boss="Witch Doctor Zum'rah 외 11",chance=0.001,creature=7271,inst="줄파락",map=209,minLvl=44,n=12},{boss="Anvilrage Overseer 외 11",chance=0.001,creature=8889,inst="검은바위 나락",map=230,minLvl=48,n=12},{boss="Maraudos 외 14",chance=0.001,creature=13739,inst="마라우돈",map=349,minLvl=45,n=15}}
T[14552]=T[3075]
T[14553]=T[944]
T[14554]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="Blackhand Thug 외 12",chance=0.001,creature=10762,inst="검은바위 첨탑",map=229,minLvl=59,n=13},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Lord Blackwood 외 12",chance=0.001,creature=14695,inst="스칼로맨스",map=289,minLvl=58,n=13},{boss="Gurubashi Axe Thrower 외 28",chance=0.001,creature=11350,inst="줄구룹",map=309,minLvl=60,n=29},{boss="Malor the Zealous 외 11",chance=0.001,creature=11032,inst="스트라솔름",map=329,minLvl=58,n=12},{boss="Molten Giant 외 12",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=13},{boss="Revanchion",chance=0.001,creature=14690,inst="혈투의 전장",map=429,minLvl=60,n=1},{boss="Blackwing Technician 외 9",chance=0.001,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Hive'Zara Drone 외 19",chance=0.001,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Wasp 외 15",chance=0.001,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[14555]=T[14554]
T[14557]={{boss="Azuregos",chance=0.001,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1},{boss="Warchief Rend Blackhand 외 1",chance=0.001,creature=10429,inst="검은바위 첨탑",map=229,minLvl=62,n=2},{boss="Onyxian Warder",chance=0.001,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Darkmaster Gandling 외 2",chance=0.001,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=3},{boss="Hakkari Shadowcaster 외 10",chance=0.001,creature=11338,inst="줄구룹",map=309,minLvl=61,n=11},{boss="Molten Giant 외 11",chance=0.001,creature=11658,inst="화산 심장부",map=409,minLvl=61,n=12},{boss="Blackwing Warlock 외 8",chance=0.001,creature=12459,inst="검은날개 둥지",map=469,minLvl=61,n=9},{boss="Hive'Zara Soldier 외 16",chance=0.001,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=61,n=17},{boss="Vekniss Soldier 외 13",chance=0.001,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=61,n=14},{boss="Sludge Belcher",chance=0.001,creature=16029,inst="낙스라마스",map=533,minLvl=62,n=1}}
T[14558]=T[2801]
T[14559]=T[3306]
T[14560]=T[14131]
T[14561]=T[3315]
T[14562]=T[790]
T[14563]=T[3315]
T[14564]=T[14131]
T[14565]=T[2981]
T[14566]=T[4709]
T[14567]=T[790]
T[14568]=T[790]
T[14569]=T[789]
T[14570]=T[3206]
T[14571]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Rhahk'Zor 외 15",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=17,n=16},{boss="Lady Anacondra 외 12",creature=3671,inst="통곡의 동굴",map=43,minLvl=17,n=13},{boss="Murkshallow Snapclaw 외 4",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=5}}
T[14572]=T[3740]
T[14573]=T[2072]
T[14574]=T[3048]
T[14576]={{boss="Marduk Blackpool",chance=7,creature=10433,inst="스칼로맨스",map=289,minLvl=58,n=1}}
T[14577]={{boss="Vectus",chance=7,creature=10432,inst="스칼로맨스",map=289,minLvl=60,n=1}}
T[14578]=T[2077]
T[14579]=T[865]
T[14580]=T[2072]
T[14581]=T[3042]
T[14582]=T[3206]
T[14583]=T[4716]
T[14584]=T[3197]
T[14585]=T[4716]
T[14587]=T[4716]
T[14588]=T[1990]
T[14589]=T[863]
T[14590]=T[3197]
T[14591]=T[4044]
T[14592]=T[4044]
T[14593]=T[3197]
T[14594]=T[863]
T[14595]=T[864]
T[14596]=T[864]
T[14598]=T[4044]
T[14599]=T[14230]
T[14600]=T[4044]
T[14601]=T[14246]
T[14602]=T[1207]
T[14603]=T[14216]
T[14604]=T[7468]
T[14605]=T[14242]
T[14606]=T[14216]
T[14607]=T[863]
T[14608]=T[865]
T[14611]={{boss="Lord Alexei Barov 외 5",chance=3.704,creature=10504,inst="스칼로맨스",map=289,minLvl=60,n=6}}
T[14612]=T[14611]
T[14614]=T[14611]
T[14615]=T[14611]
T[14616]=T[14611]
T[14620]=T[14611]
T[14621]=T[14611]
T[14622]=T[14611]
T[14623]=T[14611]
T[14624]=T[14611]
T[14626]=T[14611]
T[14629]=T[14611]
T[14631]=T[14611]
T[14632]=T[14611]
T[14633]=T[14611]
T[14636]=T[14611]
T[14637]=T[14611]
T[14638]=T[14611]
T[14640]=T[14611]
T[14641]=T[14611]
T[14652]=T[7468]
T[14653]=T[1994]
T[14654]=T[14246]
T[14655]=T[1639]
T[14656]=T[14246]
T[14657]=T[1994]
T[14658]=T[1639]
T[14659]=T[1608]
T[14660]=T[1608]
T[14661]=T[1639]
T[14662]=T[8106]
T[14663]=T[3208]
T[14664]=T[8251]
T[14665]=T[3208]
T[14666]=T[8106]
T[14667]=T[8254]
T[14668]=T[8246]
T[14669]=T[8106]
T[14670]=T[10102]
T[14671]=T[14284]
T[14672]=T[8254]
T[14673]=T[8246]
T[14674]=T[8269]
T[14675]=T[14284]
T[14676]=T[14310]
T[14677]=T[14310]
T[14678]=T[14288]
T[14680]=T[10135]
T[14681]=T[8303]
T[14682]=T[10102]
T[14683]=T[10102]
T[14684]=T[14303]
T[14685]=T[8303]
T[14686]=T[10141]
T[14687]=T[8303]
T[14688]=T[8283]
T[14722]=T[3315]
T[14723]=T[3315]
T[14724]=T[3305]
T[14725]=T[3315]
T[14726]=T[3306]
T[14727]=T[14131]
T[14729]=T[9770]
T[14730]=T[790]
T[14742]=T[3740]
T[14743]=T[789]
T[14744]=T[3206]
T[14745]=T[9770]
T[14746]=T[789]
T[14747]=T[3198]
T[14748]=T[4709]
T[14749]=T[3048]
T[14750]=T[3206]
T[14751]=T[3042]
T[14752]=T[2072]
T[14753]=T[3042]
T[14754]=T[2077]
T[14755]=T[3206]
T[14756]=T[2077]
T[14757]=T[4716]
T[14758]=T[865]
T[14759]=T[2080]
T[14760]=T[1207]
T[14761]=T[2080]
T[14762]=T[863]
T[14763]=T[4716]
T[14764]=T[3197]
T[14765]=T[864]
T[14766]=T[863]
T[14767]=T[864]
T[14768]=T[14246]
T[14769]=T[14230]
T[14770]=T[4044]
T[14771]=T[1207]
T[14772]=T[4044]
T[14773]=T[1207]
T[14774]=T[14242]
T[14775]=T[14242]
T[14776]=T[14242]
T[14777]=T[14246]
T[14778]=T[7468]
T[14779]=T[1639]
T[14780]=T[1639]
T[14781]=T[14246]
T[14782]=T[7468]
T[14783]=T[1994]
T[14784]=T[1994]
T[14785]=T[3208]
T[14786]=T[1608]
T[14787]=T[1608]
T[14788]=T[1639]
T[14789]=T[8251]
T[14790]=T[8251]
T[14791]=T[3208]
T[14792]=T[7517]
T[14793]=T[7517]
T[14794]=T[7517]
T[14795]=T[8254]
T[14796]=T[8254]
T[14797]=T[8106]
T[14798]=T[10102]
T[14799]=T[14310]
T[14800]=T[10102]
T[14801]=T[8246]
T[14802]=T[8269]
T[14803]=T[8269]
T[14804]=T[14310]
T[14805]=T[14288]
T[14806]=T[14288]
T[14807]=T[8254]
T[14808]=T[10102]
T[14809]=T[8303]
T[14810]=T[10102]
T[14811]=T[10135]
T[14812]=T[10135]
T[14813]=T[14288]
T[14814]=T[10141]
T[14815]=T[8303]
T[14816]=T[8303]
T[14817]=T[8303]
T[14821]={{boss="Jadespine Basilisk 외 10",chance=0.016,creature=4863,inst="울다만",map=70,minLvl=39,n=11},{boss="Lady Falther'ess",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1},{boss="Scarlet Champion 외 1",chance=0.006,creature=4302,inst="붉은십자군 수도원",map=189,minLvl=39,n=2},{boss="Scarab 외 6",creature=7269,inst="줄파락",map=209,minLvl=43,n=7},{boss="Barbed Lasher 외 10",chance=0.015,creature=12219,inst="마라우돈",map=349,minLvl=42,n=11}}
T[14825]=T[14242]
T[14826]=T[14216]
T[14827]=T[14216]
T[14828]=T[14230]
T[14829]=T[14230]
T[14830]=T[14230]
T[14831]=T[14242]
T[14832]=T[14216]
T[14833]=T[14246]
T[14834]=T[14242]
T[14835]=T[3208]
T[14838]=T[14242]
T[14839]=T[14246]
T[14840]=T[1608]
T[14841]=T[14246]
T[14842]=T[3208]
T[14843]=T[1994]
T[14844]=T[8251]
T[14846]=T[7517]
T[14847]=T[1639]
T[14848]=T[7517]
T[14849]=T[8254]
T[14850]=T[8246]
T[14851]=T[8106]
T[14852]=T[8251]
T[14853]=T[3208]
T[14854]=T[10102]
T[14855]=T[8269]
T[14856]=T[8251]
T[14857]=T[8251]
T[14858]=T[14310]
T[14859]=T[14288]
T[14860]=T[14284]
T[14861]=T[8246]
T[14862]=T[10141]
T[14863]=T[14303]
T[14864]=T[10102]
T[14865]=T[14303]
T[14866]=T[8303]
T[14867]=T[8303]
T[14868]=T[8283]
T[14869]=T[14310]
T[14895]=T[14216]
T[14896]=T[4044]
T[14897]=T[4044]
T[14898]=T[4044]
T[14899]=T[14216]
T[14900]=T[4044]
T[14901]=T[14216]
T[14902]=T[14216]
T[14903]=T[4044]
T[14904]=T[7517]
T[14905]=T[7468]
T[14906]=T[14246]
T[14907]=T[3208]
T[14908]=T[3208]
T[14909]=T[7468]
T[14910]=T[14246]
T[14911]=T[1994]
T[14912]=T[7517]
T[14913]=T[1639]
T[14914]=T[1994]
T[14915]=T[8254]
T[14916]=T[8254]
T[14917]=T[3208]
T[14918]=T[1608]
T[14919]=T[8246]
T[14920]=T[8106]
T[14921]=T[1639]
T[14922]=T[8254]
T[14923]=T[7517]
T[14924]=T[14288]
T[14925]=T[14288]
T[14926]=T[8254]
T[14927]=T[8246]
T[14928]=T[8269]
T[14929]=T[8251]
T[14930]=T[14288]
T[14931]=T[8303]
T[14932]=T[14310]
T[14933]=T[14310]
T[14934]=T[14288]
T[14935]=T[14303]
T[14936]=T[8283]
T[14937]=T[10102]
T[14938]=T[14284]
T[14939]=T[1994]
T[14940]=T[14242]
T[14941]=T[14230]
T[14942]=T[14230]
T[14943]=T[14230]
T[14944]=T[7468]
T[14945]=T[7468]
T[14946]=T[14242]
T[14947]=T[1994]
T[14948]=T[8106]
T[14949]=T[1608]
T[14950]=T[1994]
T[14951]=T[1608]
T[14952]=T[7517]
T[14953]=T[1639]
T[14954]=T[8106]
T[14955]=T[1608]
T[14956]=T[7468]
T[14957]=T[8106]
T[14958]=T[14284]
T[14959]=T[8246]
T[14960]=T[8106]
T[14961]=T[8269]
T[14962]=T[8251]
T[14963]=T[8254]
T[14964]=T[14284]
T[14965]=T[1639]
T[14966]=T[8283]
T[14967]=T[14284]
T[14968]=T[8269]
T[14969]=T[10102]
T[14970]=T[14310]
T[14971]=T[14288]
T[14972]=T[14284]
T[14973]=T[14303]
T[14974]=T[8269]
T[14975]=T[10246]
T[14976]=T[14330]
T[14977]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="Jandice Barov 외 25",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Nefarian 외 4",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=5},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[14978]=T[10247]
T[14979]=T[10135]
T[14980]=T[10247]
T[14981]=T[10248]
T[14982]=T[10246]
T[14983]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="Gorosh the Dervish 외 7",chance=0.008,creature=9027,inst="검은바위 나락",map=230,minLvl=54,n=8},{boss="Marduk Blackpool 외 24",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=25},{boss="Gahz'ranka 외 19",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=20},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Nefarian 외 1",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=2},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[15011]=T[2073]
T[15012]=T[3305]
T[15014]=T[3315]
T[15016]=T[3305]
T[15017]=T[14131]
T[15018]=T[9770]
T[15110]=T[9770]
T[15111]=T[2981]
T[15112]=T[9770]
T[15113]=T[790]
T[15114]=T[14131]
T[15115]=T[789]
T[15116]=T[3048]
T[15117]=T[3740]
T[15118]=T[3048]
T[15119]=T[14284]
T[15120]=T[3048]
T[15121]=T[3206]
T[15122]=T[4709]
T[15123]=T[3206]
T[15124]=T[4709]
T[15125]=T[2077]
T[15126]={{boss="Dextren Ward 외 3",chance=0.01,creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=25,n=4},{boss="Blood of Agamaggan 외 22",chance=0.01,creature=4541,inst="가시덩굴 우리",map=47,minLvl=25,n=23},{boss="Barbed Crustacean 외 6",creature=4823,inst="검은심연의 나락",map=48,minLvl=25,n=7},{boss="Irradiated Pillager 외 17",chance=0.009,creature=6329,inst="놈리건",map=90,minLvl=25,n=18},{boss="Scarlet Trainee 외 4",chance=0.009,creature=6575,inst="붉은십자군 수도원",map=189,minLvl=30,n=5}}
T[15127]=T[3186]
T[15128]=T[865]
T[15129]=T[865]
T[15130]=T[2080]
T[15131]=T[4716]
T[15132]=T[2077]
T[15133]=T[3042]
T[15134]=T[863]
T[15135]=T[3186]
T[15136]=T[865]
T[15137]=T[3042]
T[15139]={{boss="Agathelos the Raging 외 8",creature=4422,inst="가시덩굴 우리",map=47,minLvl=29,n=9},{boss="Mekgineer Thermaplugg 외 15",chance=0.433,creature=7800,inst="놈리건",map=90,minLvl=29,n=16},{boss="Withered Battle Boar 외 2",chance=0.009,creature=7333,inst="가시덩굴 구릉",map=129,minLvl=34,n=3},{boss="Scarlet Tracking Hound 외 12",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=30,n=13}}
T[15140]=T[2080]
T[15142]=T[3197]
T[15143]=T[3042]
T[15144]=T[863]
T[15145]=T[1990]
T[15146]=T[1207]
T[15147]=T[3042]
T[15148]=T[2080]
T[15149]=T[1990]
T[15150]=T[1990]
T[15151]=T[1990]
T[15152]=T[14216]
T[15153]=T[863]
T[15154]=T[864]
T[15155]=T[1207]
T[15156]=T[14242]
T[15157]=T[14216]
T[15158]=T[4044]
T[15159]=T[14230]
T[15160]=T[1207]
T[15161]=T[14242]
T[15162]=T[7468]
T[15163]=T[14242]
T[15164]=T[1608]
T[15165]=T[14230]
T[15166]=T[7468]
T[15167]=T[3208]
T[15168]=T[7468]
T[15169]=T[14246]
T[15170]=T[8246]
T[15171]=T[7517]
T[15172]=T[1608]
T[15173]=T[1994]
T[15174]=T[7517]
T[15175]=T[8106]
T[15176]=T[7517]
T[15177]=T[1639]
T[15178]=T[1608]
T[15179]=T[14288]
T[15180]=T[8254]
T[15181]=T[8269]
T[15182]=T[8106]
T[15183]=T[7517]
T[15184]=T[8251]
T[15185]=T[14288]
T[15186]=T[8269]
T[15187]=T[8251]
T[15188]=T[14288]
T[15189]=T[14303]
T[15190]=T[8269]
T[15191]=T[14288]
T[15192]=T[14303]
T[15193]=T[8303]
T[15194]=T[8283]
T[15195]=T[8303]
T[15210]=T[2970]
T[15211]=T[789]
T[15212]=T[2072]
T[15213]=T[1990]
T[15214]=T[4044]
T[15215]={{boss="Stonevault Brawler 외 8",creature=4855,inst="울다만",map=70,minLvl=42,n=9},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[15216]=T[8106]
T[15217]=T[8251]
T[15218]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Marduk Blackpool 외 15",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15219]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Darkmaster Gandling 외 25",chance=0.05,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="상자: Supply Crate 외 36",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[15220]=T[8303]
T[15221]=T[10246]
T[15222]=T[2988]
T[15223]={{boss="Son of Arugal 외 9",creature=2529,inst="그림자송곳니 성채",map=33,minLvl=20,n=10},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Deviate Dreadfang 외 1",chance=0.011,creature=5056,inst="통곡의 동굴",map=43,minLvl=20,n=2},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[15224]={{boss="Son of Arugal 외 6",creature=2529,inst="그림자송곳니 성채",map=33,minLvl=21,n=7},{boss="Targorr the Dread 외 7",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=8},{boss="Razorfen Geomancer 외 8",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=9},{boss="Murkshallow Snapclaw 외 21",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=22},{boss="Mobile Alert System 외 3",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=4},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[15225]=T[3042]
T[15226]=T[863]
T[15227]=T[1639]
T[15228]=T[8254]
T[15229]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Ogom the Wretched 외 7",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=52,n=8},{boss="Scarshield Acolyte 외 22",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Plugger Spazzring 외 42",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=48,n=43},{boss="Gahz'ranka",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=63,n=1},{boss="Ravaged Cadaver 외 7",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Whip Lasher 외 13",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Nefarian",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15230]=T[15224]
T[15231]=T[865]
T[15232]=T[3042]
T[15233]=T[1207]
T[15234]={{boss="Shrike Bat 외 20",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=36,n=21},{boss="Battle Boar Horror 외 2",chance=0.008,creature=7334,inst="가시덩굴 구릉",map=129,minLvl=37,n=3},{boss="Herod 외 10",creature=3975,inst="붉은십자군 수도원",map=189,minLvl=36,n=11}}
T[15235]=T[3208]
T[15236]=T[8246]
T[15237]=T[8269]
T[15238]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=1,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Marduk Blackpool 외 21",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15239]=T[8283]
T[15240]=T[10135]
T[15241]={{boss="Son of Arugal 외 5",creature=2529,inst="그림자송곳니 성채",map=33,minLvl=22,n=6},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 11",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Gelihast 외 19",creature=6243,inst="검은심연의 나락",map=48,minLvl=22,n=20},{boss="Mobile Alert System 외 5",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[15242]=T[3186]
T[15243]=T[1990]
T[15244]={{boss="상자: Ancient Treasure 외 21",chance=2.3,creature=-141979,inst="울다만",map=70,minLvl=38,n=22},{boss="Lady Falther'ess 외 1",chance=0.007,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=38,n=2},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[15245]=T[7527]
T[15246]=T[8303]
T[15247]=T[10135]
T[15248]=T[2982]
T[15249]=T[3048]
T[15250]=T[4716]
T[15251]=T[9909]
T[15252]=T[1639]
T[15253]=T[8246]
T[15254]=T[8251]
T[15255]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Marduk Blackpool 외 15",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 23",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=24},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15256]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=1,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Marduk Blackpool 외 25",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="상자: Supply Crate 외 36",chance=0.3,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=37},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[15257]=T[8303]
T[15258]=T[10246]
T[15259]=T[3058]
T[15260]=T[864]
T[15261]=T[4044]
T[15262]=T[1994]
T[15263]=T[7517]
T[15264]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.5,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Scholomance Neophyte 외 3",chance=0.007,creature=10470,inst="스칼로맨스",map=289,minLvl=57,n=4},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15265]=T[8302]
T[15266]=T[8283]
T[15267]=T[10247]
T[15268]=T[2970]
T[15269]={{boss="Odo the Blindwatcher 외 8",creature=4279,inst="그림자송곳니 성채",map=33,minLvl=20,n=9},{boss="Targorr the Dread 외 6",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=7},{boss="Edwin VanCleef",chance=0.02,creature=639,inst="죽음의 폐광",map=36,minLvl=21,n=1},{boss="Deviate Dreadfang 외 1",chance=0.011,creature=5056,inst="통곡의 동굴",map=43,minLvl=20,n=2},{boss="Razorfen Geomancer 외 6",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=7},{boss="Murkshallow Snapclaw 외 18",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=19},{boss="Mobile Alert System 외 1",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=2},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[15270]=T[1994]
T[15271]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.9,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.02,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Ravaged Cadaver 외 14",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=15},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15272]={{boss="Blackhand Thug 외 41",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=55,n=42},{boss="상자: Dark Coffer 외 8",chance=1.6,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=9},{boss="Marduk Blackpool 외 25",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=26},{boss="Razzashi Skitterer 외 18",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=19},{boss="Malor the Zealous 외 35",chance=0.008,creature=11032,inst="스트라솔름",map=329,minLvl=55,n=36},{boss="Flamewaker Healer",chance=0.008,creature=11663,inst="화산 심장부",map=409,minLvl=60,n=1},{boss="Arcane Aberration 외 38",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=55,n=39},{boss="Blackwing Technician",chance=0.008,creature=13996,inst="검은날개 둥지",map=469,minLvl=60,n=1},{boss="Hive'Zara Drone 외 3",chance=0.008,creature=15318,inst="안퀴라즈 폐허",map=509,minLvl=60,n=4},{boss="Vekniss Wasp 외 1",chance=0.008,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=2},{boss="Surgical Assistant",chance=0.008,creature=16022,inst="낙스라마스",map=533,minLvl=60,n=1}}
T[15273]=T[10247]
T[15274]=T[8246]
T[15275]=T[8251]
T[15276]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="상자: Dark Coffer 외 24",chance=1,creature=-160845,inst="검은바위 나락",map=230,minLvl=54,n=25},{boss="Marduk Blackpool 외 21",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 31",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=32},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15278]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=1.4,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Nefarian 외 4",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=5},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[15279]=T[8106]
T[15280]=T[8254]
T[15281]={{boss="Jammal'an the Prophet",chance=0.008,creature=5710,inst="가라앉은 사원",map=109,minLvl=54,n=1},{boss="Spire Scorpid 외 37",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=53,n=38},{boss="상자: Dark Coffer 외 31",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=32},{boss="Marduk Blackpool 외 15",chance=0.02,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=16},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Thuzadin Shadowcaster 외 22",chance=0.007,creature=10398,inst="스트라솔름",map=329,minLvl=55,n=23},{boss="Whip Lasher 외 34",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15282]={{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=1.2,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Razzashi Skitterer 외 29",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=30},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Blackwing Warlock 외 3",chance=0.009,creature=12459,inst="검은날개 둥지",map=469,minLvl=60,n=4},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[15283]=T[10135]
T[15284]=T[2077]
T[15285]=T[4716]
T[15286]=T[3197]
T[15287]={{boss="상자: Ancient Treasure 외 6",chance=2.4,creature=-141979,inst="울다만",map=70,minLvl=42,n=7},{boss="Slime Maggot 외 1",chance=0.006,creature=8311,inst="가라앉은 사원",map=109,minLvl=45,n=2},{boss="Sandarr Dunereaver 외 21",chance=0.288,creature=10080,inst="줄파락",map=209,minLvl=43,n=22},{boss="Constrictor Vine 외 21",chance=0.015,creature=12220,inst="마라우돈",map=349,minLvl=42,n=22}}
T[15288]=T[8283]
T[15289]=T[10246]
T[15291]=T[8106]
T[15294]=T[8254]
T[15295]=T[8269]
T[15296]=T[10141]
T[15298]=T[2632]
T[15303]=T[2632]
T[15304]=T[3305]
T[15305]=T[3306]
T[15306]=T[3305]
T[15307]=T[14131]
T[15308]=T[3315]
T[15309]=T[2073]
T[15310]=T[3306]
T[15311]=T[789]
T[15312]=T[9770]
T[15322]=T[1207]
T[15323]=T[7517]
T[15324]={{boss="Ogom the Wretched 외 3",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=53,n=4},{boss="Scarshield Acolyte 외 32",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=33},{boss="상자: Dark Coffer 외 35",chance=0.7,creature=-160845,inst="검은바위 나락",map=230,minLvl=52,n=36},{boss="Darkmaster Gandling 외 4",chance=0.01,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=5},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="상자: Supply Crate 외 15",chance=0.1,creature=-176224,inst="스트라솔름",map=329,minLvl=55,n=16},{boss="Whip Lasher 외 22",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=23},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15325]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Blackhand Thug 외 34",chance=0.008,creature=10762,inst="검은바위 첨탑",map=229,minLvl=56,n=35},{boss="상자: Dark Coffer",chance=0.3,creature=-160845,inst="검은바위 나락",map=230,minLvl=0,n=1},{boss="Jandice Barov 외 26",chance=0.469,creature=10503,inst="스칼로맨스",map=289,minLvl=57,n=27},{boss="Gahz'ranka 외 30",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=56,n=31},{boss="Ramstein the Gorger 외 33",chance=0.188,creature=10439,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Lava Annihilator 외 6",chance=0.009,creature=11665,inst="화산 심장부",map=409,minLvl=60,n=7},{boss="Arcane Aberration 외 30",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=56,n=31},{boss="Nefarian 외 4",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=60,n=5},{boss="Hive'Zara Soldier 외 11",chance=0.009,creature=15320,inst="안퀴라즈 폐허",map=509,minLvl=60,n=12},{boss="Vekniss Soldier 외 10",chance=0.009,creature=15229,inst="안퀴라즈 사원",map=531,minLvl=60,n=11},{boss="Dread Creeper 외 28",chance=0.009,creature=15974,inst="낙스라마스",map=533,minLvl=60,n=29}}
T[15329]=T[3740]
T[15330]=T[4709]
T[15331]=T[790]
T[15332]=T[2072]
T[15333]=T[789]
T[15334]=T[2072]
T[15336]={{boss="Sever 외 3",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=23,n=4},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 18",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=19},{boss="Blindlight Muckdweller 외 15",creature=4819,inst="검은심연의 나락",map=48,minLvl=23,n=16},{boss="Mobile Alert System 외 10",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=11},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[15337]=T[2077]
T[15338]=T[3206]
T[15339]=T[2080]
T[15340]=T[2072]
T[15341]=T[3186]
T[15342]=T[3186]
T[15343]=T[3186]
T[15344]=T[865]
T[15345]=T[865]
T[15346]=T[4716]
T[15347]=T[3206]
T[15348]={{boss="Sever 외 4",chance=0.011,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=22,n=5},{boss="Targorr the Dread 외 8",chance=0.011,creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=23,n=9},{boss="Razorfen Geomancer 외 11",chance=0.011,creature=4520,inst="가시덩굴 우리",map=47,minLvl=24,n=12},{boss="Twilight Lord Kelris 외 19",creature=4832,inst="검은심연의 나락",map=48,minLvl=22,n=20},{boss="Mobile Alert System 외 5",chance=0.011,creature=7849,inst="놈리건",map=90,minLvl=25,n=6},{boss="Suffering Victim",chance=0.011,creature=6547,inst="붉은십자군 수도원",map=189,minLvl=25,n=1}}
T[15349]=T[3042]
T[15350]=T[2080]
T[15351]=T[3186]
T[15352]=T[2080]
T[15353]=T[864]
T[15354]=T[4716]
T[15355]=T[2080]
T[15356]=T[1990]
T[15357]=T[3197]
T[15358]=T[3197]
T[15359]=T[14216]
T[15360]=T[864]
T[15361]=T[863]
T[15362]=T[1207]
T[15363]=T[14230]
T[15364]=T[1990]
T[15365]=T[864]
T[15366]=T[4044]
T[15367]=T[1207]
T[15368]=T[1207]
T[15369]=T[14230]
T[15370]=T[14246]
T[15371]=T[14216]
T[15372]=T[14242]
T[15373]=T[1608]
T[15374]=T[14246]
T[15375]=T[14242]
T[15376]=T[1994]
T[15377]=T[14230]
T[15378]=T[1994]
T[15379]=T[3208]
T[15380]=T[1994]
T[15381]=T[8106]
T[15382]=T[7468]
T[15383]=T[3208]
T[15384]=T[7517]
T[15385]=T[1639]
T[15386]=T[3208]
T[15387]=T[7517]
T[15388]=T[8246]
T[15389]=T[8254]
T[15390]=T[14284]
T[15391]=T[14284]
T[15392]=T[1639]
T[15393]=T[8246]
T[15394]=T[8251]
T[15395]=T[8254]
T[15425]=T[8269]
T[15426]=T[14310]
T[15427]=T[8251]
T[15428]=T[14284]
T[15429]=T[14310]
T[15430]=T[14303]
T[15431]=T[10102]
T[15432]=T[14310]
T[15433]=T[8283]
T[15434]=T[14330]
T[15435]=T[10247]
T[15436]=T[14977]
T[15437]=T[14330]
T[15438]=T[10247]
T[15439]=T[10135]
T[15440]=T[10247]
T[15441]=T[10247]
T[15442]=T[10246]
T[15485]=T[2632]
T[15486]=T[2075]
T[15487]=T[3305]
T[15488]=T[2981]
T[15489]=T[3305]
T[15491]=T[2073]
T[15492]=T[2073]
T[15493]=T[3306]
T[15494]=T[3306]
T[15495]=T[2073]
T[15497]=T[14131]
T[15498]=T[9770]
T[15499]=T[3306]
T[15500]=T[3740]
T[15501]=T[3315]
T[15502]=T[9770]
T[15503]=T[789]
T[15504]=T[789]
T[15506]={{boss="Bleak Worg 외 16",chance=0.045,creature=3861,inst="그림자송곳니 성채",map=33,minLvl=18,n=17},{boss="Rhahk'Zor 외 15",chance=0.069,creature=644,inst="죽음의 폐광",map=36,minLvl=17,n=16},{boss="Verdan the Everliving 외 12",creature=5775,inst="통곡의 동굴",map=43,minLvl=17,n=13},{boss="Murkshallow Snapclaw 외 4",chance=0.014,creature=4815,inst="검은심연의 나락",map=48,minLvl=22,n=5}}
T[15507]=T[14131]
T[15508]=T[14131]
T[15509]=T[2981]
T[15510]=T[9770]
T[15511]=T[3740]
T[15512]=T[3740]
T[15513]=T[4709]
T[15514]=T[3048]
T[15515]=T[4709]
T[15516]=T[2072]
T[15517]=T[4709]
T[15518]=T[3186]
T[15519]=T[790]
T[15520]=T[3048]
T[15521]=T[2072]
T[15522]=T[2077]
T[15523]=T[2072]
T[15524]=T[865]
T[15525]=T[3206]
T[15526]=T[3740]
T[15527]=T[2072]
T[15528]=T[3048]
T[15529]=T[2077]
T[15530]=T[865]
T[15531]=T[3186]
T[15532]=T[3048]
T[15533]=T[865]
T[15534]=T[865]
T[15535]=T[2077]
T[15536]=T[2080]
T[15537]=T[3206]
T[15538]=T[3186]
T[15539]=T[3186]
T[15540]=T[2080]
T[15541]=T[3042]
T[15542]=T[4716]
T[15543]=T[2080]
T[15544]=T[4716]
T[15545]=T[3186]
T[15546]=T[1990]
T[15547]=T[2077]
T[15548]={{boss="Bazil Thredd",chance=0.01,creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1},{boss="Roogug 외 14",creature=6168,inst="가시덩굴 우리",map=47,minLvl=28,n=15},{boss="Grubbis 외 19",chance=0.393,creature=7361,inst="놈리건",map=90,minLvl=28,n=20},{boss="Scarlet Tracking Hound 외 9",chance=0.022,creature=4304,inst="붉은십자군 수도원",map=189,minLvl=30,n=10}}
T[15549]=T[865]
T[15550]=T[3197]
T[15551]=T[3197]
T[15552]=T[1990]
T[15553]=T[2080]
T[15554]=T[3042]
T[15555]=T[3042]
T[15556]=T[4716]
T[15557]=T[863]
T[15558]=T[863]
T[15559]=T[865]
T[15560]=T[2080]
T[15561]=T[1990]
T[15562]=T[1990]
T[15563]=T[863]
T[15565]=T[864]
T[15566]=T[3197]
T[15567]=T[4044]
T[15568]=T[3042]
T[15569]=T[4044]
T[15570]=T[1990]
T[15571]=T[3197]
T[15572]=T[1207]
T[15573]=T[864]
T[15574]=T[4044]
T[15575]=T[1990]
T[15576]=T[1207]
T[15577]=T[1990]
T[15578]=T[14216]
T[15579]=T[3197]
T[15580]=T[4044]
T[15581]=T[864]
T[15582]=T[4044]
T[15583]=T[14216]
T[15584]=T[14216]
T[15589]=T[14216]
T[15590]=T[863]
T[15591]=T[14242]
T[15592]=T[14242]
T[15593]=T[14230]
T[15594]=T[863]
T[15595]=T[1207]
T[15596]=T[14216]
T[15597]=T[14230]
T[15598]=T[864]
T[15599]=T[14246]
T[15600]={{boss="Shrike Bat 외 20",chance=0.016,creature=4861,inst="울다만",map=70,minLvl=38,n=21},{boss="Freezing Spirit 외 2",creature=7353,inst="가시덩굴 구릉",map=129,minLvl=38,n=3},{boss="Scarlet Wizard 외 3",chance=0.006,creature=4300,inst="붉은십자군 수도원",map=189,minLvl=38,n=4},{boss="Sandfury Shadowcaster",chance=0.006,creature=5648,inst="줄파락",map=209,minLvl=43,n=1},{boss="Putridus Satyr 외 8",chance=0.015,creature=11790,inst="마라우돈",map=349,minLvl=42,n=9}}
T[15601]=T[1994]
T[15602]=T[7468]
T[15603]=T[14216]
T[15604]=T[1994]
T[15605]=T[14230]
T[15606]=T[14216]
T[15607]=T[14246]
T[15608]=T[14246]
T[15609]=T[1608]
T[15610]=T[14242]
T[15611]=T[14242]
T[15612]=T[14246]
T[15613]=T[14230]
T[15614]=T[7468]
T[15615]=T[1994]
T[15616]=T[1994]
T[15617]=T[7468]
T[15618]=T[1608]
T[15619]=T[3208]
T[15620]=T[1608]
T[15621]=T[8106]
T[15622]=T[8106]
T[15623]=T[7517]
T[15624]=T[7468]
T[15625]=T[1608]
T[15626]=T[1608]
T[15627]=T[7517]
T[15628]=T[3208]
T[15629]=T[3208]
T[15630]=T[1639]
T[15631]=T[8246]
T[15632]=T[1994]
T[15633]=T[8246]
T[15634]=T[8246]
T[15635]=T[3208]
T[15636]=T[1639]
T[15637]=T[8106]
T[15638]=T[1639]
T[15639]=T[7517]
T[15640]=T[14284]
T[15641]=T[8106]
T[15642]=T[8246]
T[15643]=T[1639]
T[15644]=T[8246]
T[15645]=T[8269]
T[15646]=T[8269]
T[15647]=T[8254]
T[15648]=T[14284]
T[15649]=T[8106]
T[15650]=T[14288]
T[15651]=T[14284]
T[15652]=T[8106]
T[15653]=T[8254]
T[15654]=T[8251]
T[15655]=T[14284]
T[15656]=T[8251]
T[15657]=T[14288]
T[15658]=T[10102]
T[15659]=T[8269]
T[15660]=T[8283]
T[15661]=T[8251]
T[15662]=T[14288]
T[15663]=T[14284]
T[15664]=T[14303]
T[15665]=T[14303]
T[15666]=T[10102]
T[15667]=T[8283]
T[15668]=T[14310]
T[15669]=T[8303]
T[15670]=T[8283]
T[15671]=T[14284]
T[15672]=T[14303]
T[15673]=T[14310]
T[15674]=T[14303]
T[15675]=T[8303]
T[15676]=T[8283]
T[15677]=T[8283]
T[15678]=T[10247]
T[15679]=T[14330]
T[15680]=T[10246]
T[15681]=T[14331]
T[15682]=T[10247]
T[15683]=T[14977]
T[15684]=T[10135]
T[15685]=T[10247]
T[15686]=T[10247]
T[15687]=T[10246]
T[15693]=T[10102]
T[15694]=T[8251]
T[15887]=T[8303]
T[15890]=T[10102]
T[15891]=T[3048]
T[15892]=T[4716]
T[15893]=T[2981]
T[15894]=T[4709]
T[15912]=T[790]
T[15918]=T[864]
T[15926]=T[2079]
T[15927]=T[2072]
T[15928]=T[865]
T[15929]=T[863]
T[15930]=T[12056]
T[15931]=T[8283]
T[15932]=T[2075]
T[15933]=T[2073]
T[15934]=T[4716]
T[15935]=T[2080]
T[15936]={{boss="Ogom the Wretched 외 7",chance=0.008,creature=5711,inst="가라앉은 사원",map=109,minLvl=52,n=8},{boss="Scarshield Acolyte 외 22",chance=0.007,creature=9045,inst="검은바위 첨탑",map=229,minLvl=52,n=23},{boss="Plugger Spazzring 외 42",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=48,n=43},{boss="Darkmaster Gandling",chance=0.02,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1},{boss="Ravaged Cadaver 외 7",chance=0.007,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=8},{boss="Whip Lasher 외 13",chance=0.008,creature=13022,inst="혈투의 전장",map=429,minLvl=54,n=14},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15937]=T[8106]
T[15938]={{boss="Spire Scorpid 외 41",chance=0.008,creature=9701,inst="검은바위 첨탑",map=229,minLvl=54,n=42},{boss="Plugger Spazzring 외 23",chance=0.2,creature=9499,inst="검은바위 나락",map=230,minLvl=54,n=24},{boss="Darkmaster Gandling 외 21",chance=0.03,creature=1853,inst="스칼로맨스",map=289,minLvl=57,n=22},{boss="Razzashi Skitterer",chance=0.027,creature=14880,inst="줄구룹",map=309,minLvl=56,n=1},{boss="Fleshflayer Ghoul 외 30",chance=0.007,creature=10407,inst="스트라솔름",map=329,minLvl=55,n=31},{boss="Arcane Aberration 외 39",chance=0.017,creature=11480,inst="혈투의 전장",map=429,minLvl=54,n=40},{boss="Silicate Feeder",chance=0.008,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[15939]=T[12026]
T[15940]=T[8303]
T[15941]=T[10135]
T[15942]=T[10246]
T[15943]=T[8283]
T[15944]=T[2075]
T[15945]=T[3306]
T[15946]=T[790]
T[15947]=T[3206]
T[15962]=T[3042]
T[15963]=T[1207]
T[15964]=T[14246]
T[15965]=T[1639]
T[15966]=T[8251]
T[15967]=T[10102]
T[15968]={{boss="Azuregos 외 5",chance=1.653,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=6},{boss="Blackhand Elite 외 4",chance=0.008,creature=10317,inst="검은바위 첨탑",map=229,minLvl=60,n=5},{boss="Risen Warrior 외 2",chance=0.008,creature=10486,inst="스칼로맨스",map=289,minLvl=58,n=3},{boss="Gahz'ranka",chance=0.826,creature=15114,inst="줄구룹",map=309,minLvl=63,n=1},{boss="Thuzadin Necromancer 외 1",chance=0.008,creature=10400,inst="스트라솔름",map=329,minLvl=60,n=2},{boss="Nefarian",chance=0.826,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[15970]=T[2073]
T[15971]=T[9770]
T[15972]=T[3740]
T[15973]=T[3186]
T[15974]=T[3048]
T[15975]=T[865]
T[15976]=T[1990]
T[15977]=T[863]
T[15978]=T[14216]
T[15979]=T[14230]
T[15980]=T[1994]
T[15981]=T[1608]
T[15982]=T[8106]
T[15983]=T[8246]
T[15984]=T[14284]
T[15985]=T[14288]
T[15986]=T[14303]
T[15987]=T[8283]
T[15988]=T[10141]
T[15989]=T[10246]
T[15990]=T[1207]
T[15991]=T[10141]
T[16666]={{boss="General Drakkisath",chance=11.111,creature=10363,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[16667]={{boss="Darkmaster Gandling",chance=11.111,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[16668]={{boss="Baron Rivendare",chance=11.111,creature=10440,inst="스트라솔름",map=329,minLvl=62,n=1}}
T[16669]=T[12952]
T[16670]=T[13166]
T[16671]={{boss="Splintered Skeleton",chance=1.46,creature=10478,inst="스칼로맨스",map=289,minLvl=59,n=1},{boss="Crypt Beast 외 2",chance=4.76,creature=10413,inst="스트라솔름",map=329,minLvl=58,n=3}}
T[16672]=T[12905]
T[16673]={{boss="Smolderthorn Witch Doctor 외 5",chance=4.42,creature=9266,inst="검은바위 첨탑",map=229,minLvl=54,n=6}}
T[16674]=T[16666]
T[16675]=T[13529]
T[16676]=T[12582]
T[16677]=T[16667]
T[16678]=T[16668]
T[16679]=T[13161]
T[16680]={{boss="Smolderthorn Headhunter 외 5",chance=4.18,creature=9241,inst="검은바위 첨탑",map=229,minLvl=55,n=6}}
T[16681]={{boss="Rage Talon Dragonspawn",chance=1.74,creature=9096,inst="검은바위 첨탑",map=229,minLvl=58,n=1},{boss="Fleshflayer Ghoul 외 2",chance=4.32,creature=10407,inst="스트라솔름",map=329,minLvl=58,n=3}}
T[16682]=T[13378]
T[16683]={{boss="Rage Talon Fire Tongue 외 4",chance=3.5,creature=10372,inst="검은바위 첨탑",map=229,minLvl=54,n=5}}
T[16684]={{boss="Doctor Theolen Krastinov 외 1",chance=14,creature=11261,inst="스칼로맨스",map=289,minLvl=58,n=2}}
T[16685]={{boss="Smolderthorn Mystic",chance=2.22,creature=9239,inst="검은바위 첨탑",map=229,minLvl=55,n=1},{boss="Scholomance Adept",chance=1.6,creature=10469,inst="스칼로맨스",map=289,minLvl=58,n=1},{boss="Crimson Battle Mage 외 4",chance=2.65,creature=10425,inst="스트라솔름",map=329,minLvl=57,n=5}}
T[16686]=T[16667]
T[16687]=T[16668]
T[16688]=T[16666]
T[16689]=T[13952]
T[16690]=T[16666]
T[16691]=T[13524]
T[16692]=T[13386]
T[16693]=T[16667]
T[16694]=T[16668]
T[16695]=T[12589]
T[16696]={{boss="Blackhand Summoner 외 5",chance=7.62,creature=9818,inst="검은바위 첨탑",map=229,minLvl=54,n=6}}
T[16697]={{boss="Crimson Priest 외 4",chance=3.71,creature=10423,inst="스트라솔름",map=329,minLvl=57,n=5}}
T[16698]=T[16667]
T[16699]=T[16668]
T[16700]=T[16666]
T[16701]={{boss="Jandice Barov",chance=17,creature=10503,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[16702]={{boss="Scholomance Necromancer",chance=1.7,creature=10477,inst="스칼로맨스",map=289,minLvl=58,n=1},{boss="Thuzadin Shadowcaster 외 3",chance=1.3,creature=10398,inst="스트라솔름",map=329,minLvl=57,n=4}}
T[16703]={{boss="Quartermaster Zigris 외 6",creature=9736,inst="검은바위 첨탑",map=229,minLvl=54,n=7}}
T[16704]=T[13534]
T[16705]={{boss="Lorekeeper Polkelt 외 1",chance=17,creature=10901,inst="스칼로맨스",map=289,minLvl=58,n=2}}
T[16706]=T[16666]
T[16707]=T[16667]
T[16708]=T[13380]
T[16709]=T[16668]
T[16710]={{boss="Smolderthorn Shadow Hunter",chance=1.18,creature=9265,inst="검은바위 첨탑",map=229,minLvl=56,n=1},{boss="Scholomance Occultist 외 2",chance=6.329,creature=10472,inst="스칼로맨스",map=289,minLvl=58,n=3},{boss="Plague Ghoul",chance=1.4,creature=10405,inst="스트라솔름",map=329,minLvl=57,n=1}}
T[16711]={{boss="Rattlegore",chance=16,creature=11622,inst="스칼로맨스",map=289,minLvl=61,n=1}}
T[16712]=T[12626]
T[16713]={{boss="Blackhand Assassin 외 5",chance=7.02,creature=10318,inst="검은바위 첨탑",map=229,minLvl=54,n=6}}
T[16714]={{boss="Diseased Ghoul",chance=1.36,creature=10495,inst="스칼로맨스",map=289,minLvl=58,n=1},{boss="Wailing Banshee 외 2",chance=4.62,creature=10464,inst="스트라솔름",map=329,minLvl=57,n=3}}
T[16715]=T[13183]
T[16716]={{boss="Scarshield Raider 외 1",chance=1.11,creature=9258,inst="검은바위 첨탑",map=229,minLvl=55,n=2},{boss="Scholomance Handler 외 3",chance=5.2,creature=11257,inst="스칼로맨스",map=289,minLvl=58,n=4},{boss="Bile Spewer 외 1",chance=0.48,creature=10416,inst="스트라솔름",map=329,minLvl=59,n=2}}
T[16717]={{boss="Smolderthorn Berserker 외 6",chance=4.5,creature=9268,inst="검은바위 첨탑",map=229,minLvl=55,n=7},{boss="The Unforgiven",chance=20,creature=10516,inst="스트라솔름",map=329,minLvl=57,n=1}}
T[16718]={{boss="Gizrul the Slavener",chance=15,creature=10268,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[16719]=T[16668]
T[16720]=T[16667]
T[16721]=T[16666]
T[16722]={{boss="Lord Alexei Barov 외 2",chance=5,creature=10504,inst="스칼로맨스",map=289,minLvl=58,n=3},{boss="Rockwing Screecher 외 1",chance=0.7,creature=10409,inst="스트라솔름",map=329,minLvl=57,n=2}}
T[16723]={{boss="Rockwing Gargoyle 외 3",chance=4.6,creature=10408,inst="스트라솔름",map=329,minLvl=57,n=4}}
T[16724]=T[13400]
T[16725]=T[12103]
T[16726]=T[16666]
T[16727]=T[16667]
T[16728]=T[16668]
T[16729]=T[12709]
T[16730]=T[16666]
T[16731]=T[16667]
T[16732]=T[16668]
T[16733]=T[12935]
T[16734]=T[13955]
T[16735]={{boss="Blackhand Iron Guard 외 5",chance=6.74,creature=10319,inst="검은바위 첨탑",map=229,minLvl=54,n=6}}
T[16736]={{boss="Smolderthorn Berserker",chance=1.98,creature=9268,inst="검은바위 첨탑",map=229,minLvl=57,n=1},{boss="Patchwork Horror 외 2",chance=3.3,creature=10414,inst="스트라솔름",map=329,minLvl=57,n=3}}
T[16737]={{boss="Ramstein the Gorger",chance=12,creature=10439,inst="스트라솔름",map=329,minLvl=61,n=1}}
T[16795]={{boss="Garr",chance=20,creature=12057,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16796]={{boss="Magmadar",chance=20,creature=11982,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16797]={{boss="Baron Geddon",chance=33.333,creature=12056,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16798]={{boss="Golemagg the Incinerator",chance=25,creature=11988,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16799]={{boss="Ancient Core Hound 외 13",chance=1,creature=11673,inst="화산 심장부",map=409,minLvl=60,n=14}}
T[16800]={{boss="Lucifron",chance=20,creature=12118,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16801]={{boss="Shazzrah",chance=33.333,creature=12264,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16802]=T[16799]
T[16803]={{boss="Shazzrah",chance=25,creature=12264,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16804]=T[16799]
T[16805]={{boss="Lucifron",chance=33,creature=12118,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16806]=T[16799]
T[16807]=T[16797]
T[16808]=T[16795]
T[16809]=T[16798]
T[16810]=T[16796]
T[16811]=T[16803]
T[16812]={{boss="Gehennas",chance=25,creature=12259,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16813]=T[16795]
T[16814]=T[16796]
T[16815]=T[16798]
T[16816]={{boss="Sulfuron Harbinger",chance=33.333,creature=12098,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16817]=T[16799]
T[16818]={{boss="Vaelastrasz the Corrupt",chance=22.222,creature=13020,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[16819]=T[16799]
T[16820]=T[16798]
T[16821]=T[16795]
T[16822]=T[16796]
T[16823]={{boss="Sulfuron Harbinger",chance=33,creature=12098,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16824]=T[16803]
T[16825]=T[16799]
T[16826]=T[16812]
T[16827]=T[16799]
T[16828]=T[16799]
T[16829]=T[16800]
T[16830]=T[16799]
T[16831]=T[16801]
T[16832]={{boss="Chromaggus",chance=22.222,creature=14020,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[16833]={{boss="Golemagg the Incinerator",chance=20,creature=11988,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16834]={{boss="Garr",chance=16.667,creature=12057,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16835]={{boss="Magmadar",chance=16.667,creature=11982,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16836]={{boss="Baron Geddon",chance=30,creature=12056,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16837]=T[16800]
T[16838]=T[16799]
T[16839]=T[16812]
T[16840]=T[16799]
T[16841]=T[16833]
T[16842]=T[16834]
T[16843]=T[16835]
T[16844]=T[16836]
T[16845]=T[16833]
T[16846]=T[16834]
T[16847]=T[16835]
T[16848]=T[16816]
T[16849]=T[16812]
T[16850]=T[16799]
T[16851]=T[16799]
T[16852]=T[16801]
T[16853]=T[16833]
T[16854]=T[16834]
T[16855]=T[16835]
T[16856]=T[16836]
T[16857]=T[16799]
T[16858]=T[16799]
T[16859]=T[16800]
T[16860]=T[16812]
T[16861]=T[16799]
T[16862]=T[16812]
T[16863]=T[16805]
T[16864]=T[16799]
T[16865]=T[16833]
T[16866]=T[16834]
T[16867]=T[16835]
T[16868]=T[16823]
T[16897]={{boss="Nefarian",chance=22.222,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[16898]={{boss="Broodlord Lashlayer",chance=22.222,creature=12017,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[16899]={{boss="Flamegor 외 2",chance=4,creature=11981,inst="검은날개 둥지",map=469,minLvl=63,n=3}}
T[16901]={{boss="Ragnaros",chance=22.222,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[16902]=T[16832]
T[16903]=T[16818]
T[16904]={{boss="Razorgore the Untamed",chance=22.222,creature=12435,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[16905]=T[16897]
T[16906]=T[16898]
T[16907]=T[16899]
T[16909]=T[16901]
T[16910]=T[16818]
T[16911]=T[16904]
T[16912]=T[16898]
T[16913]=T[16899]
T[16915]=T[16901]
T[16916]=T[16897]
T[16917]=T[16832]
T[16918]=T[16904]
T[16919]=T[16898]
T[16920]=T[16899]
T[16922]=T[16901]
T[16923]=T[16897]
T[16924]=T[16832]
T[16925]=T[16818]
T[16926]=T[16904]
T[16927]=T[16898]
T[16928]=T[16899]
T[16930]=T[16901]
T[16931]=T[16897]
T[16932]=T[16832]
T[16933]=T[16818]
T[16934]=T[16904]
T[16935]=T[16904]
T[16936]=T[16818]
T[16937]=T[16832]
T[16938]=T[16901]
T[16940]=T[16899]
T[16941]=T[16898]
T[16942]=T[16897]
T[16943]=T[16904]
T[16944]=T[16818]
T[16945]=T[16832]
T[16946]=T[16901]
T[16948]=T[16899]
T[16949]=T[16898]
T[16950]=T[16897]
T[16951]=T[16904]
T[16952]=T[16818]
T[16953]=T[16832]
T[16954]=T[16901]
T[16956]=T[16899]
T[16957]=T[16898]
T[16958]=T[16897]
T[16959]=T[16904]
T[16960]=T[16818]
T[16961]=T[16832]
T[16962]=T[16901]
T[16964]=T[16899]
T[16965]=T[16898]
T[16966]=T[16897]
T[17007]=T[1315]
T[17061]={{boss="Mangled Cadaver 외 16",chance=0.02,creature=10382,inst="스트라솔름",map=329,minLvl=55,n=17}}
T[17063]={{boss="Ragnaros",chance=20,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[17064]={{boss="Onyxia",creature=10184,inst="오닉시아의 둥지",map=249,minLvl=60,n=1}}
T[17065]=T[16835]
T[17066]=T[16834]
T[17067]=T[17064]
T[17068]=T[17064]
T[17069]=T[16796]
T[17070]={{boss="Azuregos",chance=20,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[17071]=T[16795]
T[17072]=T[16798]
T[17073]=T[16796]
T[17074]=T[16816]
T[17075]=T[17064]
T[17076]={{boss="Ragnaros",chance=8,creature=11502,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[17077]={{boss="Gehennas 외 3",chance=5,creature=12259,inst="화산 심장부",map=409,minLvl=63,n=4}}
T[17078]=T[17064]
T[17082]=T[17076]
T[17102]=T[17063]
T[17103]=T[16798]
T[17104]=T[17076]
T[17105]=T[16795]
T[17106]=T[17063]
T[17107]=T[17063]
T[17109]=T[16800]
T[17110]=T[16797]
T[17111]={{boss="Lord Kazzak",chance=20,creature=12397,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[17112]=T[17111]
T[17113]=T[17111]
T[17707]={{boss="Princess Theradras",chance=20,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1}}
T[17710]=T[17707]
T[17711]=T[17707]
T[17713]={{boss="Princess Theradras",chance=25,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1}}
T[17714]=T[17713]
T[17715]=T[17707]
T[17717]={{boss="Tinkerer Gizlock",chance=33.333,creature=13601,inst="마라우돈",map=349,minLvl=50,n=1}}
T[17718]=T[17717]
T[17719]=T[17717]
T[17728]={{boss="Rotgrip",chance=40,creature=13596,inst="마라우돈",map=349,minLvl=50,n=1}}
T[17730]={{boss="Rotgrip",chance=20,creature=13596,inst="마라우돈",map=349,minLvl=50,n=1}}
T[17732]=T[17728]
T[17734]={{boss="Landslide",chance=25,creature=12203,inst="마라우돈",map=349,minLvl=50,n=1}}
T[17736]=T[17734]
T[17737]=T[17734]
T[17738]={{boss="Celebras the Cursed",chance=33.333,creature=12225,inst="마라우돈",map=349,minLvl=49,n=1}}
T[17739]=T[17738]
T[17740]=T[17738]
T[17741]={{boss="Meshlok the Harvester",chance=33.333,creature=12237,inst="마라우돈",map=349,minLvl=48,n=1}}
T[17742]=T[17741]
T[17744]={{boss="Noxxion",chance=40,creature=13282,inst="마라우돈",map=349,minLvl=48,n=1}}
T[17745]={{boss="Noxxion",chance=20,creature=13282,inst="마라우돈",map=349,minLvl=48,n=1}}
T[17746]=T[17744]
T[17748]={{boss="Razorlash",chance=25,creature=12258,inst="마라우돈",map=349,minLvl=48,n=1}}
T[17749]=T[17748]
T[17750]=T[17748]
T[17751]=T[17748]
T[17752]={{boss="Lord Vyletongue",chance=33.333,creature=12236,inst="마라우돈",map=349,minLvl=47,n=1}}
T[17754]=T[17752]
T[17755]=T[17752]
T[17766]=T[17707]
T[17767]=T[17741]
T[17780]={{boss="Princess Theradras",chance=0.5,creature=12201,inst="마라우돈",map=349,minLvl=51,n=1}}
T[17943]=T[17734]
T[18043]={{boss="Hurley Blackbreath",chance=30.333,creature=9537,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[18044]=T[18043]
T[18047]=T[13498]
T[18048]=T[13498]
T[18082]={{boss="Witch Doctor Zum'rah",chance=20,creature=7271,inst="줄파락",map=209,minLvl=46,n=1}}
T[18083]={{boss="Witch Doctor Zum'rah",chance=40,creature=7271,inst="줄파락",map=209,minLvl=46,n=1}}
T[18102]=T[12935]
T[18103]=T[12583]
T[18104]=T[12583]
T[18202]={{boss="Bandalar",creature=249790,inst="하이잘 정상",map=2981,minLvl=60,n=1},{boss="Azuregos",chance=20,creature=6109,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[18203]={{boss="Sylvestris Dusksong",creature=257638,inst="하이잘 정상",map=2981,minLvl=60,n=1},{boss="Magmadar",chance=20,creature=11982,inst="화산 심장부",map=409,minLvl=63,n=1}}
T[18204]={{boss="Chillhowl",creature=259867,inst="지하 심굴",map=3052,minLvl=60,n=1},{boss="Lord Kazzak",chance=20,creature=12397,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[18205]=T[17064]
T[18208]=T[17070]
T[18289]={{boss="Warpwood Guardian 외 4",chance=0.8,creature=11461,inst="혈투의 전장",map=429,minLvl=54,n=5}}
T[18295]={{boss="Phase Lasher",chance=1.2,creature=13196,inst="혈투의 전장",map=429,minLvl=54,n=1}}
T[18296]={{boss="Wildspawn Satyr 외 5",chance=0.6,creature=11451,inst="혈투의 전장",map=429,minLvl=55,n=6}}
T[18298]=T[18296]
T[18301]={{boss="Lethtendris",chance=30,creature=14327,inst="혈투의 전장",map=429,minLvl=57,n=1}}
T[18302]=T[18301]
T[18303]={{boss="Pusillin",creature=14354,inst="혈투의 전장",map=429,minLvl=57,n=1}}
T[18305]={{boss="Hydrospawn",chance=25,creature=13280,inst="혈투의 전장",map=429,minLvl=57,n=1}}
T[18306]={{boss="Zevrim Thornhoof",chance=20,creature=11490,inst="혈투의 전장",map=429,minLvl=57,n=1}}
T[18307]=T[18305]
T[18308]=T[18306]
T[18309]={{boss="Alzzin the Wildshaper",chance=20,creature=11492,inst="혈투의 전장",map=429,minLvl=58,n=1}}
T[18310]=T[18309]
T[18311]={{boss="Lethtendris",chance=10,creature=14327,inst="혈투의 전장",map=429,minLvl=57,n=1}}
T[18312]=T[18309]
T[18313]=T[18306]
T[18314]=T[18309]
T[18315]=T[18309]
T[18317]={{boss="Hydrospawn",chance=20,creature=13280,inst="혈투의 전장",map=429,minLvl=57,n=1}}
T[18318]=T[18309]
T[18319]=T[18306]
T[18321]=T[18309]
T[18322]=T[18317]
T[18323]=T[18306]
T[18324]={{boss="Hydrospawn",chance=10,creature=13280,inst="혈투의 전장",map=429,minLvl=57,n=1}}
T[18325]=T[18301]
T[18326]=T[18309]
T[18327]=T[18309]
T[18328]=T[18309]
T[18337]={{boss="Arcane Torrent 외 3",chance=0.8,creature=14399,inst="혈투의 전장",map=429,minLvl=57,n=4}}
T[18338]={{boss="Arcane Aberration 외 3",chance=0.8,creature=11480,inst="혈투의 전장",map=429,minLvl=57,n=4}}
T[18339]={{boss="Eldreth Spectre 외 3",chance=1.25,creature=11473,inst="혈투의 전장",map=429,minLvl=57,n=4}}
T[18340]={{boss="Eldreth Apparition 외 3",chance=0.6,creature=11471,inst="혈투의 전장",map=429,minLvl=57,n=4}}
T[18343]={{boss="Ironbark Protector 외 2",chance=1,creature=11459,inst="혈투의 전장",map=429,minLvl=57,n=3}}
T[18344]={{boss="Petrified Treant 외 2",chance=0.5,creature=11458,inst="혈투의 전장",map=429,minLvl=57,n=3}}
T[18345]={{boss="Tsu'zee",chance=33.333,creature=11467,inst="혈투의 전장",map=429,minLvl=59,n=1}}
T[18346]=T[18345]
T[18347]={{boss="Illyanna Ravenoak",chance=25,creature=11488,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[18349]=T[18347]
T[18350]={{boss="Magister Kalendris",chance=20,creature=11487,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[18351]=T[18350]
T[18352]={{boss="Tendris Warpwood",chance=25,creature=11489,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[18353]=T[18352]
T[18354]={{boss="Pimgib",chance=14,creature=14349,inst="혈투의 전장",map=429,minLvl=56,n=1}}
T[18370]={{boss="Immol'thar",chance=20,creature=11496,inst="혈투의 전장",map=429,minLvl=61,n=1}}
T[18371]=T[18350]
T[18372]=T[18370]
T[18373]={{boss="Prince Tortheldrin",chance=20,creature=11486,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[18374]=T[18350]
T[18375]=T[18373]
T[18376]=T[18373]
T[18377]=T[18370]
T[18378]=T[18373]
T[18379]=T[18370]
T[18380]=T[18373]
T[18381]=T[18370]
T[18382]=T[18373]
T[18383]=T[18347]
T[18384]=T[18370]
T[18385]=T[18370]
T[18386]=T[18347]
T[18387]=T[18345]
T[18388]=T[18373]
T[18389]=T[18370]
T[18390]=T[18352]
T[18391]=T[18370]
T[18392]=T[18373]
T[18393]=T[18352]
T[18394]=T[18370]
T[18395]=T[18373]
T[18396]=T[18373]
T[18397]=T[18350]
T[18425]={{boss="Stomper Kreeg",chance=40,creature=14322,inst="혈투의 전장",map=429,minLvl=59,n=1}}
T[18450]={{boss="Guard Fengus 외 2",chance=12.5,creature=14321,inst="혈투의 전장",map=429,minLvl=59,n=3}}
T[18451]=T[18450]
T[18458]=T[18450]
T[18459]=T[18450]
T[18460]=T[18450]
T[18462]=T[18450]
T[18463]=T[18450]
T[18464]=T[18450]
T[18475]={{boss="상자: Gordok Tribute 외 1",chance=25,creature=-179564,inst="혈투의 전장",map=429,minLvl=57,n=2}}
T[18476]={{boss="상자: Gordok Tribute",chance=25,creature=-179564,inst="혈투의 전장",map=429,minLvl=0,n=1}}
T[18477]=T[18475]
T[18478]=T[18476]
T[18479]=T[18475]
T[18480]=T[18476]
T[18481]=T[18476]
T[18482]=T[18476]
T[18483]={{boss="Cho'Rush the Observer",chance=25,creature=14324,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[18484]=T[18483]
T[18485]=T[18483]
T[18490]=T[18483]
T[18493]={{boss="Guard Slip'kik 외 1",chance=7.692,creature=14323,inst="혈투의 전장",map=429,minLvl=59,n=2}}
T[18494]=T[18493]
T[18495]={{boss="상자: Gordok Tribute",chance=24.75,creature=-179564,inst="혈투의 전장",map=429,minLvl=0,n=1}}
T[18496]=T[18493]
T[18497]=T[18493]
T[18498]=T[18493]
T[18499]={{boss="상자: Gordok Tribute",chance=20,creature=-179564,inst="혈투의 전장",map=429,minLvl=0,n=1}}
T[18500]={{boss="상자: Gordok Tribute",chance=33.333,creature=-179564,inst="혈투의 전장",map=429,minLvl=0,n=1}}
T[18502]={{boss="Captain Kromcrush",chance=25,creature=14325,inst="혈투의 전장",map=429,minLvl=61,n=1}}
T[18503]=T[18502]
T[18505]=T[18502]
T[18507]=T[18502]
T[18520]={{boss="King Gordok",chance=25,creature=11501,inst="혈투의 전장",map=429,minLvl=62,n=1}}
T[18521]=T[18520]
T[18522]=T[18520]
T[18523]=T[18520]
T[18524]=T[18520]
T[18525]=T[18520]
T[18526]=T[18520]
T[18527]=T[18520]
T[18528]={{boss="상자: Gordok Tribute 외 1",chance=33.333,creature=-179564,inst="혈투의 전장",map=429,minLvl=57,n=2}}
T[18529]=T[18500]
T[18530]={{boss="상자: Gordok Tribute 외 1",chance=20,creature=-179564,inst="혈투의 전장",map=429,minLvl=57,n=2}}
T[18531]=T[18499]
T[18532]=T[18499]
T[18533]={{boss="상자: Gordok Tribute 외 1",chance=24.75,creature=-179564,inst="혈투의 전장",map=429,minLvl=57,n=2}}
T[18534]=T[18495]
T[18537]=T[18495]
T[18538]={{boss="상자: Gordok Tribute",chance=1,creature=-179564,inst="혈투의 전장",map=429,minLvl=0,n=1}}
T[18541]=T[17070]
T[18542]=T[17070]
T[18543]=T[17111]
T[18544]=T[17111]
T[18545]=T[17070]
T[18546]=T[17111]
T[18547]=T[17070]
T[18646]={{boss="상자: Cache of the Firelord 외 1",chance=50,creature=-179703,inst="화산 심장부",map=409,minLvl=60,n=2}}
T[18665]={{boss="Lord Kazzak",chance=100,creature=12397,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[18680]=T[14611]
T[18681]=T[14611]
T[18682]=T[14611]
T[18683]=T[14611]
T[18684]=T[14611]
T[18686]=T[14528]
T[18689]=T[14541]
T[18690]=T[14541]
T[18691]=T[14577]
T[18692]=T[14576]
T[18693]=T[13952]
T[18694]=T[13952]
T[18695]=T[13952]
T[18696]=T[13952]
T[18697]={{boss="상자: Old Treasure Chest 외 18",chance=0.4,creature=-176944,inst="스칼로맨스",map=289,minLvl=57,n=19}}
T[18698]={{boss="Lord Blackwood 외 18",chance=0.1,creature=14695,inst="스칼로맨스",map=289,minLvl=57,n=19}}
T[18699]={{boss="Scholomance Handler 외 16",chance=0.053,creature=11257,inst="스칼로맨스",map=289,minLvl=57,n=17}}
T[18700]=T[18697]
T[18701]={{boss="Scholomance Handler 외 18",chance=0.06,creature=11257,inst="스칼로맨스",map=289,minLvl=57,n=19}}
T[18702]={{boss="Scholomance Adept 외 17",chance=0.02,creature=10469,inst="스칼로맨스",map=289,minLvl=57,n=18}}
T[18716]=T[13386]
T[18717]=T[12103]
T[18718]=T[12103]
T[18720]=T[12103]
T[18721]=T[13380]
T[18722]=T[13376]
T[18723]=T[13372]
T[18725]=T[13376]
T[18726]=T[13376]
T[18727]=T[13376]
T[18728]=T[13534]
T[18729]=T[13534]
T[18730]=T[13534]
T[18734]=T[13524]
T[18735]=T[13524]
T[18736]={{boss="Fleshflayer Ghoul 외 15",chance=0.046,creature=10407,inst="스트라솔름",map=329,minLvl=58,n=16}}
T[18737]=T[13524]
T[18738]=T[13529]
T[18739]=T[13529]
T[18740]=T[13529]
T[18741]={{boss="Thuzadin Necromancer 외 22",chance=0.04,creature=10400,inst="스트라솔름",map=329,minLvl=57,n=23}}
T[18742]={{boss="Balzaphon 외 28",chance=0.1,creature=14684,inst="스트라솔름",map=329,minLvl=56,n=29}}
T[18743]={{boss="Ghostly Citizen 외 28",chance=0.093,creature=10385,inst="스트라솔름",map=329,minLvl=55,n=29}}
T[18744]={{boss="Ravaged Cadaver 외 29",chance=0.04,creature=10381,inst="스트라솔름",map=329,minLvl=55,n=30}}
T[18745]={{boss="Crimson Conjuror 외 29",chance=0.08,creature=10419,inst="스트라솔름",map=329,minLvl=55,n=30}}
T[18754]={{boss="Lord Hel'nurath",chance=25,creature=14506,inst="혈투의 전장",map=429,minLvl=62,n=1}}
T[18755]=T[18754]
T[18756]=T[18754]
T[18757]=T[18754]
T[18758]={{boss="Death Knight Darkreaver",chance=25,creature=14516,inst="스칼로맨스",map=289,minLvl=62,n=1}}
T[18759]=T[18758]
T[18760]=T[18758]
T[18761]=T[18758]
T[18803]={{boss="상자: Cache of the Firelord 외 1",chance=20,creature=-179703,inst="화산 심장부",map=409,minLvl=60,n=2}}
T[18805]=T[18803]
T[18806]=T[18803]
T[18808]=T[18803]
T[18809]=T[18803]
T[18810]=T[18803]
T[18811]=T[18803]
T[18812]=T[18803]
T[18813]=T[17064]
T[18814]=T[17063]
T[18815]=T[17063]
T[18816]=T[17063]
T[18817]=T[17063]
T[18820]={{boss="Magmadar 외 3",chance=5.455,creature=11982,inst="화산 심장부",map=409,minLvl=63,n=4}}
T[18821]=T[18820]
T[18822]=T[18820]
T[18823]=T[18820]
T[18824]=T[18820]
T[18829]=T[18820]
T[18832]=T[16795]
T[18842]=T[16798]
T[18861]={{boss="Magmadar 외 7",chance=5.455,creature=11982,inst="화산 심장부",map=409,minLvl=63,n=8}}
T[18870]=T[17077]
T[18872]=T[17077]
T[18875]=T[17077]
T[18878]=T[17077]
T[18879]=T[17077]
T[19130]=T[17070]
T[19131]=T[17070]
T[19132]=T[17070]
T[19133]=T[17111]
T[19134]=T[17111]
T[19135]=T[17111]
T[19136]=T[18820]
T[19137]=T[17063]
T[19138]=T[17063]
T[19139]=T[18803]
T[19140]=T[18803]
T[19142]=T[18820]
T[19143]=T[18820]
T[19144]=T[18820]
T[19145]=T[17077]
T[19146]=T[17077]
T[19147]=T[17077]
T[19334]={{boss="Razorgore the Untamed",chance=16.667,creature=12435,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19335]=T[19334]
T[19336]=T[19334]
T[19337]=T[19334]
T[19339]={{boss="Vaelastrasz the Corrupt",chance=16.667,creature=13020,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19340]=T[19339]
T[19341]={{boss="Broodlord Lashlayer",chance=16.667,creature=12017,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19342]=T[19341]
T[19343]={{boss="Firemaw",chance=12.5,creature=11983,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19344]=T[19343]
T[19345]={{boss="Ebonroc",chance=18,creature=14601,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19346]=T[19339]
T[19347]={{boss="Chromaggus",chance=10,creature=14020,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19348]=T[19339]
T[19349]=T[19347]
T[19350]=T[19341]
T[19351]=T[19341]
T[19352]=T[19347]
T[19353]=T[16899]
T[19354]={{boss="Death Talon Wyrmguard",chance=13.22,creature=12460,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19355]=T[16899]
T[19356]={{boss="Nefarian",chance=10,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19357]={{boss="Flamegor",chance=10,creature=11981,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19358]={{boss="Death Talon Captain 외 3",chance=8.62,creature=12467,inst="검은날개 둥지",map=469,minLvl=61,n=4}}
T[19360]=T[19356]
T[19361]=T[19347]
T[19362]={{boss="Blackwing Warlock 외 2",chance=4.64,creature=12459,inst="검은날개 둥지",map=469,minLvl=61,n=3}}
T[19363]=T[19356]
T[19364]=T[19356]
T[19365]=T[19343]
T[19367]=T[19357]
T[19368]={{boss="Ebonroc",chance=10,creature=14601,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19369]=T[19334]
T[19370]=T[19334]
T[19371]=T[19339]
T[19372]=T[19339]
T[19373]=T[19341]
T[19374]=T[19341]
T[19375]={{boss="Nefarian",chance=20,creature=11583,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19376]=T[19375]
T[19377]=T[19375]
T[19378]=T[19375]
T[19379]=T[19375]
T[19380]=T[19375]
T[19381]=T[19375]
T[19382]=T[19375]
T[19385]={{boss="Chromaggus",chance=20,creature=14020,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19386]={{boss="Chromaggus",chance=16,creature=14020,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19387]=T[19385]
T[19388]=T[19385]
T[19389]=T[19385]
T[19390]=T[19386]
T[19391]=T[19386]
T[19392]=T[19386]
T[19393]=T[19386]
T[19394]={{boss="Flamegor 외 2",chance=14,creature=11981,inst="검은날개 둥지",map=469,minLvl=63,n=3}}
T[19395]=T[19394]
T[19396]=T[19394]
T[19397]=T[19394]
T[19398]=T[19343]
T[19399]=T[19343]
T[19400]=T[19343]
T[19401]=T[19343]
T[19402]=T[19343]
T[19403]=T[19345]
T[19405]=T[19345]
T[19406]=T[19345]
T[19407]=T[19345]
T[19430]={{boss="Flamegor",chance=20,creature=11981,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19431]=T[19430]
T[19432]=T[19430]
T[19433]=T[19430]
T[19434]={{boss="Blackwing Warlock 외 2",chance=2.612,creature=12459,inst="검은날개 둥지",map=469,minLvl=61,n=3}}
T[19435]={{boss="Blackwing Warlock 외 2",chance=4.26,creature=12459,inst="검은날개 둥지",map=469,minLvl=61,n=3}}
T[19436]={{boss="Death Talon Captain 외 3",chance=7.836,creature=12467,inst="검은날개 둥지",map=469,minLvl=61,n=4}}
T[19437]={{boss="Death Talon Wyrmkin 외 3",chance=4.054,creature=12465,inst="검은날개 둥지",map=469,minLvl=61,n=4}}
T[19438]={{boss="Death Talon Wyrmguard",chance=9.4,creature=12460,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19439]={{boss="Death Talon Wyrmguard",chance=6.716,creature=12460,inst="검은날개 둥지",map=469,minLvl=63,n=1}}
T[19507]={{boss="High Inquisitor Fairbanks",chance=33.333,creature=4542,inst="붉은십자군 수도원",map=189,minLvl=40,n=1}}
T[19508]=T[19507]
T[19509]=T[19507]
T[19852]={{boss="Hakkar",chance=14.286,creature=14834,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19853]=T[19852]
T[19854]=T[19852]
T[19855]=T[19852]
T[19856]=T[19852]
T[19857]=T[19852]
T[19859]=T[19852]
T[19861]=T[19852]
T[19862]=T[19852]
T[19863]={{boss="Bloodlord Mandokir",chance=16.667,creature=11382,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19864]=T[19852]
T[19865]=T[19852]
T[19866]=T[19863]
T[19867]=T[19863]
T[19869]={{boss="Bloodlord Mandokir",chance=16.333,creature=11382,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19870]=T[19863]
T[19871]={{boss="High Priestess Mar'li",chance=16.667,creature=14510,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19873]=T[19869]
T[19874]=T[19869]
T[19875]={{boss="Jin'do the Hexxer",chance=16.667,creature=11380,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19876]=T[19852]
T[19877]=T[19863]
T[19878]=T[19869]
T[19884]=T[19875]
T[19885]=T[19875]
T[19886]=T[19875]
T[19887]=T[19875]
T[19888]=T[19875]
T[19889]=T[19875]
T[19890]=T[19875]
T[19891]=T[19875]
T[19892]=T[19875]
T[19893]=T[19863]
T[19894]=T[19875]
T[19895]=T[19869]
T[19896]={{boss="High Priest Thekal",chance=14,creature=14509,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19897]=T[19896]
T[19898]=T[19896]
T[19899]=T[19896]
T[19900]={{boss="High Priest Venoxis",chance=16.667,creature=14507,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19901]=T[19896]
T[19903]=T[19900]
T[19904]=T[19900]
T[19905]=T[19900]
T[19906]=T[19900]
T[19907]=T[19900]
T[19908]={{boss="Gurubashi Blood Drinker 외 11",chance=0.12,creature=11353,inst="줄구룹",map=309,minLvl=60,n=12}}
T[19915]={{boss="High Priestess Jeklik",chance=14.286,creature=14517,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19918]=T[19915]
T[19919]=T[19871]
T[19920]=T[19915]
T[19921]={{boss="Hakkari Shadow Hunter 외 10",chance=0.08,creature=11339,inst="줄구룹",map=309,minLvl=60,n=11}}
T[19923]=T[19915]
T[19925]=T[19871]
T[19927]=T[19871]
T[19928]=T[19915]
T[19929]=T[19875]
T[19930]=T[19871]
T[19944]={{boss="Gahz'ranka",chance=10,creature=15114,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19945]=T[19944]
T[19946]={{boss="Gahz'ranka",chance=40,creature=15114,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19947]=T[19946]
T[19961]={{boss="Gri'lek",chance=50,creature=15082,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19962]=T[19961]
T[19963]={{boss="Renataki",chance=50,creature=15084,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19964]=T[19963]
T[19965]={{boss="Wushoolay",chance=50,creature=15085,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19967]={{boss="Hazza'rah",chance=50,creature=15083,inst="줄구룹",map=309,minLvl=63,n=1}}
T[19968]=T[19967]
T[19993]=T[19965]
T[20032]=T[19871]
T[20038]=T[19869]
T[20257]=T[19852]
T[20258]=T[19921]
T[20259]={{boss="Gurubashi Blood Drinker 외 9",chance=0.08,creature=11353,inst="줄구룹",map=309,minLvl=60,n=10}}
T[20260]=T[19896]
T[20261]=T[19921]
T[20262]=T[19915]
T[20263]={{boss="Atal'ai Mistress 외 10",chance=0.08,creature=14882,inst="줄구룹",map=309,minLvl=60,n=11}}
T[20264]=T[19852]
T[20265]=T[19915]
T[20266]=T[19896]
T[20577]={{boss="Taerar",chance=14.286,creature=14890,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[20578]={{boss="Ysondre",chance=13.333,creature=14887,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[20579]={{boss="Emeriss 외 3",chance=14.286,creature=14889,inst="월드 보스",map=-1,minLvl=63,n=4}}
T[20580]=T[20579]
T[20581]=T[20579]
T[20582]=T[20579]
T[20599]={{boss="Emeriss",chance=14.286,creature=14889,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[20615]=T[20579]
T[20616]=T[20579]
T[20617]=T[20579]
T[20618]=T[20579]
T[20619]=T[20579]
T[20621]=T[20599]
T[20622]=T[20599]
T[20623]=T[20599]
T[20624]=T[20599]
T[20625]={{boss="Lethon",chance=13.333,creature=14888,inst="월드 보스",map=-1,minLvl=63,n=1}}
T[20626]=T[20625]
T[20627]=T[20625]
T[20628]=T[20625]
T[20629]=T[20625]
T[20630]=T[20625]
T[20631]=T[20577]
T[20632]=T[20577]
T[20633]=T[20577]
T[20634]=T[20577]
T[20635]=T[20578]
T[20636]=T[20578]
T[20637]=T[20578]
T[20638]=T[20578]
T[20639]=T[20578]
T[21126]={{boss="C'Thun",chance=8,creature=15727,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21128]={{boss="The Prophet Skeram",chance=10,creature=15263,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21134]=T[21126]
T[21452]={{boss="Ossirian the Unscarred",chance=18,creature=15339,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21453]=T[21452]
T[21454]=T[21452]
T[21455]={{boss="Moam",chance=20,creature=15340,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21456]=T[21452]
T[21458]=T[21452]
T[21459]={{boss="Ossirian the Unscarred",chance=10,creature=15339,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21460]=T[21452]
T[21461]=T[21452]
T[21462]=T[21452]
T[21463]=T[21452]
T[21464]=T[21452]
T[21466]={{boss="Ayamiss the Hunter",chance=5,creature=15369,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21467]={{boss="Moam",chance=10,creature=15340,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21468]=T[21455]
T[21469]=T[21455]
T[21470]=T[21455]
T[21471]=T[21467]
T[21472]=T[21467]
T[21473]={{boss="Moam",chance=16,creature=15340,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21474]=T[21473]
T[21475]=T[21473]
T[21476]=T[21473]
T[21477]=T[21473]
T[21478]={{boss="Ayamiss the Hunter",chance=10,creature=15369,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21479]={{boss="Moam 외 1",chance=10,creature=15340,inst="안퀴라즈 폐허",map=509,minLvl=63,n=2}}
T[21480]={{boss="Ayamiss the Hunter",chance=16,creature=15369,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21481]=T[21480]
T[21482]=T[21480]
T[21483]=T[21480]
T[21484]=T[21480]
T[21485]={{boss="Buru the Gorger",chance=10,creature=15370,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21486]=T[21485]
T[21487]=T[21485]
T[21488]={{boss="Buru the Gorger",chance=17.5,creature=15370,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21489]=T[21488]
T[21490]=T[21488]
T[21491]=T[21488]
T[21492]={{boss="General Rajaxx",chance=10,creature=15341,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21493]=T[21492]
T[21494]={{boss="General Rajaxx",chance=20,creature=15341,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21495]=T[21494]
T[21496]=T[21494]
T[21497]=T[21494]
T[21498]={{boss="Kurinnaxx",chance=10,creature=15348,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21499]=T[21498]
T[21500]={{boss="Kurinnaxx",chance=20,creature=15348,inst="안퀴라즈 폐허",map=509,minLvl=63,n=1}}
T[21501]=T[21500]
T[21502]=T[21500]
T[21503]=T[21500]
T[21524]={{boss="War Master Voone",chance=100,creature=9237,inst="검은바위 첨탑",map=229,minLvl=59,n=1},{boss="Emperor Dagran Thaurissan",chance=100,creature=9019,inst="검은바위 나락",map=230,minLvl=59,n=1},{boss="Cannon Master Willey",chance=100,creature=10997,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[21525]={{boss="Goraluk Anvilcrack",chance=100,creature=10899,inst="검은바위 첨탑",map=229,minLvl=61,n=1},{boss="Darkmaster Gandling",chance=100,creature=1853,inst="스칼로맨스",map=289,minLvl=61,n=1},{boss="Prince Tortheldrin",chance=100,creature=11486,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[21579]={{boss="C'Thun",chance=15,creature=15727,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21581]={{boss="C'Thun",chance=21,creature=15727,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21582]=T[21581]
T[21583]=T[21581]
T[21585]={{boss="C'Thun",chance=18.4,creature=15727,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21586]=T[21585]
T[21596]=T[21585]
T[21597]={{boss="Emperor Vek'lor",chance=16.667,creature=15276,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21598]=T[21597]
T[21599]=T[21597]
T[21600]=T[21597]
T[21601]=T[21597]
T[21602]=T[21597]
T[21603]={{boss="Lord Kri",chance=25,creature=15511,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21604]={{boss="Emperor Vek'nilash",chance=14.286,creature=15275,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21605]=T[21604]
T[21606]=T[21604]
T[21607]=T[21604]
T[21608]=T[21604]
T[21609]=T[21604]
T[21610]={{boss="Ouro",chance=16.667,creature=15517,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21611]=T[21610]
T[21615]=T[21610]
T[21616]={{boss="Princess Huhuran",chance=16.667,creature=15509,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21617]=T[21616]
T[21618]=T[21616]
T[21619]=T[21616]
T[21620]=T[21616]
T[21621]=T[21616]
T[21622]={{boss="Viscidus",chance=14.286,creature=15299,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21623]=T[21622]
T[21624]=T[21622]
T[21625]=T[21622]
T[21626]=T[21622]
T[21627]={{boss="Fankriss the Unyielding",chance=18,creature=15510,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21635]={{boss="Fankriss the Unyielding",chance=10,creature=15510,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21645]=T[21627]
T[21647]=T[21627]
T[21648]={{boss="Battleguard Sartura",chance=18,creature=15516,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21650]=T[21635]
T[21651]=T[21627]
T[21652]=T[21627]
T[21663]=T[21627]
T[21664]=T[21627]
T[21665]=T[21627]
T[21666]={{boss="Battleguard Sartura",chance=10,creature=15516,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21667]={{boss="Battleguard Sartura",chance=15,creature=15516,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21668]=T[21667]
T[21669]=T[21667]
T[21670]=T[21667]
T[21671]=T[21667]
T[21672]=T[21667]
T[21673]=T[21666]
T[21674]=T[21648]
T[21675]=T[21648]
T[21676]=T[21648]
T[21677]=T[21622]
T[21678]=T[21648]
T[21679]=T[21604]
T[21680]=T[21603]
T[21681]=T[21603]
T[21682]={{boss="Princess Yauj",chance=20,creature=15543,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21683]=T[21682]
T[21684]=T[21682]
T[21685]=T[21603]
T[21686]=T[21682]
T[21687]=T[21682]
T[21688]={{boss="Vem",chance=25,creature=15544,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21689]=T[21688]
T[21690]=T[21688]
T[21691]=T[21688]
T[21692]={{boss="Lord Kri 외 2",chance=16.667,creature=15511,inst="안퀴라즈 사원",map=531,minLvl=63,n=3}}
T[21693]=T[21692]
T[21694]=T[21692]
T[21695]=T[21692]
T[21696]=T[21692]
T[21697]=T[21692]
T[21698]={{boss="The Prophet Skeram",chance=18,creature=15263,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21699]=T[21698]
T[21700]=T[21698]
T[21701]=T[21698]
T[21702]=T[21698]
T[21703]=T[21128]
T[21704]={{boss="The Prophet Skeram",chance=15,creature=15263,inst="안퀴라즈 사원",map=531,minLvl=63,n=1}}
T[21705]=T[21704]
T[21706]=T[21704]
T[21707]=T[21704]
T[21708]=T[21704]
T[21715]=T[21459]
T[21800]={{boss="Hive'Zara Tail Lasher 외 17",chance=0.11,creature=15336,inst="안퀴라즈 폐허",map=509,minLvl=55,n=18}}
T[21801]={{boss="Qiraji Gladiator 외 19",chance=0.4,creature=15324,inst="안퀴라즈 폐허",map=509,minLvl=55,n=20}}
T[21802]={{boss="Shrieker Scarab 외 18",chance=0.4,creature=15461,inst="안퀴라즈 폐허",map=509,minLvl=55,n=19}}
T[21803]={{boss="Flesh Hunter 외 13",chance=0.444,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=14}}
T[21804]={{boss="Silicate Feeder 외 11",chance=0.562,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=12}}
T[21805]={{boss="Shrieker Scarab 외 17",chance=0.33,creature=15461,inst="안퀴라즈 폐허",map=509,minLvl=55,n=18}}
T[21806]={{boss="Colonel Zerran 외 6",chance=7.11,creature=15385,inst="안퀴라즈 폐허",map=509,minLvl=63,n=7}}
T[21809]={{boss="Colonel Zerran 외 6",chance=13.235,creature=15385,inst="안퀴라즈 폐허",map=509,minLvl=63,n=7}}
T[21810]={{boss="Colonel Zerran 외 6",chance=12.5,creature=15385,inst="안퀴라즈 폐허",map=509,minLvl=63,n=7}}
T[21814]=T[21704]
T[21836]={{boss="Vekniss Stinger 외 9",chance=0.34,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=10}}
T[21837]={{boss="Vekniss Warrior 외 9",chance=0.32,creature=15230,inst="안퀴라즈 사원",map=531,minLvl=60,n=10}}
T[21838]={{boss="Vekniss Wasp 외 9",chance=0.571,creature=15236,inst="안퀴라즈 사원",map=531,minLvl=60,n=10}}
T[21839]=T[21126]
T[21856]={{boss="Vekniss Warrior 외 9",chance=0.28,creature=15230,inst="안퀴라즈 사원",map=531,minLvl=60,n=10}}
T[21888]={{boss="Vekniss Stinger 외 9",chance=0.31,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=10}}
T[21889]={{boss="Anubisath Warder 외 5",chance=1.758,creature=15311,inst="안퀴라즈 사원",map=531,minLvl=61,n=6}}
T[21891]={{boss="Obsidian Nullifier 외 5",chance=0.82,creature=15312,inst="안퀴라즈 사원",map=531,minLvl=61,n=6}}
T[22204]=T[11815]
T[22205]={{boss="상자: Secret Safe 외 3",chance=25,creature=-161495,inst="검은바위 나락",map=230,minLvl=52,n=4}}
T[22206]={{boss="Princess Moira Bronzebeard",chance=100,creature=8929,inst="검은바위 나락",map=230,minLvl=58,n=1},{boss="Lorekeeper Polkelt",chance=100,creature=10901,inst="스칼로맨스",map=289,minLvl=60,n=1},{boss="Archivist Galford",chance=100,creature=10811,inst="스트라솔름",map=329,minLvl=60,n=1},{boss="Illyanna Ravenoak",chance=100,creature=11488,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[22207]=T[11924]
T[22208]=T[11746]
T[22212]=T[11744]
T[22223]=T[11839]
T[22225]=T[12952]
T[22231]=T[12582]
T[22232]=T[13178]
T[22234]=T[11631]
T[22240]=T[11624]
T[22241]=T[11782]
T[22242]={{boss="Verek",chance=13,creature=9042,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[22245]=T[11785]
T[22247]=T[12583]
T[22253]={{boss="General Drakkisath",chance=25,creature=10363,inst="검은바위 첨탑",map=229,minLvl=62,n=1}}
T[22254]={{boss="상자: Secret Safe 외 3",chance=25,creature=-161495,inst="검은바위 나락",map=230,minLvl=53,n=4}}
T[22255]=T[22254]
T[22256]=T[22254]
T[22257]={{boss="Gorosh the Dervish",chance=35,creature=9027,inst="검은바위 나락",map=230,minLvl=56,n=1}}
T[22266]=T[11726]
T[22267]=T[22253]
T[22268]=T[22253]
T[22269]=T[22253]
T[22270]=T[11722]
T[22271]=T[22257]
T[22275]=T[18043]
T[22301]={{boss="Jarien",chance=20,creature=16101,inst="스트라솔름",map=329,minLvl=59,n=1}}
T[22302]={{boss="Lord Valthalak Trigger 외 1",creature=16048,inst="검은바위 첨탑",map=229,minLvl=60,n=2}}
T[22303]={{boss="Kormok Trigger 외 1",creature=16047,inst="스칼로맨스",map=289,minLvl=58,n=2}}
T[22304]={{boss="Isalien",chance=16.667,creature=16097,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[22305]={{boss="Theldren 외 1",creature=16059,inst="검은바위 나락",map=230,minLvl=60,n=2}}
T[22306]={{boss="Mor Grayhoof",chance=20,creature=16080,inst="검은바위 첨탑",map=229,minLvl=60,n=1}}
T[22311]=T[12709]
T[22313]=T[13211]
T[22314]=T[22304]
T[22315]=T[22304]
T[22317]=T[22305]
T[22318]=T[22305]
T[22319]=T[22306]
T[22321]=T[13161]
T[22322]=T[22306]
T[22325]=T[22306]
T[22326]=T[22303]
T[22327]=T[22301]
T[22328]=T[22301]
T[22329]=T[22301]
T[22330]=T[22305]
T[22331]=T[22303]
T[22332]=T[22303]
T[22333]=T[22303]
T[22334]={{boss="Grand Crusader Dathrohan 외 2",creature=10812,inst="스트라솔름",map=329,minLvl=59,n=3}}
T[22335]=T[22302]
T[22336]=T[22302]
T[22337]=T[22302]
T[22339]=T[22302]
T[22340]=T[22302]
T[22342]=T[22302]
T[22343]=T[22302]
T[22345]=T[22304]
T[22394]=T[14541]
T[22395]=T[11746]
T[22396]=T[21627]
T[22397]=T[11631]
T[22398]=T[22306]
T[22399]=T[21622]
T[22400]=T[11746]
T[22401]=T[22304]
T[22402]=T[21627]
T[22403]=T[13380]
T[22404]=T[13380]
T[22405]=T[13380]
T[22406]=T[13380]
T[22407]=T[13380]
T[22408]={{boss="Baron Rivendare",chance=20,creature=10440,inst="스트라솔름",map=329,minLvl=62,n=1}}
T[22409]=T[22408]
T[22410]=T[22408]
T[22411]=T[22408]
T[22412]=T[22408]
T[22433]=T[13398]
T[22472]=T[22304]
T[22691]={{boss="상자: Four Horsemen Chest",chance=16.667,creature=-181366,inst="낙스라마스",map=533,minLvl=0,n=1}}
T[22711]={{boss="High Priest Venoxis 외 3",chance=10,creature=14507,inst="줄구룹",map=309,minLvl=63,n=4}}
T[22712]=T[22711]
T[22713]=T[22711]
T[22714]=T[22711]
T[22715]=T[22711]
T[22716]=T[22711]
T[22718]=T[22711]
T[22720]=T[22711]
T[22721]=T[22711]
T[22722]=T[22711]
T[22730]=T[21585]
T[22731]=T[21585]
T[22732]=T[21581]
T[22798]={{boss="Kel'Thuzad",chance=16.667,creature=15990,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22799]={{boss="Kel'Thuzad",chance=20,creature=15990,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22800]={{boss="Loatheb",chance=20,creature=16011,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22801]={{boss="Thaddius",chance=20,creature=15928,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22802]=T[22798]
T[22803]={{boss="Grobbulus",chance=20,creature=15931,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22804]={{boss="Maexxna",chance=20,creature=15952,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22806]={{boss="Grand Widow Faerlina",chance=20,creature=15953,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22807]=T[22804]
T[22808]=T[22801]
T[22809]=T[22691]
T[22810]=T[22803]
T[22811]=T[22691]
T[22812]=T[22798]
T[22813]={{boss="Gluth",chance=20,creature=15932,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22815]={{boss="Patchwerk",chance=20,creature=16028,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22816]={{boss="Noth the Plaguebringer",chance=14.286,creature=15954,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22818]=T[22815]
T[22819]=T[22799]
T[22820]=T[22815]
T[22821]=T[22799]
T[22935]={{boss="Anub'Rekhan",chance=20,creature=15956,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[22936]=T[22935]
T[22937]=T[22935]
T[22938]=T[22935]
T[22939]=T[22935]
T[22940]=T[22806]
T[22941]=T[22806]
T[22942]=T[22806]
T[22943]=T[22806]
T[22947]=T[22804]
T[22954]=T[22804]
T[22960]=T[22815]
T[22961]=T[22815]
T[22967]=T[22803]
T[22968]=T[22803]
T[22981]=T[22813]
T[22983]=T[22813]
T[22988]=T[22803]
T[22994]=T[22813]
T[23000]=T[22801]
T[23001]=T[22801]
T[23004]={{boss="Instructor Razuvious",chance=16.667,creature=16061,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[23005]=T[22816]
T[23006]=T[22816]
T[23009]=T[23004]
T[23014]=T[23004]
T[23017]=T[23004]
T[23018]=T[23004]
T[23019]={{boss="Heigan the Unclean",chance=20,creature=15936,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[23020]={{boss="Gothik the Harvester",chance=20,creature=16060,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[23021]=T[23020]
T[23023]=T[23020]
T[23025]=T[22691]
T[23027]=T[22691]
T[23028]=T[22816]
T[23029]=T[22816]
T[23030]=T[22816]
T[23031]=T[22816]
T[23032]=T[23020]
T[23033]=T[23019]
T[23035]=T[23019]
T[23036]=T[23019]
T[23037]=T[22800]
T[23038]=T[22800]
T[23039]=T[22800]
T[23040]={{boss="Sapphiron",chance=20,creature=15989,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[23041]=T[23040]
T[23042]=T[22800]
T[23043]=T[23040]
T[23044]={{boss="Shade of Naxxramas 외 27",chance=1.97,creature=16164,inst="낙스라마스",map=533,minLvl=60,n=28}}
T[23045]=T[23040]
T[23046]=T[23040]
T[23047]=T[23040]
T[23048]=T[23040]
T[23049]=T[23040]
T[23050]=T[23040]
T[23053]=T[22798]
T[23054]=T[22798]
T[23056]=T[22799]
T[23057]=T[22799]
T[23059]={{boss="Kel'Thuzad",chance=22.222,creature=15990,inst="낙스라마스",map=533,minLvl=63,n=1}}
T[23060]=T[23059]
T[23061]=T[23059]
T[23062]=T[23059]
T[23063]=T[23059]
T[23064]=T[23059]
T[23065]=T[23059]
T[23066]=T[23059]
T[23067]=T[23059]
T[23068]=T[23019]
T[23069]={{boss="Plagued Gargoyle 외 29",chance=7.46,creature=16446,inst="낙스라마스",map=533,minLvl=60,n=30}}
T[23070]=T[22801]
T[23071]=T[22691]
T[23073]=T[23020]
T[23075]=T[22813]
T[23124]={{boss="Balzaphon",chance=33.333,creature=14684,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[23125]=T[23124]
T[23126]=T[23124]
T[23127]={{boss="Revanchion",chance=33.333,creature=14690,inst="혈투의 전장",map=429,minLvl=60,n=1}}
T[23128]=T[23127]
T[23129]=T[23127]
T[23132]={{boss="Lord Blackwood",chance=33.333,creature=14695,inst="스칼로맨스",map=289,minLvl=60,n=1}}
T[23139]=T[23132]
T[23156]=T[23132]
T[23168]={{boss="Scorn",chance=33.333,creature=14693,inst="붉은십자군 수도원",map=189,minLvl=34,n=1}}
T[23169]=T[23168]
T[23170]=T[23168]
T[23171]={{boss="Sever",chance=50,creature=14682,inst="그림자송곳니 성채",map=33,minLvl=25,n=1}}
T[23173]=T[23171]
T[23177]={{boss="Lady Falther'ess",chance=50,creature=14686,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[23178]=T[23177]
T[23197]={{boss="Warchief Rend Blackhand 외 37",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=56,n=38},{boss="Onyxian Warder",chance=0.004,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Ras Frostwhisper 외 27",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Molten Giant 외 13",chance=0.004,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Revanchion 외 25",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=56,n=26},{boss="Blackwing Spellbinder 외 9",chance=0.004,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[23198]={{boss="Warchief Rend Blackhand 외 37",chance=0.004,creature=10429,inst="검은바위 첨탑",map=229,minLvl=56,n=38},{boss="Onyxian Warder",chance=0.004,creature=12129,inst="오닉시아의 둥지",map=249,minLvl=60,n=1},{boss="Ras Frostwhisper 외 27",chance=0.004,creature=10508,inst="스칼로맨스",map=289,minLvl=57,n=28},{boss="Gurubashi Berserker 외 27",chance=0.004,creature=11352,inst="줄구룹",map=309,minLvl=60,n=28},{boss="Magistrate Barthilas 외 33",chance=16.667,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Molten Giant 외 13",chance=0.004,creature=11658,inst="화산 심장부",map=409,minLvl=60,n=14},{boss="Revanchion 외 25",chance=0.003,creature=14690,inst="혈투의 전장",map=429,minLvl=56,n=26},{boss="Blackwing Spellbinder 외 9",chance=0.004,creature=12457,inst="검은날개 둥지",map=469,minLvl=60,n=10},{boss="Flesh Hunter 외 19",chance=0.004,creature=15335,inst="안퀴라즈 폐허",map=509,minLvl=60,n=20},{boss="Vekniss Stinger 외 15",chance=0.004,creature=15235,inst="안퀴라즈 사원",map=531,minLvl=60,n=16},{boss="Sludge Belcher 외 1",chance=0.004,creature=16029,inst="낙스라마스",map=533,minLvl=61,n=2}}
T[23199]=T[23197]
T[23200]=T[14611]
T[23201]=T[14611]
T[23203]=T[23197]
T[23219]=T[23004]
T[23220]=T[22804]
T[23221]={{boss="Spirit of Naxxramas 외 27",chance=3.23,creature=16449,inst="낙스라마스",map=533,minLvl=60,n=28}}
T[23226]={{boss="Death Touched Warrior 외 29",chance=2.07,creature=16158,inst="낙스라마스",map=533,minLvl=60,n=30}}
T[23237]={{boss="Skeletal Steed 외 29",chance=1.672,creature=16067,inst="낙스라마스",map=533,minLvl=60,n=30}}
T[23238]={{boss="Naxxramas Cultist 외 29",chance=1.36,creature=15980,inst="낙스라마스",map=533,minLvl=60,n=30}}
T[23242]=T[23040]
T[23557]=T[21610]
T[23558]=T[21610]
T[23570]=T[21610]
T[23577]=T[22798]
T[23663]={{boss="Patchwork Golem 외 9",chance=0.33,creature=16017,inst="낙스라마스",map=533,minLvl=61,n=10}}
T[23664]={{boss="Spirit of Naxxramas 외 14",chance=0.858,creature=16449,inst="낙스라마스",map=533,minLvl=60,n=15}}
T[23665]={{boss="Necro Knight 외 16",chance=2.21,creature=16165,inst="낙스라마스",map=533,minLvl=60,n=17}}
T[23666]={{boss="Shade of Naxxramas 외 22",chance=0.79,creature=16164,inst="낙스라마스",map=533,minLvl=60,n=23}}
T[23667]={{boss="Plagued Ghoul 외 19",chance=0.71,creature=16447,inst="낙스라마스",map=533,minLvl=60,n=20}}
T[23668]={{boss="Mad Scientist 외 20",chance=1.88,creature=16020,inst="낙스라마스",map=533,minLvl=60,n=21}}
T[24222]={{boss="War Master Voone 외 48",chance=0.003,creature=9237,inst="검은바위 첨탑",map=229,minLvl=53,n=49},{boss="Dark Keeper Vorfalk 외 25",chance=0.003,creature=9437,inst="검은바위 나락",map=230,minLvl=52,n=26},{boss="Marduk Blackpool 외 23",chance=0.003,creature=10433,inst="스칼로맨스",map=289,minLvl=57,n=24},{boss="Magistrate Barthilas 외 33",chance=0.003,creature=10435,inst="스트라솔름",map=329,minLvl=55,n=34},{boss="Wildspawn Shadowstalker 외 34",chance=0.003,creature=11456,inst="혈투의 전장",map=429,minLvl=54,n=35},{boss="Silicate Feeder",chance=0.003,creature=15333,inst="안퀴라즈 폐허",map=509,minLvl=55,n=1}}
T[228162]=T[17064]
T[228165]=T[17064]
T[228166]=T[17064]
T[270227]={{boss="Faldrim Anvilmar",creature=261306,inst="영주의 전당",map=3065,minLvl=13,n=1}}
T[270228]={{boss="Plunder",creature=261311,inst="영주의 전당",map=3065,minLvl=13,n=1}}
T[270229]=T[270228]
T[270230]={{boss="Magmatus",creature=261316,inst="영주의 전당",map=3065,minLvl=13,n=1}}
T[270231]=T[270230]
T[270256]={{boss="Durgen Dirgehammer",creature=261319,inst="영주의 전당",map=3065,minLvl=13,n=1}}
T[270260]=T[270256]
T[270261]=T[270256]
T[271095]=T[270230]
T[271096]=T[270227]
T[271097]=T[270227]
T[271098]=T[270228]
T[271201]={{boss="Witherfang",creature=250483,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[271202]=T[271201]
T[271203]=T[271201]
T[271204]={{boss="The Baron",creature=250660,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[271205]=T[271204]
T[271206]=T[271204]
T[271207]={{boss="The Abandoned",creature=250631,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[271208]=T[271207]
T[271209]={{boss="Bjork",creature=256097,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[271210]=T[271209]
T[271211]={{boss="Viktor the Vile",creature=256035,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[271212]=T[271211]
T[271213]={{boss="Rath'mael",creature=250657,inst="로데론의 폐허",map=2999,minLvl=15,n=1}}
T[271214]=T[271213]
T[271215]=T[271213]
T[271216]=T[271207]
T[271217]=T[271209]
T[271218]=T[271211]
T[271718]={{boss="Var'Taka 외 2",creature=258924,inst="가라앉은 도시",map=2970,minLvl=35,n=3}}
T[272403]={{boss="Ancient of Decay",creature=250076,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[272996]={{boss="Oggleflint",creature=11517,inst="성난불길 협곡",map=389,minLvl=16,n=1}}
T[272998]=T[272996]
T[272999]=T[272996]
T[273003]={{boss="Bazzalan",creature=11519,inst="성난불길 협곡",map=389,minLvl=16,n=1}}
T[273005]=T[273003]
T[273007]=T[273003]
T[273022]={{boss="Saltspine",creature=260322,inst="발굴 현장: 저습지",map=2998,minLvl=26,n=1}}
T[273023]=T[273022]
T[273024]=T[273022]
T[273025]={{boss="Shadetooth",creature=260325,inst="발굴 현장: 저습지",map=2998,minLvl=26,n=1}}
T[273026]=T[273025]
T[273027]=T[273025]
T[273028]={{boss="Relic Guardian",creature=260326,inst="발굴 현장: 저습지",map=2998,minLvl=26,n=1}}
T[273029]=T[273028]
T[273030]=T[273028]
T[273031]={{boss="Arcane Anomaly",creature=245999,inst="달라란",map=2959,minLvl=28,n=1}}
T[273032]={{boss="Atrexis the Grave Knight",creature=247126,inst="달라란",map=2959,minLvl=28,n=1}}
T[273033]=T[273032]
T[273034]=T[273031]
T[273035]=T[273031]
T[273036]=T[273032]
T[273037]={{boss="Fel Ancient",creature=246003,inst="달라란",map=2959,minLvl=28,n=1}}
T[273038]=T[273037]
T[273039]=T[273037]
T[273040]={{boss="Mana Devourer",creature=246008,inst="달라란",map=2959,minLvl=28,n=1}}
T[273041]=T[273040]
T[273042]=T[273040]
T[273043]={{boss="Arcanic Enigma",creature=246016,inst="달라란",map=2959,minLvl=28,n=1}}
T[273044]=T[273043]
T[273045]=T[273043]
T[273046]={{boss="Unstable Sentinel",creature=246017,inst="달라란",map=2959,minLvl=28,n=1}}
T[273047]=T[273046]
T[273048]=T[273046]
T[273049]={{boss="Shade of the Archmage",creature=246020,inst="달라란",map=2959,minLvl=28,n=1}}
T[273051]=T[273049]
T[273052]=T[273049]
T[273053]={{boss="Lyn the Ignored",creature=247032,inst="달라란",map=2959,minLvl=28,n=1}}
T[273054]=T[273053]
T[273055]=T[273053]
T[273084]={{boss="Kresh",creature=3653,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[273088]={{boss="Lady Anacondra",creature=3671,inst="통곡의 동굴",map=43,minLvl=20,n=1}}
T[273089]={{boss="Lord Pythas",creature=3670,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[273137]={{boss="Skum",creature=3674,inst="통곡의 동굴",map=43,minLvl=21,n=1}}
T[273289]={{boss="Rhahk'Zor",creature=644,inst="죽음의 폐광",map=36,minLvl=19,n=1}}
T[273293]={{boss="Sneed",creature=643,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[273297]={{boss="Gilnid",creature=1763,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[273298]={{boss="Cookie",creature=645,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[273456]={{boss="Rethilgore",creature=3914,inst="그림자송곳니 성채",map=33,minLvl=20,n=1}}
T[273457]=T[273456]
T[273637]={{boss="Baron Silverlaine",creature=3887,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[273643]={{boss="Commander Springvale",creature=4278,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[273645]={{boss="Odo the Blindwatcher",creature=4279,inst="그림자송곳니 성채",map=33,minLvl=24,n=1}}
T[273646]={{boss="Fenrus the Devourer",creature=4274,inst="그림자송곳니 성채",map=33,minLvl=25,n=1}}
T[273647]={{boss="Wolf Master Nandos",creature=3927,inst="그림자송곳니 성채",map=33,minLvl=25,n=1}}
T[273804]={{boss="Targorr the Dread",creature=1696,inst="스톰윈드 지하감옥",map=34,minLvl=24,n=1}}
T[273805]=T[273804]
T[273806]=T[273804]
T[273807]={{boss="Kam Deepfury",creature=1666,inst="스톰윈드 지하감옥",map=34,minLvl=27,n=1}}
T[273808]=T[273807]
T[273809]={{boss="Hamhock",creature=1717,inst="스톰윈드 지하감옥",map=34,minLvl=28,n=1}}
T[273810]=T[273809]
T[273811]=T[273809]
T[273817]={{boss="Dextren Ward",creature=1663,inst="스톰윈드 지하감옥",map=34,minLvl=26,n=1}}
T[273819]=T[273817]
T[273820]=T[273817]
T[273824]={{boss="Bazil Thredd",creature=1716,inst="스톰윈드 지하감옥",map=34,minLvl=29,n=1}}
T[273825]=T[273824]
T[273827]=T[273824]
T[273829]=T[273824]
T[273839]={{boss="Ghamoo-ra",creature=4887,inst="검은심연의 나락",map=48,minLvl=25,n=1}}
T[273840]={{boss="Gelihast",creature=6243,inst="검은심연의 나락",map=48,minLvl=26,n=1}}
T[273841]={{boss="Lorgus Jett",creature=12902,inst="검은심연의 나락",map=48,minLvl=26,n=1}}
T[273842]=T[273841]
T[273843]=T[273841]
T[273846]={{boss="Twilight Lord Kelris",creature=4832,inst="검은심연의 나락",map=48,minLvl=27,n=1}}
T[274042]={{boss="Grubbis",creature=7361,inst="놈리건",map=90,minLvl=32,n=1}}
T[274043]=T[274042]
T[274068]={{boss="Crowd Pummeler 9-60",creature=6229,inst="놈리건",map=90,minLvl=32,n=1}}
T[274092]={{boss="Trash mobs",creature=0,inst="스톰윈드 지하감옥",map=34,minLvl=0,n=1}}
T[274149]={{boss="Roogug",creature=6168,inst="가시덩굴 우리",map=47,minLvl=28,n=1}}
T[274152]=T[274149]
T[274155]=T[274149]
T[274158]={{boss="Aggem Thorncurse",creature=4424,inst="가시덩굴 우리",map=47,minLvl=30,n=1}}
T[274159]=T[274158]
T[274160]={{boss="Agathelos the Raging",creature=4422,inst="가시덩굴 우리",map=47,minLvl=33,n=1}}
T[274161]={{boss="Overlord Ramtusk",creature=4420,inst="가시덩굴 우리",map=47,minLvl=32,n=1}}
T[274290]={{boss="Interrogator Vishas",creature=3983,inst="붉은십자군 수도원",map=189,minLvl=32,n=1}}
T[274291]={{boss="Bloodmage Thalnos",creature=4543,inst="붉은십자군 수도원",map=189,minLvl=34,n=1}}
T[274292]={{boss="Houndmaster Loksey",creature=3974,inst="붉은십자군 수도원",map=189,minLvl=34,n=1}}
T[274293]={{boss="Arcanist Doan",creature=6487,inst="붉은십자군 수도원",map=189,minLvl=37,n=1}}
T[274294]=T[274293]
T[274295]={{boss="Herod",creature=3975,inst="붉은십자군 수도원",map=189,minLvl=40,n=1}}
T[274380]={{boss="Plaguemaw the Rotting",creature=7356,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[274381]={{boss="Amnennar the Coldbringer",creature=7358,inst="가시덩굴 구릉",map=129,minLvl=41,n=1}}
T[274385]={{boss="Glutton",creature=8567,inst="가시덩굴 구릉",map=129,minLvl=40,n=1}}
T[274425]={{boss="Obsidian Sentinel",creature=7023,inst="울다만",map=70,minLvl=42,n=1}}
T[274428]=T[274425]
T[274430]=T[274425]
T[274431]={{boss="Ancient Stone Keeper",creature=7206,inst="울다만",map=70,minLvl=44,n=1}}
T[274432]={{boss="Archaedas",creature=2748,inst="울다만",map=70,minLvl=47,n=1}}
T[274484]={{boss="Ironaya",creature=7228,inst="울다만",map=70,minLvl=40,n=1}}
T[274485]=T[274425]
T[274598]={{boss="Zul'Alai",creature=258905,inst="가라앉은 도시",map=2970,minLvl=35,n=1}}
T[274599]=T[274598]
T[274600]=T[274598]
T[274601]={{boss="Var'Taka",creature=258924,inst="가라앉은 도시",map=2970,minLvl=35,n=1}}
T[274602]=T[274601]
T[274603]={{boss="Captain Dreadrise",creature=260042,inst="가라앉은 도시",map=2970,minLvl=35,n=1}}
T[274604]=T[274603]
T[274605]=T[274603]
T[274606]={{boss="Deathless Marrow",creature=260202,inst="가라앉은 도시",map=2970,minLvl=35,n=1}}
T[274607]=T[274606]
T[274608]={{boss="Min'loth the Serpent 외 1",creature=260243,inst="가라앉은 도시",map=2970,minLvl=35,n=2}}
T[274609]=T[274608]
T[274610]=T[274608]
T[274611]={{boss="Primeval Elemental 외 1",creature=263886,inst="가라앉은 도시",map=2970,minLvl=35,n=2}}
T[274612]=T[274611]
T[274613]=T[274601]
T[274614]=T[274606]
T[274615]=T[274611]
T[274638]={{boss="Theka the Martyr",creature=7272,inst="줄파락",map=209,minLvl=45,n=1}}
T[274639]=T[274638]
T[274641]=T[274638]
T[274642]={{boss="Witch Doctor Zum'rah",creature=7271,inst="줄파락",map=209,minLvl=46,n=1}}
T[274643]={{boss="Nekrum Gutchewer",creature=7796,inst="줄파락",map=209,minLvl=45,n=1}}
T[274644]=T[274643]
T[274645]=T[274643]
T[274646]={{boss="Sergeant Bly",creature=7604,inst="줄파락",map=209,minLvl=45,n=1}}
T[274647]=T[274646]
T[274648]=T[274646]
T[274651]={{boss="Hydromancer Velratha",creature=7795,inst="줄파락",map=209,minLvl=46,n=1}}
T[274652]=T[274651]
T[274653]=T[274651]
T[274654]={{boss="Ruuzlu",creature=7797,inst="줄파락",map=209,minLvl=46,n=1}}
T[274655]=T[274654]
T[274657]={{boss="Gahz'rilla",creature=7273,inst="줄파락",map=209,minLvl=46,n=1}}
T[274658]={{boss="Zerillis",creature=10082,inst="줄파락",map=209,minLvl=45,n=1}}
T[274995]={{boss="Slavecrusher Grox",creature=258966,inst="크롤도크 보루",map=3039,minLvl=40,n=1}}
T[274996]=T[274995]
T[274997]=T[274995]
T[274998]={{boss="Twilight Commander Zarmok",creature=258972,inst="크롤도크 보루",map=3039,minLvl=40,n=1}}
T[274999]=T[274998]
T[275000]=T[274998]
T[275001]={{boss="War Handler Ashka",creature=259281,inst="크롤도크 보루",map=3039,minLvl=40,n=1}}
T[275002]=T[275001]
T[275003]=T[275001]
T[275004]={{boss="Nar'gurk",creature=258964,inst="크롤도크 보루",map=3039,minLvl=40,n=1}}
T[275005]=T[275004]
T[275006]=T[275004]
T[275007]={{boss="Overlord Mugg",creature=258968,inst="크롤도크 보루",map=3039,minLvl=40,n=1}}
T[275008]=T[275007]
T[275009]=T[275007]
T[275010]=T[275007]
T[275864]={{boss="Lord Vyletongue",creature=12236,inst="마라우돈",map=349,minLvl=47,n=1}}
T[276397]={{boss="Malor the Zealous",creature=11032,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[276398]=T[276397]
T[276399]=T[276397]
T[276404]={{boss="Crimson Hammersmith",creature=11120,inst="스트라솔름",map=329,minLvl=60,n=1}}
T[276732]={{boss="Overseer Wrex",creature=255391,inst="알카즈 감옥",map=2994,minLvl=48,n=1}}
T[276733]=T[276732]
T[276734]=T[276732]
T[276735]={{boss="Tidemistress Ca'zass",creature=255997,inst="알카즈 감옥",map=2994,minLvl=48,n=1}}
T[276736]=T[276735]
T[276737]=T[276735]
T[276738]={{boss="Katerina the Cleaner",creature=257016,inst="알카즈 감옥",map=2994,minLvl=48,n=1}}
T[276739]=T[276738]
T[276740]=T[276738]
T[276741]={{boss="The Questioner",creature=256236,inst="알카즈 감옥",map=2994,minLvl=48,n=1}}
T[276742]=T[276741]
T[276743]=T[276741]
T[276744]={{boss="Blazeroar",creature=255702,inst="알카즈 감옥",map=2994,minLvl=48,n=1}}
T[276745]=T[276744]
T[276746]=T[276744]
T[276877]={{boss="Plugger Spazzring",creature=9499,inst="검은바위 나락",map=230,minLvl=55,n=1}}
T[278202]={{boss="Bandalar",creature=249790,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278203]=T[278202]
T[278204]=T[278202]
T[278205]=T[278202]
T[278206]=T[278202]
T[278207]=T[278202]
T[278208]=T[278202]
T[278209]=T[278202]
T[278210]=T[278202]
T[278211]=T[278202]
T[278212]=T[278202]
T[278213]=T[278202]
T[278214]=T[278202]
T[278215]=T[278202]
T[278216]=T[272403]
T[278217]=T[272403]
T[278218]={{boss="Time-Lost Battalion",creature=0,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278219]={{boss="Sylvestris Dusksong",creature=257638,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278220]=T[278219]
T[278221]={{boss="Anara Chillwind",creature=249787,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278222]={{boss="Elder Minderel",creature=253861,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278224]={{boss="Tracker Stillwind",creature=250074,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278226]={{boss="Old Gloomlurker",creature=250070,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278227]=T[278226]
T[278228]={{boss="Gharalis the Abyssal",creature=250075,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278229]={{boss="Kathris the Haunted",creature=250077,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278236]=T[272403]
T[278237]=T[272403]
T[278238]=T[272403]
T[278239]=T[272403]
T[278240]=T[272403]
T[278247]=T[272403]
T[278248]=T[272403]
T[278250]=T[272403]
T[278251]=T[272403]
T[278253]=T[272403]
T[278254]=T[278218]
T[278255]=T[278218]
T[278256]=T[278218]
T[278257]=T[278218]
T[278258]=T[278218]
T[278259]=T[278218]
T[278260]=T[278218]
T[278263]=T[278218]
T[278264]=T[278218]
T[278266]=T[278218]
T[278267]=T[278218]
T[278268]=T[278218]
T[278269]=T[278218]
T[278270]=T[272403]
T[278271]=T[272403]
T[278272]=T[278219]
T[278273]=T[278219]
T[278274]=T[278219]
T[278275]=T[278219]
T[278277]=T[278219]
T[278278]=T[278219]
T[278280]=T[278219]
T[278294]=T[278219]
T[278295]=T[278219]
T[278296]=T[278219]
T[278297]=T[278219]
T[278298]=T[278219]
T[278299]=T[278221]
T[278300]=T[278221]
T[278301]=T[278221]
T[278302]=T[278221]
T[278303]=T[278221]
T[278304]=T[278221]
T[278305]=T[278221]
T[278306]=T[278221]
T[278307]=T[278221]
T[278308]=T[278221]
T[278309]=T[278221]
T[278310]=T[278221]
T[278311]=T[278221]
T[278312]=T[278222]
T[278313]=T[278222]
T[278314]=T[278222]
T[278315]=T[278222]
T[278316]=T[278222]
T[278317]=T[278222]
T[278318]=T[278222]
T[278319]=T[278222]
T[278320]=T[278222]
T[278321]=T[278222]
T[278322]=T[278222]
T[278323]=T[278222]
T[278389]=T[278224]
T[278390]=T[278224]
T[278394]={{boss="Nythus the Dreambound",creature=250078,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278395]=T[278394]
T[278405]=T[278394]
T[278409]={{boss="Council of Thorns",creature=250082,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278410]=T[278224]
T[278411]=T[278224]
T[278412]=T[278224]
T[278413]=T[278226]
T[278414]=T[278226]
T[278416]=T[278226]
T[278417]=T[278226]
T[278418]=T[278226]
T[278419]=T[278226]
T[278420]=T[278226]
T[278421]=T[278226]
T[278422]=T[278226]
T[278424]=T[278226]
T[278425]=T[278226]
T[278426]=T[278226]
T[278427]={{boss="The Wild King",creature=250079,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[278428]=T[278228]
T[278429]=T[278394]
T[278430]=T[278228]
T[278431]=T[278228]
T[278432]=T[278228]
T[278433]=T[278228]
T[278434]=T[278228]
T[278435]=T[278228]
T[278436]=T[278228]
T[278438]=T[278228]
T[278439]=T[278228]
T[278440]=T[278228]
T[278441]=T[278228]
T[278442]=T[278228]
T[278443]=T[278409]
T[278445]=T[278229]
T[278449]=T[278229]
T[278450]=T[278229]
T[278451]=T[278224]
T[278453]=T[278229]
T[278454]=T[278409]
T[278455]=T[278409]
T[278456]=T[278409]
T[278461]=T[278394]
T[278463]=T[278229]
T[278464]=T[278394]
T[278473]=T[278394]
T[278474]=T[278229]
T[278475]=T[278394]
T[278477]=T[278427]
T[278480]=T[278222]
T[278481]=T[278427]
T[278488]=T[278427]
T[278496]=T[278202]
T[278497]=T[272403]
T[278498]=T[278218]
T[278499]=T[278219]
T[278500]=T[278221]
T[278501]=T[278222]
T[278502]=T[278224]
T[278503]=T[278226]
T[278504]=T[278228]
T[278505]=T[278229]
T[278506]=T[278409]
T[278508]=T[278226]
T[278509]=T[278202]
T[278510]=T[278226]
T[278511]=T[272403]
T[278513]=T[278202]
T[278514]=T[278226]
T[278519]=T[278202]
T[278520]=T[278218]
T[278524]=T[278221]
T[278526]=T[278218]
T[278537]=T[278219]
T[278538]=T[278221]
T[278539]=T[278218]
T[278541]=T[278222]
T[278542]=T[278222]
T[278544]=T[278222]
T[278545]=T[278228]
T[278546]=T[278219]
T[278547]=T[278219]
T[278548]=T[17064]
T[278549]=T[17064]
T[278550]=T[17064]
T[278551]=T[17064]
T[278552]=T[17064]
T[278553]=T[17064]
T[278555]={{boss="Chillhowl",creature=259867,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278607]=T[278555]
T[278611]=T[278555]
T[278614]={{boss="Amethrax",creature=259907,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278615]=T[278555]
T[278616]=T[278555]
T[278656]=T[278555]
T[278657]=T[278555]
T[278658]=T[278614]
T[278659]={{boss="Khalith the Dreadspinner",creature=259902,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278660]=T[278659]
T[278661]={{boss="Well of Sorrow",creature=259866,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278662]=T[278614]
T[278663]=T[278614]
T[278664]=T[278659]
T[278666]=T[278555]
T[278667]=T[278661]
T[278668]={{boss="Elder Tangleclaw",creature=259904,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278669]=T[278668]
T[278913]={{boss="Umbrinoth",creature=259913,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278914]=T[278614]
T[278916]={{boss="Ravus and Darlissa",creature=259905,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278918]=T[278614]
T[278919]=T[278614]
T[278920]=T[278614]
T[278921]=T[278614]
T[278927]=T[278661]
T[278928]=T[278661]
T[278929]=T[278661]
T[278930]=T[278661]
T[278931]=T[278661]
T[278932]=T[278661]
T[278933]=T[278661]
T[278934]=T[278659]
T[278935]=T[278659]
T[278936]=T[278659]
T[278937]={{boss="Del'lynar Songwood",creature=259911,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278938]=T[278659]
T[278939]=T[278659]
T[278942]=T[278659]
T[278946]=T[278913]
T[278947]=T[278668]
T[278958]=T[278668]
T[278959]=T[278668]
T[278960]=T[278668]
T[278961]=T[278668]
T[278962]=T[278668]
T[278963]=T[278668]
T[278964]=T[278916]
T[278969]=T[278916]
T[278975]=T[278937]
T[278977]={{boss="Sonya Darkhallow",creature=259912,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[278988]=T[278913]
T[278992]={{boss="Trash mobs",creature=0,inst="지하 심굴",map=3052,minLvl=60,n=1}}
T[279047]=T[17064]
T[279482]=T[278427]
T[279484]=T[272403]
T[279485]=T[272403]
T[279486]=T[272403]
T[279487]=T[278221]
T[279488]=T[278409]
T[279489]=T[278218]
T[279490]=T[278409]
T[279491]=T[278228]
T[279492]=T[278228]
T[279493]=T[278555]
T[279494]=T[278614]
T[279495]=T[278661]
T[279496]=T[278659]
T[279497]=T[278668]
T[279511]=T[278992]
T[279512]=T[278992]
T[279513]={{boss="Trash mobs",creature=0,inst="하이잘 정상",map=2981,minLvl=60,n=1}}
T[279514]=T[279513]
T[279515]=T[279513]
T[279516]=T[279513]
T[279517]=T[279513]
T[279518]=T[279513]
T[280009]={{boss="Titanosaur",creature=253201,inst="구체자의 정원",map=3001,minLvl=58,n=1}}
T[280010]=T[280009]
T[280011]=T[280009]
T[280012]={{boss="Ravasaur Hunters 외 1",creature=253214,inst="구체자의 정원",map=3001,minLvl=58,n=2}}
T[280013]=T[280012]
T[280014]=T[280012]
T[280015]={{boss="Venomridge",creature=261813,inst="구체자의 정원",map=3001,minLvl=58,n=1}}
T[280016]=T[280015]
T[280017]=T[280015]
T[280018]={{boss="Thunderhoof",creature=261812,inst="구체자의 정원",map=3001,minLvl=58,n=1}}
T[280019]=T[280018]
T[280020]=T[280018]
T[280021]={{boss="Direhorn Matriarch",creature=262127,inst="구체자의 정원",map=3001,minLvl=58,n=1}}
T[280022]=T[280021]
T[280023]={{boss="Nanaya",creature=261809,inst="구체자의 정원",map=3001,minLvl=58,n=1}}
T[280024]=T[280023]
T[280025]=T[280023]
T[280026]={{boss="King Op 외 2",creature=261993,inst="구체자의 정원",map=3001,minLvl=58,n=3}}
T[280027]={{boss="King Op 외 1",creature=261993,inst="구체자의 정원",map=3001,minLvl=58,n=2}}
T[280028]={{boss="Cinder 외 1",creature=261974,inst="구체자의 정원",map=3001,minLvl=58,n=2}}
T[280029]=T[280028]
T[280031]={{boss="Bolt 외 1",creature=262081,inst="구체자의 정원",map=3001,minLvl=58,n=2}}
T[280032]=T[280031]
T[280045]=T[280021]
T[280056]={{boss="Impaan the Imprisoner",creature=247206,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280057]=T[280056]
T[280058]=T[280056]
T[280059]={{boss="Bonesnout the Unbroken",creature=247198,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280060]=T[280059]
T[280061]=T[280059]
T[280062]={{boss="Withermaw",creature=247195,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280063]=T[280062]
T[280064]=T[280062]
T[280065]={{boss="Blackmaw Behemoth",creature=247207,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280066]=T[280065]
T[280067]=T[280065]
T[280068]={{boss="Elder Shaman Bloodmane",creature=247209,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280069]=T[280068]
T[280070]=T[280068]
T[280071]={{boss="Unbound Spirit",creature=247231,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280072]=T[280071]
T[280073]=T[280071]
T[280074]={{boss="Varrox Bleakhoof",creature=247234,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280075]=T[280074]
T[280076]=T[280074]
T[280077]={{boss="Gortek the Apprentice",creature=269111,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280078]=T[280077]
T[280079]={{boss="Moontouched Wanderer",creature=269104,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280080]=T[280079]
T[280085]={{boss="Tunnelweb Matriarch",creature=250034,inst="검은아귀 요새",map=2974,minLvl=55,n=1}}
T[280086]=T[280085]
T[280206]=T[278228]
T[280207]=T[278427]
T[280213]=T[278427]
T[284715]={{boss="Mr. Smite",creature=646,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[285292]={{boss="Sneed's Shredder",creature=642,inst="죽음의 폐광",map=36,minLvl=20,n=1}}
T[286428]={{boss="Bossman Toof",creature=264773,inst="크롤도크 보루",map=3039,minLvl=40,n=1}}
T[286429]=T[286428]
T[286430]=T[286428]
T[286646]={{boss="Gill",creature=264177,inst="가라앉은 도시",map=2970,minLvl=35,n=1}}
T[286649]=T[286646]
T[286650]={{boss="\"Pyromancer\" Braxton",creature=260468,inst="가라앉은 도시",map=2970,minLvl=35,n=1}}
T[286651]=T[286650]
T[286658]={{boss="Umbra",creature=264172,inst="가라앉은 도시",map=2970,minLvl=35,n=1}}
T[286662]=T[286658]
T[286977]={{boss="Trash mobs",creature=0,inst="로데론의 폐허",map=2999,minLvl=0,n=1}}
T[286978]=T[286977]
T[286979]=T[286977]
T[286980]=T[286977]
T[286981]=T[286977]
T[286987]={{boss="Trash mobs",creature=0,inst="달라란",map=2959,minLvl=0,n=1}}
T[286988]=T[286987]
T[286989]=T[286987]
T[291869]=T[278427]
BayzUI_Data._Done("Gear")
]=])
