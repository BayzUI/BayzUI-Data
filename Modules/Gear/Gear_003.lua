if not (BayzUI_Data and BayzUI_Data._RegisterSource) then return end
BayzUI_Data._RegisterSource("Gear", [=[
local T
T = BayzUI_Data._Table("Gear", "craftInfo")
T[252516]={reag={{2319,12},{4233,4},{249427,8},{2321,3},{1210,8}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[252517]={reag={{2319,12},{4233,4},{249427,8},{2321,3},{6470,8}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[252518]={reag={{2319,12},{4233,4},{249427,8},{2321,3},{249409,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[252519]={reag={{2319,12},{4233,4},{249427,8},{2321,3},{5498,8}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[252520]={reag={{4234,8},{4233,2},{3182,1}},src="도안 · 할머니 파인스핀들 (아이언포지 39.5, 33.4) 판매",srcEn="Pattern · sold by Granny Finespindle (Ironforge 39.5, 33.4)"}
T[252521]={reag={{4234,8},{4233,2},{7069,1}},src="도안 · 할머니 파인스핀들 (아이언포지 39.5, 33.4) 판매",srcEn="Pattern · sold by Granny Finespindle (Ironforge 39.5, 33.4)"}
T[252522]={reag={{4234,8},{4233,2},{7070,1}},src="도안 · 할머니 파인스핀들 (아이언포지 39.5, 33.4) 판매",srcEn="Pattern · sold by Granny Finespindle (Ironforge 39.5, 33.4)"}
T[252523]={reag={{4234,8},{4233,2},{5500,1}},src="도안 · 할머니 파인스핀들 (아이언포지 39.5, 33.4) 판매",srcEn="Pattern · sold by Granny Finespindle (Ironforge 39.5, 33.4)"}
T[252524]={reag={{4234,16},{4236,2},{249428,2},{4291,2},{1529,2},{249427,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252525]={reag={{4234,16},{4236,2},{249428,2},{4291,2},{3182,2},{249427,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252526]={reag={{4234,16},{4236,2},{249428,2},{4291,2},{7069,1},{249427,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252527]={reag={{4234,16},{4236,2},{249428,2},{4291,2},{7067,1},{249427,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252528]={reag={{4234,16},{4236,2},{249428,2},{4291,2},{3864,2},{249427,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252529]={reag={{4234,16},{4236,2},{249428,2},{4291,2},{7070,1},{249427,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252530]={reag={{4234,16},{4236,2},{249428,2},{4291,2},{5500,2},{249427,1}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252531]={reag={{4234,8},{4233,2},{3182,2}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[252532]={reag={{4234,8},{4233,2},{7070,2}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[252533]={reag={{4234,8},{4233,2},{5500,2}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[252534]={reag={{4304,10},{4236,3},{249428,4},{4291,2},{1529,3},{249427,2}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252535]={reag={{4304,10},{4236,3},{249428,4},{4291,2},{3182,3},{249427,2}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252536]={reag={{4304,10},{4236,3},{249428,4},{4291,2},{7067,1},{249427,2}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252537]={reag={{4304,10},{4236,3},{249428,4},{4291,2},{7070,1},{249427,2}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252538]={reag={{4304,10},{4236,3},{249428,4},{4291,2},{5500,3},{249427,2}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252539]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{1529,4},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252540]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{3182,4},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252541]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{7067,2},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252542]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{7070,2},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252543]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{5500,4},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252544]={reag={{8170,8},{14341,1},{6261,1}},src="도안 · 아즈샤라 드랍",srcEn="Pattern · drops in Azshara"}
T[252545]={reag={{8170,8},{14341,1},{6261,1}},src="도안 · 악령의 숲 드랍",srcEn="Pattern · drops in Felwood"}
T[252546]={reag={{8170,8},{14341,1},{6260,1}},src="도안 · 악령의 숲 드랍",srcEn="Pattern · drops in Felwood"}
T[252547]={reag={{4304,16},{8172,2},{1529,4}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[252548]={reag={{4304,16},{8172,2},{3182,4}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[252549]={reag={{4304,16},{8172,2},{7067,2}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[252550]={reag={{4304,16},{8172,2},{7070,2}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[252551]={reag={{4304,16},{8172,2},{5500,4}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[252552]={reag={{8170,16},{14341,1},{6261,3},{15407,2},{13423,6}},src="도안 · 펙스미트 (하이잘 산 59.2, 45.5) 판매",srcEn="Pattern · sold by Pexmit (Mount Hyjal 59.2, 45.5)"}
T[252553]={reag={{8170,10},{14341,1},{6261,1}},src="도안 · 서부 역병지대 드랍",srcEn="Pattern · drops in Western Plaguelands"}
T[252554]={reag={{8170,10},{14341,1},{6260,2}},src="도안 · 서부 역병지대 드랍",srcEn="Pattern · drops in Western Plaguelands"}
T[252555]={reag={{8170,14},{14341,1},{6261,1}},src="도안 · 운고로 분화구 드랍",srcEn="Pattern · drops in Un'Goro Crater"}
T[252556]={reag={{8170,12},{14341,1},{2325,1},{15407,1}},src="도안 · 동부 역병지대 드랍",srcEn="Pattern · drops in Eastern Plaguelands"}
T[252557]={reag={{8170,10},{14341,1},{6261,1}},src="도안 · 동부 역병지대 드랍",srcEn="Pattern · drops in Eastern Plaguelands"}
T[252558]={reag={{8170,12},{14341,1},{6261,1},{15407,1}},src="도안 · 불타는 평원 드랍",srcEn="Pattern · drops in Burning Steppes"}
T[252559]={reag={{8170,10},{14341,1},{6260,1}},src="도안 · 불타는 평원 드랍",srcEn="Pattern · drops in Burning Steppes"}
T[252560]={reag={{8170,18},{14341,1},{6261,1},{15407,1}},src="도안 · 죽음의 고개 드랍",srcEn="Pattern · drops in Deadwind Pass"}
T[252561]={reag={{8170,20},{12803,20},{7080,20},{249429,10},{15407,4},{14341,10},{248825,20}},src="도안 · 혈투의 전장 드랍",srcEn="Pattern · drops in Dire Maul"}
T[252562]={reag={{4234,8},{4233,2},{7069,2}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[252563]=T[252532]
T[252564]={reag={{4234,8},{4233,2},{3864,2}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[252565]=T[252533]
T[252566]={reag={{4304,10},{4236,3},{249428,4},{4291,2},{7069,1},{249427,2}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252567]=T[252537]
T[252568]={reag={{4304,10},{4236,3},{249428,4},{4291,2},{3864,3},{249427,2}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[252569]=T[252538]
T[252570]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{7069,1},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252571]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{7070,1},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252572]={reag={{4304,12},{4236,4},{249428,6},{8343,2},{3864,4},{249427,3}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252573]=T[252543]
T[252574]={reag={{8170,12},{15408,4},{14341,1}},src="도안 · 타나리스 드랍",srcEn="Pattern · drops in Tanaris"}
T[252575]={reag={{8170,6},{15408,6},{14341,1}},src="도안 · 페랄라스 드랍",srcEn="Pattern · drops in Feralas"}
T[252576]={reag={{4304,16},{8172,2},{249428,8},{8343,2},{7069,2},{249427,4}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252577]=T[252471]
T[252578]={reag={{4304,16},{8172,2},{249428,8},{8343,2},{3864,6},{249427,4}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252579]=T[252472]
T[252580]={reag={{8170,9},{15408,4},{14341,1}},src="도안 · 운고로 분화구 드랍",srcEn="Pattern · drops in Un'Goro Crater"}
T[252581]={reag={{8170,4},{15408,6},{14341,1},{7069,2}},src="도안 · 이글거리는 협곡 드랍",srcEn="Pattern · drops in Searing Gorge"}
T[252582]={reag={{8170,7},{15408,2},{14341,1}},src="도안 · 페랄라스 드랍",srcEn="Pattern · drops in Feralas"}
T[252583]={reag={{8170,4},{15408,8},{14341,1},{7069,2}},src="도안 · 슬픔의 늪 드랍",srcEn="Pattern · drops in Swamp of Sorrows"}
T[252584]={reag={{4304,16},{8172,2},{7069,2}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[252585]=T[252550]
T[252586]={reag={{4304,16},{8172,2},{3864,4}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[252587]=T[252551]
T[252588]={reag={{8170,12},{8172,4},{249428,10},{8343,2},{7069,3},{249427,5}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252589]=T[252476]
T[252590]={reag={{8170,12},{8172,4},{249428,10},{8343,2},{3864,8},{249427,5}},src="도안 · 대니얼 스티치송 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 파와니 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Daniel Stitchsong (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Pawani (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[252591]=T[252477]
T[252592]={reag={{8170,9},{15408,6},{14341,1}},src="도안 · 악령의 숲 드랍",srcEn="Pattern · drops in Felwood"}
T[252593]={reag={{8170,2},{15408,4},{14341,1},{7069,2}},src="도안 · 운고로 분화구 드랍",srcEn="Pattern · drops in Un'Goro Crater"}
T[252594]={reag={{8170,6},{15408,8},{14341,1}},src="도안 · 저주받은 땅 드랍",srcEn="Pattern · drops in Blasted Lands"}
T[252595]={reag={{8170,9},{15408,6},{14341,1}},src="도안 · 아즈샤라 드랍",srcEn="Pattern · drops in Azshara"}
T[252596]={reag={{8170,4},{15408,8},{14341,1},{7069,2}},src="도안 · 서부 역병지대 드랍",srcEn="Pattern · drops in Western Plaguelands"}
T[252597]={reag={{8170,11},{15408,10},{14341,1}},src="도안 · 저주받은 땅 드랍",srcEn="Pattern · drops in Blasted Lands"}
T[252598]={reag={{8170,6},{15408,12},{14341,1},{7069,2}},src="도안 · 아즈샤라 드랍",srcEn="Pattern · drops in Azshara"}
T[252599]={reag={{8170,20},{15408,10},{14341,1}},src="도안 · 펙스미트 (하이잘 산 59.2, 45.5) 판매",srcEn="Pattern · sold by Pexmit (Mount Hyjal 59.2, 45.5)"}
T[252600]={reag={{8170,12},{15408,14},{14341,1},{7069,2}},src="도안 · 동부 역병지대 드랍",srcEn="Pattern · drops in Eastern Plaguelands"}
T[252601]={reag={{8170,20},{15408,10},{14341,1}},src="도안 · 동부 역병지대 드랍",srcEn="Pattern · drops in Eastern Plaguelands"}
T[252602]={reag={{8170,12},{15408,14},{14341,1},{7069,2}},src="도안 · 죽음의 고개 드랍",srcEn="Pattern · drops in Deadwind Pass"}
T[252603]={reag={{8170,20},{15414,40},{12810,12},{15407,4},{249429,10},{14341,2},{248825,20}},src="도안 · 스트라솔름 드랍",srcEn="Pattern · drops in Stratholme"}
T[252604]={reag={{8170,20},{15415,40},{12810,12},{15407,6},{249429,10},{14341,2},{248825,20}},src="도안 · 몹 드랍",srcEn="Pattern · mob drop"}
T[252605]={reag={{8170,20},{15416,40},{12810,12},{15407,4},{249429,10},{14341,2},{248825,20}},src="도안 · 검은바위 첨탑 드랍",srcEn="Pattern · drops in Blackrock Spire"}
T[252606]={reag={{8170,20},{15408,40},{12810,12},{15407,4},{249429,10},{14341,2},{248825,20}},src="도안 · 스칼로맨스 드랍",srcEn="Pattern · drops in Scholomance"}
T[252683]={reag={{252948,1},{5471,1},{12207,1}},src="",srcEn=""}
T[253664]={reag={{2996,6},{2320,6}},src="도안 · 알렉산드라 볼레로 (스톰윈드 53.1, 81.8) / 제나빙크 파워심 (저습지 8.1, 55.8) 판매\n도안 · 말렌 스웨인 (힐스브래드 구릉지 61.9, 21) / 시즈크 굿스티치 (가시덤불 골짜기 28.7, 76.9) 판매",srcEn="Pattern · sold by Alexandra Bolero (Stormwind City 53.1, 81.8) / Jennabink Powerseam (Wetlands 8.1, 55.8)\nPattern · sold by Mallen Swain (Hillsbrad Foothills 61.9, 21) / Xizk Goodstitch (Stranglethorn Vale 28.7, 76.9)"}
T[253667]={reag={{2997,3},{2321,1},{249409,1}},src="도안 · 알렉산드라 볼레로 (스톰윈드 53.1, 81.8) / 제나빙크 파워심 (저습지 8.1, 55.8) 판매\n도안 · 말렌 스웨인 (힐스브래드 구릉지 61.9, 21) / 시즈크 굿스티치 (가시덤불 골짜기 28.7, 76.9) 판매",srcEn="Pattern · sold by Alexandra Bolero (Stormwind City 53.1, 81.8) / Jennabink Powerseam (Wetlands 8.1, 55.8)\nPattern · sold by Mallen Swain (Hillsbrad Foothills 61.9, 21) / Xizk Goodstitch (Stranglethorn Vale 28.7, 76.9)"}
T[253885]={reag={{2996,8},{2321,2},{2455,2}},src="",srcEn=""}
T[253887]={reag={{2996,8},{2321,2},{118,2}},src="",srcEn=""}
T[253889]={reag={{2997,8},{2321,2},{249409,2},{249427,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253891]={reag={{2997,8},{2321,2},{249409,2},{3182,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253893]={reag={{2997,8},{2321,2},{249409,2},{6371,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253895]={reag={{2997,8},{2321,2},{249409,2},{1210,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253897]={reag={{2997,8},{2321,2},{249409,2},{5498,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253899]={reag={{2997,8},{2321,2},{249409,2},{249391,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253901]={reag={{2997,8},{2321,4},{249409,1},{249427,2}},src="도안 · 죽음의 폐광 · 그림자송곳니 성채 드랍",srcEn="Pattern · drops in The Deadmines · Shadowfang Keep"}
T[253903]={reag={{2997,8},{2321,4},{249409,1},{3182,2}},src="도안 · 죽음의 폐광 · 그림자송곳니 성채 드랍",srcEn="Pattern · drops in The Deadmines · Shadowfang Keep"}
T[253905]={reag={{2997,8},{2321,4},{249409,1},{6371,2}},src="도안 · 죽음의 폐광 · 그림자송곳니 성채 · 성난불길 협곡 드랍",srcEn="Pattern · drops in The Deadmines · Shadowfang Keep · Ragefire Chasm"}
T[253907]={reag={{2997,8},{2321,4},{249409,1},{1210,2}},src="도안 · 그림자송곳니 성채 · 성난불길 협곡 · 죽음의 폐광 드랍",srcEn="Pattern · drops in Shadowfang Keep · Ragefire Chasm · The Deadmines"}
T[253909]={reag={{2997,8},{2321,4},{249409,1},{5498,2}},src="도안 · 그림자송곳니 성채 · 죽음의 폐광 · 성난불길 협곡 드랍",srcEn="Pattern · drops in Shadowfang Keep · The Deadmines · Ragefire Chasm"}
T[253911]={reag={{2997,8},{2321,4},{249409,1},{249391,2}},src="도안 · 죽음의 폐광 · 그림자송곳니 성채 · 성난불길 협곡 드랍",srcEn="Pattern · drops in The Deadmines · Shadowfang Keep · Ragefire Chasm"}
T[253913]={reag={{2997,6},{2321,4},{249409,2},{249427,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253915]={reag={{2997,6},{2321,4},{249409,2},{3182,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253917]={reag={{2997,6},{2321,4},{249409,2},{6371,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253919]={reag={{2997,6},{2321,4},{249409,2},{1210,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253921]={reag={{2997,6},{2321,4},{249409,2},{5498,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253923]={reag={{2997,6},{2321,4},{249409,2},{249391,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253925]={reag={{4305,4},{2321,4},{249409,2},{249427,3}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253927]={reag={{4305,4},{2321,4},{249409,2},{3182,3}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253929]={reag={{4305,4},{2321,4},{249409,2},{6371,3}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253931]={reag={{4305,4},{2321,4},{249409,2},{1210,3}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253933]={reag={{4305,4},{2321,4},{249409,2},{5498,3}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253935]={reag={{4305,4},{2321,4},{249409,2},{249391,3}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253937]={reag={{4305,8},{2321,4},{249409,1},{249427,4}},src="도안 · 죽음의 폐광 · 검은심연의 나락 드랍",srcEn="Pattern · drops in The Deadmines · Blackfathom Deeps"}
T[253939]={reag={{4305,8},{2321,4},{249409,1},{3182,4}},src="도안 · 검은심연의 나락 · 그림자송곳니 성채 드랍",srcEn="Pattern · drops in Blackfathom Deeps · Shadowfang Keep"}
T[253941]={reag={{4305,8},{2321,4},{249409,1},{6371,4}},src="도안 · 검은심연의 나락 · 스톰윈드 지하감옥 드랍",srcEn="Pattern · drops in Blackfathom Deeps · The Stockade"}
T[253943]={reag={{4305,8},{2321,4},{249409,1},{1210,4}},src="도안 · 검은심연의 나락 · 스톰윈드 지하감옥 드랍",srcEn="Pattern · drops in Blackfathom Deeps · The Stockade"}
T[253945]={reag={{4305,8},{2321,4},{249409,1},{5498,4}},src="도안 · 그림자송곳니 성채 드랍",srcEn="Pattern · drops in Shadowfang Keep"}
T[253947]={reag={{4305,8},{2321,4},{249409,1},{249391,4}},src="도안 · 죽음의 폐광 · 그림자송곳니 성채 · 검은심연의 나락 드랍",srcEn="Pattern · drops in The Deadmines · Shadowfang Keep · Blackfathom Deeps"}
T[253949]={reag={{4305,6},{4291,2},{249409,2},{249427,4},{2842,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253951]={reag={{4305,6},{4291,2},{249409,2},{3182,4},{2842,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253953]={reag={{4305,6},{4291,2},{249409,2},{6371,4},{2842,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253955]={reag={{4305,6},{4291,2},{249409,2},{1210,4},{2842,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253957]={reag={{4305,6},{4291,2},{249409,2},{5498,4},{2842,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253959]={reag={{4305,6},{4291,2},{249409,2},{249391,4},{2842,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253961]={reag={{4305,6},{4291,2},{249409,4},{249427,6},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253963]={reag={{4305,6},{4291,2},{249409,4},{3182,6},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253965]={reag={{4305,6},{4291,2},{249409,4},{6371,6},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253967]={reag={{4305,6},{4291,2},{249409,4},{1210,6},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253969]={reag={{4305,6},{4291,2},{249409,4},{5498,6},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253971]={reag={{4305,6},{4291,2},{249409,4},{249391,6},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253973]={reag={{4305,3},{4234,2},{2321,3},{249409,3}},src="도안 · 몰카르 (잊혀진 땅 35.6, 92) / 고르하크 (잊혀진 땅 66.2, 79.4) 판매 · 조각한 켄타우로스 토템 ×15",srcEn="Pattern · sold by Molkar (Desolace 35.6, 92) / Gorhak (Desolace 66.2, 79.4) · Carved Centaur Totem ×15"}
T[253975]={reag={{4305,8},{2321,4},{249409,1},{249427,6}},src="도안 · 가시덩굴 우리 · 스톰윈드 지하감옥 · 검은심연의 나락 드랍",srcEn="Pattern · drops in Razorfen Kraul · The Stockade · Blackfathom Deeps"}
T[253977]={reag={{4305,8},{2321,4},{249409,1},{3182,6}},src="도안 · 검은심연의 나락 · 스톰윈드 지하감옥 · 가시덩굴 우리 … 드랍",srcEn="Pattern · drops in Blackfathom Deeps · The Stockade · Razorfen Kraul …"}
T[253979]={reag={{4305,8},{2321,4},{249409,1},{6371,6}},src="도안 · 검은심연의 나락 · 스톰윈드 지하감옥 드랍",srcEn="Pattern · drops in Blackfathom Deeps · The Stockade"}
T[253981]={reag={{4305,8},{2321,4},{249409,1},{1210,6}},src="도안 · 검은심연의 나락 · 스톰윈드 지하감옥 · 붉은십자군 수도원 … 드랍",srcEn="Pattern · drops in Blackfathom Deeps · The Stockade · Scarlet Monastery …"}
T[253983]={reag={{4305,8},{2321,4},{249409,1},{5498,6}},src="도안 · 검은심연의 나락 · 스톰윈드 지하감옥 · 붉은십자군 수도원 드랍",srcEn="Pattern · drops in Blackfathom Deeps · The Stockade · Scarlet Monastery"}
T[253985]={reag={{4305,8},{2321,4},{249409,1},{249391,6}},src="도안 · 스톰윈드 지하감옥 · 가시덩굴 우리 · 검은심연의 나락 드랍",srcEn="Pattern · drops in The Stockade · Razorfen Kraul · Blackfathom Deeps"}
T[253987]={reag={{4305,8},{2321,3},{249409,4},{249427,8},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253989]={reag={{4305,8},{2321,3},{249409,4},{3182,8},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253991]={reag={{4305,8},{2321,3},{249409,4},{6371,8},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253993]={reag={{4305,8},{2321,3},{249409,4},{1210,8},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253995]={reag={{4305,8},{2321,3},{249409,4},{5498,8},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253997]={reag={{4305,8},{2321,3},{249409,4},{249391,8},{2842,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 30\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 30",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 30\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 30"}
T[253999]={reag={{4305,4},{7067,1},{2321,2}},src="도안 · 버섯구름 봉우리 드랍",srcEn="Pattern · drops in Thousand Needles"}
T[254001]={reag={{4339,8},{8343,4},{249430,1},{249409,1},{3577,1}},src="",srcEn=""}
T[254003]={reag={{4339,8},{8343,4},{249430,1},{249409,1},{7079,1}},src="",srcEn=""}
T[254005]={reag={{4339,8},{8343,4},{249430,2},{249409,1},{7077,2}},src="",srcEn=""}
T[254007]={reag={{4339,8},{8343,4},{249430,1},{249409,1},{7971,2}},src="",srcEn=""}
T[254009]={reag={{4339,8},{8343,4},{249430,1},{249409,1},{13926,1}},src="",srcEn=""}
T[254011]={reag={{4339,8},{8343,4},{249430,1},{249409,1},{11178,1}},src="",srcEn=""}
T[254013]={reag={{4305,4},{7067,1},{2321,2},{4234,2}},src="도안 · 아라시 고원 드랍",srcEn="Pattern · drops in Arathi Highlands"}
T[254015]={reag={{4305,4},{7067,2},{2321,2}},src="도안 · 잊혀진 땅 드랍",srcEn="Pattern · drops in Desolace"}
T[254017]={reag={{4305,5},{7067,2},{4291,2}},src="도안 · 가시덤불 골짜기 드랍",srcEn="Pattern · drops in Stranglethorn Vale"}
T[254019]={reag={{4305,4},{7067,1},{4291,1}},src="도안 · 먼지진흙 습지대 드랍",srcEn="Pattern · drops in Dustwallow Marsh"}
T[254021]={reag={{4339,6},{8343,4},{249430,2},{249409,1},{3577,4}},src="도안 · 가시덤불 골짜기 드랍",srcEn="Pattern · drops in Stranglethorn Vale"}
T[254023]={reag={{4339,6},{8343,4},{249430,2},{249409,1},{7079,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254025]={reag={{4339,6},{8343,4},{249430,2},{249409,1},{7077,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254027]={reag={{4339,6},{8343,4},{249430,2},{249409,1},{7971,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254029]={reag={{4339,6},{8343,4},{249430,2},{249409,1},{13926,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254031]={reag={{4339,6},{8343,4},{249430,2},{249409,1},{11178,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254033]={reag={{4305,6},{7067,2},{4291,3}},src="도안 · 황야의 땅 드랍",srcEn="Pattern · drops in Badlands"}
T[254035]={reag={{4339,2},{8343,2},{249430,1},{249409,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254037]={reag={{4339,8},{8343,4},{249430,3},{249409,2},{3577,6}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[254039]={reag={{4339,8},{8343,4},{249430,3},{249409,2},{7079,6}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[254041]={reag={{4339,8},{8343,4},{249430,3},{249409,2},{7077,6}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[254043]={reag={{4339,8},{8343,4},{249430,3},{249409,2},{7971,6}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[254045]={reag={{4339,8},{8343,4},{249430,3},{249409,2},{13926,1}},src="도안 · 붉은십자군 수도원 · 울다만 · 가시덩굴 구릉 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Razorfen Downs …"}
T[254047]={reag={{4339,8},{8343,4},{249430,3},{249409,2},{11178,2}},src="도안 · 붉은십자군 수도원 · 울다만 · 줄파락 … 드랍",srcEn="Pattern · drops in Scarlet Monastery · Uldaman · Zul'Farrak …"}
T[254049]={reag={{4339,8},{8343,3},{249430,2},{249409,2},{3577,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254051]={reag={{4339,8},{8343,3},{249430,2},{249409,2},{7079,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254053]={reag={{4339,8},{8343,3},{249430,2},{249409,2},{7077,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254055]={reag={{4339,8},{8343,3},{249430,2},{249409,2},{7971,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254057]={reag={{4339,8},{8343,3},{249430,2},{249409,2},{13926,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254059]={reag={{4339,8},{8343,3},{249430,2},{249409,2},{11178,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254061]={reag={{4339,10},{8343,3},{249430,4},{249409,2},{3577,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254063]={reag={{4339,10},{8343,3},{249430,4},{249409,2},{7079,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254065]={reag={{4339,10},{8343,3},{249430,4},{249409,2},{7077,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254067]={reag={{4339,10},{8343,3},{249430,4},{249409,2},{7971,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254069]={reag={{4339,10},{8343,3},{249430,4},{249409,2},{13926,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254071]={reag={{4339,10},{8343,3},{249430,4},{249409,2},{11178,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254073]={reag={{14048,4},{9210,1},{14227,1},{14341,1}},src="도안 · 아즈샤라 드랍",srcEn="Pattern · drops in Azshara"}
T[254075]={reag={{14048,6},{7076,1},{14341,1}},src="도안 · 이글거리는 협곡 드랍",srcEn="Pattern · drops in Searing Gorge"}
T[254077]={reag={{14048,4},{7076,2},{14341,1}},src="도안 · 동부 내륙지 드랍",srcEn="Pattern · drops in The Hinterlands"}
T[254079]={reag={{14048,4},{8170,2},{14341,1},{249431,1}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254081]={reag={{14048,4},{8343,4},{249430,4},{249409,4},{3577,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254083]={reag={{14048,4},{8343,4},{249430,4},{249409,4},{7079,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254085]={reag={{14048,4},{8343,4},{249430,4},{249409,4},{7077,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254087]={reag={{14048,4},{8343,4},{249430,4},{249409,4},{7971,6}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254089]={reag={{14048,4},{8343,4},{249430,4},{249409,4},{13926,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254091]={reag={{14048,4},{8343,4},{249430,4},{249409,4},{11178,2}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 60, 약간 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 60, 약간 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 60, Friendly\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 60, Friendly"}
T[254093]={reag={{14048,4},{7076,2},{8170,2},{14341,1}},src="도안 · 페랄라스 드랍",srcEn="Pattern · drops in Feralas"}
T[254095]={reag={{14048,8},{8343,4},{249430,2},{249409,2},{3577,2}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[254097]={reag={{14048,8},{8343,4},{249430,2},{249409,2},{7079,2}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[254099]={reag={{14048,8},{8343,4},{249430,2},{249409,2},{7077,4}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[254101]={reag={{14048,8},{8343,4},{249430,2},{249409,2},{7971,4}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[254103]={reag={{14048,8},{8343,4},{249430,2},{249409,2},{13926,1}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[254105]={reag={{14048,8},{8343,4},{249430,2},{249409,2},{11178,1}},src="도안 · 울다만 · 아탈학카르 신전 · 줄파락 … 드랍",srcEn="Pattern · drops in Uldaman · The Temple of Atal'Hakkar · Zul'Farrak …"}
T[254107]={reag={{14048,6},{8343,4},{249430,6},{249409,4},{3577,6},{249427,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[254109]={reag={{14048,6},{8343,4},{249430,6},{249409,4},{7079,6},{249427,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[254111]={reag={{14048,6},{8343,4},{249430,6},{249409,4},{7077,6},{249427,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[254113]={reag={{14048,6},{8343,4},{249430,6},{249409,4},{7971,6},{249427,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[254115]={reag={{14048,6},{8343,4},{249430,6},{249409,4},{13926,2},{249427,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[254117]={reag={{14048,6},{8343,4},{249430,6},{249409,4},{11178,2},{249427,4}},src="도안 · 미빈 섀도위브 (붉은마루 산맥 10, 72.5) 판매 · 상인의 호의 90, 우호적\n도안 · 짐베크 (불모의 땅 49.6, 29.6) 판매 · 상인의 호의 90, 우호적",srcEn="Pattern · sold by Mivin Shadowweave (Redridge Mountains 10, 72.5) · Merchant's Favor 90, Honored\nPattern · sold by Jim'bek (The Barrens 49.6, 29.6) · Merchant's Favor 90, Honored"}
T[254119]={reag={{14048,6},{7076,1},{14341,1}},src="도안 · 서부 역병지대 드랍",srcEn="Pattern · drops in Western Plaguelands"}
T[254121]={reag={{14048,8},{7076,1},{14341,1}},src="도안 · 여명의 설원 드랍",srcEn="Pattern · drops in Winterspring"}
T[254123]={reag={{14048,5},{14227,1},{14341,1}},src="도안 · 펙스미트 (하이잘 산 59.2, 45.5) 판매",srcEn="Pattern · sold by Pexmit (Mount Hyjal 59.2, 45.5)"}
T[254125]={reag={{14048,6},{7076,2},{14341,1}},src="도안 · 악령의 숲 드랍",srcEn="Pattern · drops in Felwood"}
T[254127]={reag={{14048,5},{9210,3},{14227,1},{14341,1}},src="도안 · 저주받은 땅 드랍",srcEn="Pattern · drops in Blasted Lands"}
T[254129]={reag={{14048,4},{9210,2},{14227,1},{8170,2},{14341,1}},src="도안 · 동부 역병지대 드랍",srcEn="Pattern · drops in Eastern Plaguelands"}
T[254131]={reag={{14048,5},{7076,1},{14341,1}},src="도안 · 실리더스 드랍",srcEn="Pattern · drops in Silithus"}
T[254133]={reag={{14048,4},{14342,1},{14341,1},{249431,10},{249430,1},{249409,1}},src="",srcEn=""}
T[254135]={reag={{14048,6},{9210,3},{14227,2},{14341,1}},src="도안 · 악령의 숲 드랍",srcEn="Pattern · drops in Felwood"}
T[254137]={reag={{14048,6},{7076,3},{14341,1}},src="도안 · 서부 역병지대 드랍",srcEn="Pattern · drops in Western Plaguelands"}
T[254139]={reag={{14048,8},{14342,4},{14344,2},{249427,5},{14341,2},{249428,5},{249429,5}},src="도안 · 스트라솔름 드랍",srcEn="Pattern · drops in Stratholme"}
T[255715]={reag={{255645,1}},src="설명서 · 슬픔의 늪 드랍",srcEn="Manual · drops in Swamp of Sorrows"}
T[255716]={reag={{3174,1},{2678,1},{2723,1}},src="교관",srcEn="Trainer"}
T[255717]={reag={{1468,1},{3713,1},{2686,1}},src="설명서 · 그늘숲 드랍",srcEn="Manual · drops in Duskwood"}
T[255718]={reag={{7070,1},{2692,1},{2596,1}},src="설명서 · 알터랙 산맥 드랍",srcEn="Manual · drops in Alterac Mountains"}
T[255719]={reag={{7080,1},{2692,1},{2594,1}},src="교관",srcEn="Trainer"}
T[255720]={reag={{2592,2},{2321,2}},src="교관",srcEn="Trainer"}
T[255721]={reag={{4304,2},{4291,2}},src="설명서 · 황야의 땅 드랍",srcEn="Manual · drops in Badlands"}
T[255722]={reag={{8170,2},{14047,2},{8343,2}},src="설명서 · 붉은십자군 수도원 드랍",srcEn="Manual · drops in Scarlet Monastery"}
T[260784]={reag={{2589,1},{249409,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 45\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 45",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 45\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 45"}
T[260792]={reag={{4357,2},{2589,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 45\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 45",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 45\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 45"}
T[260793]={reag={{2840,1},{4359,1},{4357,2},{2589,1},{260784,2}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 45\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 45",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 45\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 45"}
T[260794]={reag={{2592,1},{249410,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 45\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 45",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 45\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 45"}
T[260795]={reag={{2840,3},{4364,4},{4404,1},{260794,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 45\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 45",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 45\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 45"}
T[260796]={reag={{4234,1},{249430,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 45\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 45",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 45\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 45"}
T[260797]={reag={{4364,4},{2841,2},{4404,1},{2592,1},{260796,1}},src="설계도 · 티리스팔 숲 드랍",srcEn="Schematic · drops in Tirisfal Glades"}
T[260798]={reag={{4377,2},{2592,1},{260796,1}},src="설계도 · 저습지 · 발굴 현장: 저습지 드랍",srcEn="Schematic · drops in Wetlands · Excavation Site: Wetlands"}
T[260799]={reag={{2841,2},{249432,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[260800]={reag={{4382,1},{4375,1},{4377,2},{2592,2},{260799,1}},src="설계도 · 가시덤불 골짜기 드랍",srcEn="Schematic · drops in Stranglethorn Vale"}
T[260801]={reag={{4404,1},{249428,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[260802]={reag={{4371,4},{4387,1},{4377,4},{2319,4},{260801,1}},src="설계도 · 아라시 고원 드랍",srcEn="Schematic · drops in Arathi Highlands"}
T[260803]={reag={{3575,1},{4377,1},{4306,1},{260801,1}},src="설계도 · 울다만 드랍",srcEn="Schematic · drops in Uldaman"}
T[260804]={reag={{10561,1},{4234,1}},src="설계도 · 이글거리는 협곡 드랍",srcEn="Schematic · drops in Searing Gorge"}
T[260805]={reag={{3575,3},{4377,3},{4404,1},{260804,1}},src="설계도 · 타나리스 드랍",srcEn="Schematic · drops in Tanaris"}
T[260806]={reag={{4397,1},{260804,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 270, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 270, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 270, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 270, Honored"}
T[260807]={reag={{4234,10},{10559,10},{11175,2},{10558,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 270, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 270, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 270, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 270, Honored"}
T[260808]={reag={{6037,1},{249431,1}},src="설계도 · 동부 내륙지 드랍",srcEn="Schematic · drops in The Hinterlands"}
T[260809]={reag={{10561,1},{10560,1},{10505,1},{260808,1}},src="설계도 · 타나리스 드랍",srcEn="Schematic · drops in Tanaris"}
T[260810]={reag={{10518,1},{260804,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 270, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 270, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 270, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 270, Honored"}
T[260811]={reag={{10561,1},{10558,1},{15994,2}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 270, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 270, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 270, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 270, Honored"}
T[260812]={reag={{12359,5},{16203,5}},src="",srcEn=""}
T[260813]={reag={{12359,1},{249726,1}},src="설계도 · 불타는 평원 드랍",srcEn="Schematic · drops in Burning Steppes"}
T[260814]={reag={{15992,2},{14047,3},{260813,1}},src="설계도 · 불타는 평원 드랍",srcEn="Schematic · drops in Burning Steppes"}
T[260815]={reag={{12359,2},{249429,1}},src="설계도 · 죽음의 고개 드랍",srcEn="Schematic · drops in Deadwind Pass"}
T[260816]={reag={{15994,1},{12359,3},{15992,3},{14047,3},{260815,1}},src="설계도 · 동부 역병지대 드랍",srcEn="Schematic · drops in Eastern Plaguelands"}
T[260817]={reag={{15994,2},{11371,1},{15992,3},{14047,3},{260815,1}},src="설계도 · 동부 역병지대 드랍",srcEn="Schematic · drops in Eastern Plaguelands"}
T[260818]={reag={{16006,1},{12359,3},{14047,1},{260815,1}},src="설계도 · 악령의 숲 드랍",srcEn="Schematic · drops in Felwood"}
T[260819]={reag={{18986,1},{260815,1}},src="설계도 · 스칼로맨스 드랍",srcEn="Schematic · drops in Scholomance"}
T[260820]={reag={{18984,1},{260813,2}},src="설계도 · 스트라솔름 드랍",srcEn="Schematic · drops in Stratholme"}
T[260821]={reag={{260823,1},{260815,1},{260813,1}},src="설계도 · 아즈샤라 · 잿빛 골짜기 · 검은아귀 요새 드랍",srcEn="Schematic · drops in Azshara · Ashenvale · Blackmaw Hold"}
T[260822]={reag={{249410,2},{249426,1},{249431,1},{12359,2},{3860,1},{248822,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 360, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 360, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 360, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 360, Honored"}
T[260823]={reag={{3860,10},{18631,1},{7075,4},{7082,4},{251290,2}},src="설계도 · 펙스미트 (하이잘 산 59.2, 45.5) 판매",srcEn="Schematic · sold by Pexmit (Mount Hyjal 59.2, 45.5)"}
T[260824]={reag={{16204,10},{14344,2},{249726,2},{251290,2}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 360, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 360, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 360, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 360, Honored"}
T[260825]={reag={{249431,2},{249726,2},{249429,8},{12359,6}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 360, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 360, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 360, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 360, Honored"}
T[260826]={reag={{7076,2},{7078,2},{7082,2},{7080,2},{248822,2}},src="",srcEn=""}
T[260827]={reag={{15994,2},{16204,2},{15992,2}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 360, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 360, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 360, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 360, Honored"}
T[260828]={reag={{238787,1},{260813,2}},src="",srcEn=""}
T[260829]={reag={{238788,1},{260815,1}},src="",srcEn=""}
T[260830]={reag={{238786,1},{260813,2}},src="",srcEn=""}
T[263507]={reag={{10284,5}},src="",srcEn=""}
T[263509]={reag={{6889,1},{2678,1}},src="조리법 · 퀘스트 「곳간 채우기」",srcEn="Recipe · quest “Restocking the Larders”"}
T[263512]={reag={{2675,1},{2678,1}},src="조리법 · 퀘스트 「게잡이 철」",srcEn="Recipe · quest “Crab Season”"}
T[267341]={reag={{249796,3},{3713,1}},src="조리법 · 퀘스트 「달콤발 잼」 (하이잘 산)",srcEn="Recipe · quest “Sweetpaw Jam” (Mount Hyjal)"}
T[269900]={reag={{4387,6},{4389,2},{10558,4},{4234,30}},src="설계도 · 고르하크 (잊혀진 땅 66.2, 79.4) / 몰카르 (잊혀진 땅 35.6, 92) 판매 · 조각한 켄타우로스 토템 ×15",srcEn="Schematic · sold by Gorhak (Desolace 66.2, 79.4) / Molkar (Desolace 35.6, 92) · Carved Centaur Totem ×15"}
T[269902]={reag={{4387,3},{4382,2},{4389,1},{10558,1},{4234,4}},src="설계도 · 고르하크 (잊혀진 땅 66.2, 79.4) / 몰카르 (잊혀진 땅 35.6, 92) 판매 · 조각한 켄타우로스 토템 ×15",srcEn="Schematic · sold by Gorhak (Desolace 66.2, 79.4) / Molkar (Desolace 35.6, 92) · Carved Centaur Totem ×15"}
T[273884]={reag={{274030,5},{15407,4},{248825,24},{14341,8}},src="도안 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) 판매 · 유연한 자연의 정수 ×8",srcEn="Pattern · sold by Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Malleable Essence of Nature ×8"}
T[273885]={reag={{274030,3},{15407,2},{248825,18},{14341,8}},src="도안 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) 판매 · 유연한 자연의 정수 ×6",srcEn="Pattern · sold by Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Malleable Essence of Nature ×6"}
T[273886]=T[273885]
T[273887]=T[273885]
T[273888]=T[273884]
T[273889]=T[273885]
T[273890]=T[273885]
T[273891]=T[273885]
T[273892]=T[273884]
T[273893]=T[273885]
T[273894]=T[273885]
T[273895]=T[273885]
T[273896]=T[273884]
T[273897]=T[273885]
T[273898]=T[273885]
T[273899]=T[273885]
T[273900]=T[273884]
T[273901]=T[273885]
T[273902]=T[273885]
T[273903]=T[273885]
T[273904]={reag={{274030,5},{14342,3},{14048,22},{14341,8}},src="도안 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) 판매 · 유연한 자연의 정수 ×8",srcEn="Pattern · sold by Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Malleable Essence of Nature ×8"}
T[273905]={reag={{274030,3},{14342,2},{14048,16},{14341,8}},src="도안 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) 판매 · 유연한 자연의 정수 ×6",srcEn="Pattern · sold by Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Malleable Essence of Nature ×6"}
T[273906]=T[273905]
T[273907]=T[273905]
T[273908]={reag={{274030,5},{12360,4},{251291,18},{18567,1}},src="도면 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) 판매 · 유연한 자연의 정수 ×8",srcEn="Plans · sold by Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Malleable Essence of Nature ×8"}
T[273909]={reag={{274030,3},{12360,2},{251291,12},{18567,1}},src="도면 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) 판매 · 유연한 자연의 정수 ×6",srcEn="Plans · sold by Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Malleable Essence of Nature ×6"}
T[273910]=T[273909]
T[273911]=T[273909]
T[273912]=T[273908]
T[273913]=T[273909]
T[273914]=T[273909]
T[273915]=T[273909]
T[273916]=T[273908]
T[273917]=T[273909]
T[273918]=T[273909]
T[273919]=T[273909]
T[273920]=T[273904]
T[273921]=T[273905]
T[273922]=T[273905]
T[273923]=T[273905]
T[273924]=T[273904]
T[273925]=T[273905]
T[273926]=T[273905]
T[273927]=T[273905]
T[273928]=T[273884]
T[273929]=T[273885]
T[273930]=T[273885]
T[273931]=T[273885]
T[273932]=T[273884]
T[273933]=T[273885]
T[273934]=T[273885]
T[273935]=T[273885]
T[273936]=T[273884]
T[273937]=T[273885]
T[273938]=T[273885]
T[273939]=T[273885]
T[273940]=T[273904]
T[273941]=T[273905]
T[273942]=T[273905]
T[273943]=T[273905]
T[273944]=T[273908]
T[273945]=T[273909]
T[273946]=T[273909]
T[273947]=T[273909]
T[273948]=T[273908]
T[273949]=T[273909]
T[273950]=T[273909]
T[273951]=T[273909]
T[274048]={reag={{249409,1},{249391,1},{3575,1}},src="설계도 · 놈리건 드랍",srcEn="Schematic · drops in Gnomeregan"}
T[274273]={reag={{248822,1},{248821,12},{13464,9},{18256,1}},src="조제법 · 퀘스트 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) · 하이잘의 수호자",srcEn="Recipe · quest · Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Defenders of Hyjal"}
T[274274]={reag={{248822,1},{248821,18},{13465,6},{18256,1}},src="조제법 · 퀘스트 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) · 하이잘의 수호자",srcEn="Recipe · quest · Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Defenders of Hyjal"}
T[274275]={reag={{248822,1},{248823,12},{13463,9},{18256,1}},src="조제법 · 퀘스트 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) · 하이잘의 수호자",srcEn="Recipe · quest · Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Defenders of Hyjal"}
T[274276]={reag={{248822,1},{248823,18},{13467,6},{18256,1}},src="조제법 · 퀘스트 · 아이사라 나이트메도우 (하이잘 산 71, 51.2) · 하이잘의 수호자",srcEn="Recipe · quest · Aisarra Nightmeadow (Mount Hyjal 71, 51.2) · Defenders of Hyjal"}
T[274387]={reag={{251291,8},{17056,5},{7069,1}},src="",srcEn=""}
T[274388]={reag={{251291,8},{12365,8},{7067,1}},src="",srcEn=""}
T[274490]={reag={{4304,12},{8343,2}},src="도안 · 몰카르 (잊혀진 땅 35.6, 92) 판매 · 조각한 켄타우로스 토템 ×15",srcEn="Pattern · sold by Molkar (Desolace 35.6, 92) · Carved Centaur Totem ×15"}
T[274971]={reag={{730,2},{12206,1},{2692,1}},src="조리법 · 핌보 그리스미츠 (강물터 78.8, 54) 판매",srcEn="Recipe · sold by Fimbo Greasemitz (Riverglades 78.8, 54)"}
T[274976]={reag={{769,2},{2678,1}},src="조리법 · 마사 웰스워스 (강물터 64.2, 84) 판매",srcEn="Recipe · sold by Martha Wellsworth (Riverglades 64.2, 84)"}
T[275604]={reag={{14048,4},{14343,1},{7082,3},{14341,6}},src="도안 · 미쉬타 (실리더스 49.9, 36.3) 판매",srcEn="Pattern · sold by Mishta (Silithus 49.9, 36.3)"}
T[275605]={reag={{14048,6},{14343,1},{7082,3},{14341,6}},src="도안 · 미쉬타 (실리더스 49.9, 36.3) 판매",srcEn="Pattern · sold by Mishta (Silithus 49.9, 36.3)"}
T[275606]={reag={{14048,5},{14343,1},{7082,3},{14341,6}},src="도안 · 미쉬타 (실리더스 49.9, 36.3) 판매",srcEn="Pattern · sold by Mishta (Silithus 49.9, 36.3)"}
T[275607]={reag={{14048,4},{14343,1},{7080,3},{14341,6}},src="도안 · 미쉬타 (실리더스 49.9, 36.3) 판매",srcEn="Pattern · sold by Mishta (Silithus 49.9, 36.3)"}
T[275608]={reag={{14048,6},{14343,1},{7080,3},{14341,6}},src="도안 · 미쉬타 (실리더스 49.9, 36.3) 판매",srcEn="Pattern · sold by Mishta (Silithus 49.9, 36.3)"}
T[275609]={reag={{14048,5},{14343,1},{7080,3},{14341,6}},src="도안 · 미쉬타 (실리더스 49.9, 36.3) 판매",srcEn="Pattern · sold by Mishta (Silithus 49.9, 36.3)"}
T[275610]={reag={{8170,12},{12810,3},{7082,3},{14341,6}},src="",srcEn=""}
T[275611]={reag={{8170,18},{12810,3},{7082,3},{14341,6}},src="",srcEn=""}
T[275612]={reag={{8170,15},{12810,3},{7082,3},{14341,6}},src="",srcEn=""}
T[275613]={reag={{8170,12},{12810,3},{7076,3},{14341,6}},src="",srcEn=""}
T[275614]={reag={{8170,18},{12810,3},{7076,3},{14341,6}},src="",srcEn=""}
T[275615]={reag={{8170,15},{12810,3},{7076,3},{14341,6}},src="",srcEn=""}
T[275616]={reag={{15408,5},{12810,3},{7078,3},{14341,6}},src="",srcEn=""}
T[275617]={reag={{15408,7},{12810,3},{7078,3},{14341,6}},src="",srcEn=""}
T[275618]={reag={{15408,6},{12810,3},{7078,3},{14341,6}},src="",srcEn=""}
T[275619]={reag={{15408,5},{12810,3},{7080,3},{14341,6}},src="",srcEn=""}
T[275620]={reag={{15408,7},{12810,3},{7080,3},{14341,6}},src="",srcEn=""}
T[275621]={reag={{15408,6},{12810,3},{7080,3},{14341,6}},src="",srcEn=""}
T[275622]={reag={{12359,7},{12655,5},{7078,3},{18567,1}},src="도면 · 바르구스 (실리더스 51.2, 38.9) 판매",srcEn="Plans · sold by Vargus (Silithus 51.2, 38.9)"}
T[275623]={reag={{12359,11},{12655,5},{7078,3},{18567,1}},src="도면 · 바르구스 (실리더스 51.2, 38.9) 판매",srcEn="Plans · sold by Vargus (Silithus 51.2, 38.9)"}
T[275624]={reag={{12359,9},{12655,5},{7078,3},{18567,1}},src="도면 · 바르구스 (실리더스 51.2, 38.9) 판매",srcEn="Plans · sold by Vargus (Silithus 51.2, 38.9)"}
T[275625]={reag={{12359,7},{12655,5},{7076,3},{18567,1}},src="도면 · 바르구스 (실리더스 51.2, 38.9) 판매",srcEn="Plans · sold by Vargus (Silithus 51.2, 38.9)"}
T[275626]={reag={{12359,11},{12655,5},{7076,3},{18567,1}},src="도면 · 바르구스 (실리더스 51.2, 38.9) 판매",srcEn="Plans · sold by Vargus (Silithus 51.2, 38.9)"}
T[275627]={reag={{12359,9},{12655,5},{7076,3},{18567,1}},src="도면 · 바르구스 (실리더스 51.2, 38.9) 판매",srcEn="Plans · sold by Vargus (Silithus 51.2, 38.9)"}
T[276538]=T[273884]
T[276539]=T[273885]
T[276540]=T[273885]
T[276541]=T[273885]
T[276992]={reag={{2840,8},{2880,1}},src="도면 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Plans · sold by Vayn Moongaze (Zephras Isle)"}
T[276993]={reag={{2840,5}},src="도면 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Plans · sold by Vayn Moongaze (Zephras Isle)"}
T[276994]={reag={{2840,7}},src="도면 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Plans · sold by Vayn Moongaze (Zephras Isle)"}
T[276995]={reag={{2840,6}},src="도면 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Plans · sold by Vayn Moongaze (Zephras Isle)"}
T[276996]=T[276992]
T[276997]=T[276994]
T[276998]={reag={{2318,7},{4231,1},{2320,2}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[276999]={reag={{2318,4},{2320,3}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277000]={reag={{2318,6},{2320,4}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277001]={reag={{2318,5},{2320,3}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277002]={reag={{2318,7},{2320,2}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277003]={reag={{2318,6},{2320,3}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277004]=T[276998]
T[277005]=T[276999]
T[277006]=T[277000]
T[277007]=T[277001]
T[277008]=T[277002]
T[277009]=T[277003]
T[277010]={reag={{2996,5},{2320,2}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277011]={reag={{2996,3},{2320,3}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277012]={reag={{2996,4},{2320,4}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277013]=T[277011]
T[277014]=T[277010]
T[277015]={reag={{2996,4},{2320,3}},src="도안 · 베인 문게이즈 (제프라스 섬) 판매",srcEn="Pattern · sold by Vayn Moongaze (Zephras Isle)"}
T[277016]=T[276992]
T[277017]=T[276993]
T[277018]=T[276994]
T[277019]=T[276995]
T[277020]=T[276992]
T[277021]=T[276994]
T[277022]=T[276998]
T[277023]=T[276999]
T[277024]=T[277000]
T[277025]=T[277001]
T[277026]=T[277002]
T[277027]=T[277003]
T[277028]=T[276998]
T[277029]=T[276999]
T[277030]=T[277000]
T[277031]=T[277001]
T[277032]=T[277002]
T[277033]=T[277003]
T[277034]=T[277010]
T[277035]=T[277011]
T[277036]=T[277012]
T[277037]=T[277011]
T[277038]=T[277010]
T[277039]=T[277015]
T[277040]={reag={{3575,18},{3486,5},{5498,1}},src="도면 · 수타라 평원추적자 (멀고어 34.5, 22.8) 판매",srcEn="Plans · sold by Sutara Plainstalker (Mulgore 34.5, 22.8)"}
T[277041]={reag={{3575,14},{3486,3},{5498,1}},src="도면 · 수타라 평원추적자 (멀고어 34.5, 22.8) 판매",srcEn="Plans · sold by Sutara Plainstalker (Mulgore 34.5, 22.8)"}
T[277042]={reag={{4234,15},{4236,3},{8343,1},{2324,8}},src="도안 · 수타라 평원추적자 (멀고어 34.5, 22.8) 판매",srcEn="Pattern · sold by Sutara Plainstalker (Mulgore 34.5, 22.8)"}
T[277043]={reag={{4234,12},{4236,2},{8343,1},{2324,6}},src="도안 · 수타라 평원추적자 (멀고어 34.5, 22.8) 판매",srcEn="Pattern · sold by Sutara Plainstalker (Mulgore 34.5, 22.8)"}
T[277044]=T[277042]
T[277045]=T[277043]
T[277046]={reag={{4305,7},{11134,2},{8343,1},{2324,8}},src="도안 · 수타라 평원추적자 (멀고어 34.5, 22.8) 판매",srcEn="Pattern · sold by Sutara Plainstalker (Mulgore 34.5, 22.8)"}
T[277047]={reag={{4305,5},{11134,1},{8343,1},{2324,6}},src="도안 · 수타라 평원추적자 (멀고어 34.5, 22.8) 판매",srcEn="Pattern · sold by Sutara Plainstalker (Mulgore 34.5, 22.8)"}
T[277048]={reag={{3575,18},{3486,5},{7909,1}},src="도면 · 대마법사 알바로 (알터랙 산맥 14, 63.2) 판매",srcEn="Plans · sold by Archmage Alvareaux (Alterac Mountains 14, 63.2)"}
T[277049]={reag={{3575,14},{3486,3},{7909,1}},src="도면 · 대마법사 알바로 (알터랙 산맥 14, 63.2) 판매",srcEn="Plans · sold by Archmage Alvareaux (Alterac Mountains 14, 63.2)"}
T[277050]={reag={{4234,15},{4236,3},{8343,1},{6260,4}},src="도안 · 대마법사 알바로 (알터랙 산맥 14, 63.2) 판매",srcEn="Pattern · sold by Archmage Alvareaux (Alterac Mountains 14, 63.2)"}
T[277051]={reag={{4234,12},{4236,2},{8343,1},{6260,3}},src="도안 · 대마법사 알바로 (알터랙 산맥 14, 63.2) 판매",srcEn="Pattern · sold by Archmage Alvareaux (Alterac Mountains 14, 63.2)"}
T[277052]=T[277050]
T[277053]=T[277051]
T[277054]={reag={{4305,7},{11134,2},{8343,1},{6260,4}},src="도안 · 대마법사 알바로 (알터랙 산맥 14, 63.2) 판매",srcEn="Pattern · sold by Archmage Alvareaux (Alterac Mountains 14, 63.2)"}
T[277055]={reag={{4305,5},{11134,1},{8343,1},{6260,3}},src="도안 · 대마법사 알바로 (알터랙 산맥 14, 63.2) 판매",srcEn="Pattern · sold by Archmage Alvareaux (Alterac Mountains 14, 63.2)"}
T[277132]={reag={{255007,4},{4363,2},{4405,1}},src="설계도 · 퀘스트 「수확기를 수확하라」\n설계도 · 티리스팔 숲 드랍",srcEn="Schematic · quest “Harvesting the Harvesters”\nSchematic · drops in Tirisfal Glades"}
T[277672]={reag={{2840,9}},src="도면 · 퀘스트 「채석장의 대장장이」\n도면 · 퀘스트 「This Is Spinal Axe」",srcEn="Plans · quest “The Quarry's Smith”\nPlans · quest “This Is Spinal Axe”"}
T[277715]={reag={{2318,8},{4231,1},{2320,3}},src="도안 · 새노리온 (다르나서스 63.7, 22.3) 판매\n도안 · 퀘스트 「천둥 마루의 야수들」",srcEn="Pattern · sold by Saenorion (Darnassus 63.7, 22.3)\nPattern · quest “Beasts of Thunder Ridge”"}
T[279246]={reag={{274030,2},{20725,1},{14344,6},{16202,5}},src="",srcEn=""}
T[279247]={reag={{274030,1},{20725,1},{16203,2},{16204,12}},src="",srcEn=""}
T[279248]=T[279247]
T[279249]=T[279247]
T[279250]=T[279247]
T[279251]=T[279247]
T[279252]={reag={{274030,2},{248824,1},{248825,12}},src="",srcEn=""}
T[279253]={reag={{274030,3},{248824,2},{248825,22}},src="",srcEn=""}
T[279254]={reag={{274030,3},{248824,2},{248825,18}},src="",srcEn=""}
T[279255]=T[279252]
T[279256]={reag={{274030,1},{248824,1},{248825,10}},src="",srcEn=""}
T[279257]=T[279252]
T[279258]={reag={{248825,22},{14341,3}},src="",srcEn=""}
T[279259]={reag={{274030,2},{251290,1},{251291,14}},src="",srcEn=""}
T[279260]={reag={{274030,4},{251290,1},{251291,20}},src="",srcEn=""}
T[279261]={reag={{274030,2},{251290,1},{251291,16}},src="",srcEn=""}
T[279262]={reag={{274030,2},{251290,1},{251291,10}},src="",srcEn=""}
T[279263]={reag={{274030,2},{251290,1},{251291,12}},src="",srcEn=""}
T[279264]=T[279259]
T[279265]={reag={{274030,3},{251290,1},{251291,18}},src="",srcEn=""}
T[279266]={reag={{274030,3},{14342,3},{14048,9}},src="",srcEn=""}
T[279267]={reag={{274030,2},{14342,2},{14048,7}},src="",srcEn=""}
T[279268]=T[279267]
T[279269]={reag={{274030,1},{14342,1},{14048,5}},src="",srcEn=""}
T[279270]=T[279269]
T[279271]={reag={{14256,8},{14048,6}},src="",srcEn=""}
T[279272]={reag={{251290,1},{251291,12}},src="",srcEn=""}
T[279273]={reag={{274030,4},{251290,2},{251291,10},{12800,1}},src="",srcEn=""}
T[279940]={reag={{6452,1},{8544,2},{4470,2}},src="도면 · 그림자송곳니 성채 드랍",srcEn="Blueprint · drops in Shadowfang Keep"}
T[279941]={reag={{2319,5},{2321,3},{4470,2}},src="도면 · 그림자송곳니 성채 드랍",srcEn="Blueprint · drops in Shadowfang Keep"}
T[279943]={reag={{4470,2},{4305,5},{2321,3}},src="도면 · 달라란 드랍",srcEn="Blueprint · drops in Dalaran"}
T[279944]={reag={{2835,1},{2840,1}},src="교관",srcEn="Trainer"}
T[279945]={reag={{273130,1},{8170,5},{14341,1}},src="도면 · 스칼로맨스 드랍",srcEn="Blueprint · drops in Scholomance"}
T[279948]={reag={{2838,2},{2772,1},{2842,1}},src="도면 · 발굴 현장: 저습지 드랍",srcEn="Blueprint · drops in Excavation Site: Wetlands"}
T[279949]={reag={{4375,2},{4371,1},{4234,1}},src="도면 · 죽음의 폐광 드랍",srcEn="Blueprint · drops in The Deadmines"}
T[279950]={reag={{4359,1},{4361,1}},src="교관",srcEn="Trainer"}
T[279951]={reag={{4470,2},{6453,2},{14530,5}},src="도면 · 스칼로맨스 드랍",srcEn="Blueprint · drops in Scholomance"}
T[279952]={reag={{12359,5},{12365,2},{6037,1}},src="도면 · 몹 드랍",srcEn="Blueprint · mob drop"}
T[279955]={reag={{273127,1},{12359,5},{8170,2}},src="도면 · 몹 드랍",srcEn="Blueprint · mob drop"}
T[279956]={reag={{2447,1},{3371,1}},src="교관",srcEn="Trainer"}
T[279957]={reag={{12037,2},{12204,1},{3713,1}},src="설계도 · 죽음의 폐광 드랍",srcEn="Blueprint · drops in The Deadmines"}
T[279959]={reag={{273131,1},{14048,4},{4470,4}},src="도면 · 스트라솔름 드랍",srcEn="Blueprint · drops in Stratholme"}
T[279960]=T[279944]
T[279961]={reag={{11291,1}},src="도면 · 통곡의 동굴 드랍",srcEn="Blueprint · drops in Wailing Caverns"}
T[279968]={reag={{1251,3},{159,1}},src="교관",srcEn="Trainer"}
T[279970]={reag={{3372,1},{3356,1},{2452,1}},src="도면 · 로데론의 폐허 드랍",srcEn="Blueprint · drops in Ruins of Lordaeron"}
T[279972]=T[2568]
T[279973]=T[2568]
T[279974]={reag={{272941,1}},src="도면 · 몹 드랍",srcEn="Blueprint · mob drop"}
T[279976]={reag={{4470,1},{10940,1}},src="교관",srcEn="Trainer"}
T[279978]={reag={{2318,5}},src="교관",srcEn="Trainer"}
T[279981]={reag={{4470,1}},src="기본 제조법",srcEn="Known from the start"}
T[279982]={reag={{10284,10},{159,5},{3713,4}},src="도면 · 검은바위 첨탑 드랍",srcEn="Blueprint · drops in Blackrock Spire"}
T[279985]={reag={{11137,2},{11174,1}},src="도면 · 로데론의 폐허 · 가시덩굴 우리 드랍",srcEn="Blueprint · drops in Ruins of Lordaeron · Razorfen Kraul"}
T[279987]={reag={{273128,1},{14344,2},{16203,4}},src="도면 · 몹 드랍",srcEn="Blueprint · mob drop"}
T[279988]={reag={{2841,5},{3478,2},{2319,2}},src="도면 · 죽음의 폐광 드랍",srcEn="Blueprint · drops in The Deadmines"}
T[279989]={reag={{273129,1},{15994,2}},src="도면 · 스트라솔름 드랍",srcEn="Blueprint · drops in Stratholme"}
T[279990]={reag={{273125,1},{8925,1},{13463,2}},src="도면 · 스칼로맨스 드랍",srcEn="Blueprint · drops in Scholomance"}
T[280306]={reag={{4382,2},{4375,1},{4305,2}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[280307]={reag={{4375,2},{4382,1},{2319,4}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[280308]={reag={{4371,2},{4363,1},{2319,4}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[280309]={reag={{4363,2},{4371,1},{3575,1}},src="",srcEn=""}
T[280310]={reag={{5507,1},{4389,1},{4339,2}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[280311]={reag={{5507,1},{4389,1},{4234,8}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[280312]=T[280311]
T[280313]={reag={{5507,1},{4389,1},{3860,2}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[284869]={reag={{18631,1},{12359,1},{15992,3},{14047,2}},src="설계도 · 알터랙 산맥 드랍",srcEn="Schematic · drops in Alterac Mountains"}
T[285275]={reag={{4360,20},{2318,6},{4359,4}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 45\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 45",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 45\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 45"}
T[285276]={reag={{4380,20},{2319,6},{4375,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 180, 약간 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 180, 약간 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 180, Friendly\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 180, Friendly"}
T[285277]={reag={{4394,20},{4304,6},{4389,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 270, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 270, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 270, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 270, Honored"}
T[285278]={reag={{16005,20},{8170,6},{10560,1}},src="설계도 · 프리츠 피즐 (붉은마루 산맥 10.4, 74.2) 판매 · 상인의 호의 270, 우호적\n설계도 · 피즐퓨즈 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 270, 우호적",srcEn="Schematic · sold by Fritz Fizzle (Redridge Mountains 10.4, 74.2) · Merchant's Favor 270, Honored\nSchematic · sold by Fizzlefuse (The Barrens 49.8, 29.6) · Merchant's Favor 270, Honored"}
T[285279]={reag={{2841,18},{2842,2},{818,1}},src="도면 · 스톤드리 다크해머 (붉은마루 산맥 10.4, 74.5) 판매 · 상인의 호의 30\n도면 · 고르마크 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 30",srcEn="Plans · sold by Stondry Darkhammer (Redridge Mountains 10.4, 74.5) · Merchant's Favor 30\nPlans · sold by Gor'mak (The Barrens 49.8, 29.6) · Merchant's Favor 30"}
T[285280]={reag={{3860,10},{3577,2},{7910,1}},src="도면 · 스톤드리 다크해머 (붉은마루 산맥 10.4, 74.5) 판매 · 상인의 호의 60\n도면 · 고르마크 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 60",srcEn="Plans · sold by Stondry Darkhammer (Redridge Mountains 10.4, 74.5) · Merchant's Favor 60\nPlans · sold by Gor'mak (The Barrens 49.8, 29.6) · Merchant's Favor 60"}
T[285281]={reag={{11371,4},{12360,1},{12361,1}},src="도면 · 스톤드리 다크해머 (붉은마루 산맥 10.4, 74.5) 판매 · 상인의 호의 90\n도면 · 고르마크 (불모의 땅 49.8, 29.6) 판매 · 상인의 호의 90",srcEn="Plans · sold by Stondry Darkhammer (Redridge Mountains 10.4, 74.5) · Merchant's Favor 90\nPlans · sold by Gor'mak (The Barrens 49.8, 29.6) · Merchant's Favor 90"}
T[286152]={reag={{13890,1},{3713,1}},src="",srcEn=""}
T = BayzUI_Data._Table("Gear", "bossDrops")
T[932]={{boss="Fel Steed",inst="그림자송곳니 성채",npc=3864},{boss="Shadow Charger",inst="그림자송곳니 성채",npc=3865}}
T[1470]={{boss="Gelihast",inst="검은심연의 나락",npc=6243}}
T[2662]={{boss="Ribbly Screwspigot",inst="검은바위 나락",npc=9543}}
T[2663]=T[2662]
T[2874]={{boss="Edwin VanCleef",inst="죽음의 폐광",npc=639}}
T[2926]={{boss="Bazil Thredd",inst="스톰윈드 지하감옥",npc=1716}}
T[3628]={{boss="Dextren Ward",inst="스톰윈드 지하감옥",npc=1663}}
T[3630]={{boss="Targorr the Dread",inst="스톰윈드 지하감옥",npc=1696}}
T[3637]=T[2874]
T[3640]={{boss="Kam Deepfury",inst="스톰윈드 지하감옥",npc=1666}}
T[4411]={{boss="Mekgineer Thermaplugg",inst="놈리건",npc=7800}}
T[4413]=T[4411]
T[4415]=T[4411]
T[5442]={{boss="Archmage Arugal",inst="그림자송곳니 성채",npc=4275}}
T[5792]={{boss="Charlga Razorflank",inst="가시덩굴 우리",npc=4421}}
T[5793]=T[5792]
T[5881]={{boss="Twilight Lord Kelris",inst="검은심연의 나락",npc=4832}}
T[6341]={{boss="Fel Steed",inst="그림자송곳니 성채",npc=3864},{boss="Commander Springvale",inst="그림자송곳니 성채",npc=4278}}
T[6443]={{boss="Kresh",inst="통곡의 동굴",npc=3653}}
T[6446]={{boss="Lady Anacondra",inst="통곡의 동굴",npc=3671}}
T[6672]=T[4411]
T[6841]={{boss="Roogug",inst="가시덩굴 우리",npc=6168}}
T[6893]={{boss="Electrocutioner 6000",inst="놈리건",npc=6235}}
T[7192]=T[4411]
T[7365]={{boss="Sneed's Shredder",inst="죽음의 폐광",npc=642}}
T[7560]=T[4411]
T[7561]=T[4411]
T[7666]={{boss="Stonevault Oracle",inst="울다만",npc=4852}}
T[7670]={{boss="Grimlok",inst="울다만",npc=4854}}
T[7672]={{boss="Archaedas",inst="울다만",npc=2748}}
T[7741]={{boss="Revelosh",inst="울다만",npc=6910}}
T[7742]=T[4411]
T[8053]={{boss="Obsidian Sentinel",inst="울다만",npc=7023}}
T[8444]={{boss="Sandfury Executioner",inst="줄파락",npc=7274}}
T[8490]={{boss="Cookie",inst="죽음의 폐광",npc=645}}
T[8492]={{boss="Defias Pirate",inst="죽음의 폐광",npc=657}}
T[8548]={{boss="Sergeant Bly",inst="줄파락",npc=7604}}
T[8707]={{boss="Gahz'rilla",inst="줄파락",npc=7273}}
T[9234]={{boss="Hydromancer Velratha",inst="줄파락",npc=7795}}
T[9299]=T[4411]
T[9308]={{boss="Dark Iron Ambassador",inst="놈리건",npc=6228},{boss="Grubbis",inst="놈리건",npc=7361}}
T[9399]={{boss="Baelog",inst="울다만",npc=6906}}
T[9444]={{boss="첨단로봇",inst="놈리건",npc=216666},{boss="첨단로봇",inst="놈리건",npc=228142}}
T[9471]={{boss="Nekrum Gutchewer",inst="줄파락",npc=7796}}
T[9479]={{boss="Chief Ukorz Sandscalp",inst="줄파락",npc=7267}}
T[9523]={{boss="Nekrum Gutchewer",inst="줄파락",npc=7796},{boss="Ruuzlu",inst="줄파락",npc=7797},{boss="Sandarr Dunereaver",inst="줄파락",npc=10080}}
T[9738]={{boss="Lord Cobrahn",inst="통곡의 동굴",npc=3669}}
T[9739]=T[6446]
T[9740]={{boss="Lord Pythas",inst="통곡의 동굴",npc=3670}}
T[9741]={{boss="Lord Serpentis",inst="통곡의 동굴",npc=3673}}
T[10272]={{boss="Onyxia",inst="오닉시아의 둥지",npc=10184,worldDrop=true}}
T[10330]={{boss="Scarlet Commander Mograine",inst="붉은십자군 수도원",npc=3976}}
T[10420]={{boss="Amnennar the Coldbringer",inst="가시덩굴 구릉",npc=7358}}
T[10441]={{boss="Mutanus the Devourer",inst="통곡의 동굴",npc=3654}}
T[10454]={{boss="Shade of Eranikus",inst="가라앉은 사원",npc=5709}}
T[10660]={{boss="Theka the Martyr",inst="줄파락",npc=7272}}
T[10661]=T[9234]
T[10783]={{boss="Gasher",inst="가라앉은 사원",npc=5713},{boss="Loro",inst="가라앉은 사원",npc=5714},{boss="Hukku",inst="가라앉은 사원",npc=5715},{boss="Zul'Lor",inst="가라앉은 사원",npc=5716},{boss="Mijan",inst="가라앉은 사원",npc=5717}}
T[10784]=T[10783]
T[10785]=T[10783]
T[10786]=T[10783]
T[10787]=T[10783]
T[10788]=T[10783]
T[10795]={{boss="Weaver",inst="가라앉은 사원",npc=5720},{boss="Dreamscythe",inst="가라앉은 사원",npc=5721},{boss="Hazzas",inst="가라앉은 사원",npc=5722}}
T[10796]=T[10795]
T[10797]=T[10795]
T[11140]={{boss="High Interrogator Gerstahn",inst="검은바위 나락",npc=9018}}
T[11197]={{boss="Dark Keeper Vorfalk",inst="검은바위 나락",npc=9437},{boss="Dark Keeper Bethek",inst="검은바위 나락",npc=9438},{boss="Dark Keeper Uggel",inst="검은바위 나락",npc=9439},{boss="Dark Keeper Zimrel",inst="검은바위 나락",npc=9441},{boss="Dark Keeper Ofgut",inst="검은바위 나락",npc=9442},{boss="Dark Keeper Pelver",inst="검은바위 나락",npc=9443}}
T[11325]={{boss="Anvilrage Officer",inst="검은바위 나락",npc=8895},{boss="Grim Patron",inst="검은바위 나락",npc=9545},{boss="Guzzling Patron",inst="검은바위 나락",npc=9547},{boss="Hammered Patron",inst="검은바위 나락",npc=9554},{boss="Ribbly's Crony",inst="검은바위 나락",npc=10043}}
T[11602]={{boss="Plugger Spazzring",inst="검은바위 나락",npc=9499}}
T[11630]={{boss="Lord Roccor",inst="검은바위 나락",npc=9025}}
T[11742]=T[2662]
T[11840]={{boss="Fineous Darkvire",inst="검은바위 나락",npc=9056}}
T[11920]={{boss="Anger'rel",inst="검은바위 나락",npc=9035},{boss="Vile'rel",inst="검은바위 나락",npc=9036},{boss="Gloom'rel",inst="검은바위 나락",npc=9037},{boss="Seeth'rel",inst="검은바위 나락",npc=9038},{boss="Doom'rel",inst="검은바위 나락",npc=9039},{boss="Dope'rel",inst="검은바위 나락",npc=9040}}
T[11921]=T[11920]
T[11922]=T[11920]
T[11923]=T[11920]
T[11925]=T[11920]
T[11926]=T[11920]
T[11927]=T[11920]
T[11929]=T[11920]
T[12033]={{boss="Emperor Dagran Thaurissan",inst="검은바위 나락",npc=9019}}
T[12103]={{boss="Balnazzar",inst="스트라솔름",npc=10813}}
T[12243]=T[10795]
T[12335]={{boss="War Master Voone",inst="검은바위 첨탑",npc=9237}}
T[12336]={{boss="Highlord Omokk",inst="검은바위 첨탑",npc=9196}}
T[12337]={{boss="Overlord Wyrmthalak",inst="검은바위 첨탑",npc=9568}}
T[12382]={{boss="Magistrate Barthilas",inst="스트라솔름",npc=10435}}
T[12463]=T[10795]
T[12464]=T[10795]
T[12465]=T[10795]
T[12466]=T[10795]
T[12534]=T[12336]
T[12654]={{boss="Shadow Hunter Vosh'gajin",inst="검은바위 첨탑",npc=9236}}
T[12731]={{boss="The Beast",inst="검은바위 첨탑",npc=10430}}
T[12780]=T[12337]
T[12811]={{boss="Archivist Galford",inst="스트라솔름",npc=10811}}
T[12871]={{boss="Gyth",inst="검은바위 첨탑",npc=10339}}
T[13123]=T[10272]
T[13247]={{boss="Quartermaster Zigris",inst="검은바위 첨탑",npc=9736}}
T[13250]={{boss="Grand Crusader Dathrohan",inst="스트라솔름",npc=10812},{boss="Balnazzar",inst="스트라솔름",npc=10813}}
T[13302]={{boss="Stratholme Courier",inst="스트라솔름",npc=11082}}
T[13303]=T[13302]
T[13304]=T[13302]
T[13305]=T[13302]
T[13306]=T[13302]
T[13307]=T[13302]
T[13335]={{boss="Baron Rivendare",inst="스트라솔름",npc=10440}}
T[13348]=T[12103]
T[13353]=T[12103]
T[13358]=T[12103]
T[13359]=T[12103]
T[13360]=T[12103]
T[13369]=T[12103]
T[13377]={{boss="Cannon Master Willey",inst="스트라솔름",npc=10997}}
T[13379]={{boss="Hearthsinger Forresten",inst="스트라솔름",npc=10558}}
T[13508]={{boss="Nerub'enkan",inst="스트라솔름",npc=10437}}
T[13509]={{boss="Maleki the Pallid",inst="스트라솔름",npc=10438}}
T[13514]={{boss="Baroness Anastari",inst="스트라솔름",npc=10436}}
T[13523]={{boss="Jandice Barov",inst="스칼로맨스",npc=10503},{boss="Blood Steward of Kirtonos",inst="스칼로맨스",npc=14861}}
T[13873]={{boss="Rattlegore",inst="스칼로맨스",npc=11622}}
T[14540]={{boss="Taragaman the Hungerer",inst="성난불길 협곡",npc=11520}}
T[14611]={{boss="Lady Illucia Barov",inst="스칼로맨스",npc=10502},{boss="Instructor Malicia",inst="스칼로맨스",npc=10505},{boss="The Ravenian",inst="스칼로맨스",npc=10507},{boss="Lorekeeper Polkelt",inst="스칼로맨스",npc=10901},{boss="Doctor Theolen Krastinov",inst="스칼로맨스",npc=11261}}
T[14612]=T[14611]
T[14614]=T[14611]
T[14615]=T[14611]
T[14616]=T[14611]
T[14617]={{boss="Doctor Theolen Krastinov",inst="스칼로맨스",npc=11261}}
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
T[16665]={{boss="Tracker Stillwind",inst="하이잘 정상",npc=250074}}
T[16710]={{boss="Instructor Malicia",inst="스칼로맨스",npc=10505}}
T[16716]={{boss="The Ravenian",inst="스칼로맨스",npc=10507}}
T[16725]=T[12103]
T[16782]={{boss="Baron Aquanis",inst="검은심연의 나락",npc=12876}}
T[17008]=T[5792]
T[17064]={{boss="Onyxia",inst="오닉시아의 둥지",npc=10184}}
T[17067]=T[17064]
T[17068]=T[17064]
T[17075]=T[17064]
T[17078]=T[17064]
T[17683]=T[10272]
T[17761]={{boss="Kolk",inst="마라우돈",npc=13742}}
T[17762]={{boss="Gelk",inst="마라우돈",npc=13741}}
T[17763]={{boss="Magra",inst="마라우돈",npc=13740}}
T[17764]={{boss="Maraudos",inst="마라우돈",npc=13739}}
T[17765]={{boss="Veng",inst="마라우돈",npc=13738}}
T[17962]=T[17064]
T[17963]=T[17064]
T[17964]=T[17064]
T[17965]=T[17064]
T[17966]=T[17064]
T[17969]=T[17064]
T[18202]={{boss="Bandalar",inst="하이잘 정상",npc=249790}}
T[18203]={{boss="Sylvestris Dusksong",inst="하이잘 정상",npc=257638}}
T[18204]={{boss="Chillhowl",inst="지하 심굴",npc=259867}}
T[18205]=T[17064]
T[18240]={{boss="Gordok Warlock",inst="혈투의 전장",npc=11448},{boss="Gordok Reaver",inst="혈투의 전장",npc=11450},{boss="Whip Lasher",inst="혈투의 전장",npc=13022}}
T[18249]={{boss="Pusillin",inst="혈투의 전장",npc=14354}}
T[18250]={{boss="Guard Fengus",inst="혈투의 전장",npc=14321},{boss="Guard Slip'kik",inst="혈투의 전장",npc=14323},{boss="Guard Mol'dar",inst="혈투의 전장",npc=14326}}
T[18268]={{boss="Guard Mol'dar",inst="혈투의 전장",npc=14326}}
T[18291]={{boss="Trash mobs",inst="지하 심굴",npc=0}}
T[18422]=T[17064]
T[18423]=T[17064]
T[18450]={{boss="Guard Slip'kik",inst="혈투의 전장",npc=14323},{boss="Guard Mol'dar",inst="혈투의 전장",npc=14326}}
T[18451]=T[18450]
T[18458]=T[18450]
T[18459]=T[18450]
T[18460]=T[18450]
T[18462]=T[18450]
T[18463]=T[18450]
T[18464]=T[18450]
T[18493]=T[18268]
T[18494]=T[18268]
T[18496]=T[18268]
T[18497]=T[18268]
T[18498]=T[18268]
T[18680]=T[14611]
T[18681]=T[14611]
T[18682]=T[14611]
T[18683]=T[14611]
T[18684]=T[14611]
T[18705]=T[17064]
T[18717]=T[12103]
T[18718]=T[12103]
T[18720]=T[12103]
T[18779]={{boss="Goraluk Anvilcrack",inst="검은바위 첨탑",npc=10899}}
T[18780]={{boss="King Gordok",inst="혈투의 전장",npc=11501}}
T[18781]={{boss="Crimson Hammersmith",inst="스트라솔름",npc=11120}}
T[18782]=T[13873]
T[18783]={{boss="Black Guard Swordsmith",inst="스트라솔름",npc=11121}}
T[18784]={{boss="Urok Doomhowl",inst="검은바위 첨탑",npc=10584}}
T[18813]=T[17064]
T[19227]=T[12731]
T[19258]=T[18780]
T[19268]={{boss="Lord Incendius",inst="검은바위 나락",npc=9017},{boss="Hydrospawn",inst="혈투의 전장",npc=13280}}
T[19276]={{boss="Darkmaster Gandling",inst="스칼로맨스",npc=1853}}
T[20606]={{boss="Gasher",inst="가라앉은 사원",npc=5713},{boss="Zul'Lor",inst="가라앉은 사원",npc=5716}}
T[20607]={{boss="Hukku",inst="가라앉은 사원",npc=5715},{boss="Mijan",inst="가라앉은 사원",npc=5717}}
T[20608]={{boss="Zolo",inst="가라앉은 사원",npc=5712},{boss="Loro",inst="가라앉은 사원",npc=5714}}
T[21108]=T[17064]
T[22205]={{boss="Doomforge Craftsman",inst="검은바위 나락",npc=8897},{boss="Watchman Doomgrip",inst="검은바위 나락",npc=9476}}
T[22254]={{boss="Watchman Doomgrip",inst="검은바위 나락",npc=9476}}
T[22255]=T[22254]
T[22256]=T[22254]
T[22302]={{boss="Lord Valthalak",inst="검은바위 첨탑",npc=16042}}
T[22303]={{boss="Kormok",inst="스칼로맨스",npc=16118}}
T[22326]=T[22303]
T[22331]=T[22303]
T[22332]=T[22303]
T[22333]=T[22303]
T[22334]=T[12103]
T[22335]=T[22302]
T[22336]=T[22302]
T[22337]=T[22302]
T[22339]=T[22302]
T[22340]=T[22302]
T[22342]=T[22302]
T[22343]=T[22302]
T[22897]=T[12811]
T[23192]={{boss="Scarlet Trainee",inst="붉은십자군 수도원",npc=6575}}
T[23200]=T[14611]
T[23201]=T[14611]
T[23320]={{boss="Pyroguard Emberseer",inst="검은바위 첨탑",npc=9816}}
T[24101]=T[12731]
T[228162]=T[17064]
T[228165]=T[17064]
T[228166]=T[17064]
T[249692]={{boss="Varrox Bleakhoof",inst="검은아귀 요새",npc=247234}}
T[251381]=T[932]
T[251961]={{boss="Shade of the Archmage",inst="달라란",npc=246020}}
T[267086]={{boss="Overlord Mugg",inst="크롤도크 보루",npc=258968}}
T[267104]={{boss="Nar'gurk",inst="크롤도크 보루",npc=258964}}
T[268518]={{boss="The Baron",inst="로데론의 폐허",npc=250660}}
T[270180]={{boss="Highland Horror",inst="발굴 현장: 저습지",npc=260808}}
T[270865]={{boss="Relic Guardian",inst="발굴 현장: 저습지",npc=260326}}
T[270866]=T[270865]
T[271718]={{boss="Primeval Elemental",inst="가라앉은 도시",npc=263886},{boss="Primeval Elemental",inst="가라앉은 도시",npc=273738}}
T[271721]=T[267086]
T[272403]={{boss="Ancient of Decay",inst="하이잘 정상",npc=250076}}
T[273085]={{boss="Rath'mael",inst="로데론의 폐허",npc=250657}}
T[273086]={{boss="Gilnid",inst="죽음의 폐광",npc=1763}}
T[273087]=T[9741]
T[273092]={{boss="Sneed",inst="죽음의 폐광",npc=643}}
T[273096]={{boss="Razorclaw the Butcher",inst="그림자송곳니 성채",npc=3886}}
T[273097]=T[270865]
T[273098]=T[6446]
T[273099]={{boss="Unstable Sentinel",inst="달라란",npc=246017}}
T[273102]=T[8490]
T[273103]={{boss="Shade of the Archmage",inst="달라란",npc=246020},{boss="Rath'mael",inst="로데론의 폐허",npc=250657}}
T[273105]={{boss="Commander Springvale",inst="그림자송곳니 성채",npc=4278}}
T[273106]={{boss="Shadetooth",inst="발굴 현장: 저습지",npc=260325}}
T[273128]={{boss="Nanaya",inst="구체자의 정원",npc=261809}}
T[273141]=T[1470]
T[273883]={{boss="Tidemistress Ca'zass",inst="알카즈 감옥",npc=255997}}
T[274029]={{boss="The Questioner",inst="알카즈 감옥",npc=256236}}
T[274049]={{boss="Crowd Pummeler 9-60",inst="놈리건",npc=6229}}
T[274286]={{boss="Durgen Dirgehammer",inst="영주의 전당",npc=261319}}
T[274463]=T[5792]
T[274608]={{boss="Min'loth the Serpent",inst="가라앉은 도시",npc=267852}}
T[274609]=T[274608]
T[274610]=T[274608]
T[274611]={{boss="Primeval Elemental",inst="가라앉은 도시",npc=273738}}
T[274612]=T[274611]
T[274615]=T[274611]
T[275443]={{boss="Witherfang",inst="로데론의 폐허",npc=250483}}
T[275985]=T[18291]
T[276890]={{boss="Blazeroar",inst="알카즈 감옥",npc=255702}}
T[277129]={{boss="Magmus",inst="검은바위 나락",npc=9938}}
T[277172]=T[18204]
T[277174]={{boss="Khalith the Dreadspinner",inst="지하 심굴",npc=259902}}
T[277175]={{boss="Elder Tangleclaw",inst="지하 심굴",npc=259904}}
T[277178]={{boss="Well of Sorrow",inst="지하 심굴",npc=259866}}
T[277179]={{boss="Amethrax",inst="지하 심굴",npc=259907}}
T[278202]=T[18202]
T[278203]=T[18202]
T[278204]=T[18202]
T[278205]=T[18202]
T[278206]=T[18202]
T[278207]=T[18202]
T[278208]=T[18202]
T[278209]=T[18202]
T[278210]=T[18202]
T[278211]=T[18202]
T[278212]=T[18202]
T[278213]=T[18202]
T[278214]=T[18202]
T[278215]=T[18202]
T[278216]=T[272403]
T[278217]=T[272403]
T[278218]={{boss="Time-Lost Battalion",inst="하이잘 정상",npc=0}}
T[278219]=T[18203]
T[278220]=T[18203]
T[278221]={{boss="Anara Chillwind",inst="하이잘 정상",npc=249787}}
T[278222]={{boss="Elder Minderel",inst="하이잘 정상",npc=253861}}
T[278224]=T[16665]
T[278226]={{boss="Old Gloomlurker",inst="하이잘 정상",npc=250070}}
T[278227]=T[278226]
T[278228]={{boss="Gharalis the Abyssal",inst="하이잘 정상",npc=250075}}
T[278229]={{boss="Kathris the Haunted",inst="하이잘 정상",npc=250077}}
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
T[278272]=T[18203]
T[278273]=T[18203]
T[278274]=T[18203]
T[278275]=T[18203]
T[278277]=T[18203]
T[278278]=T[18203]
T[278280]=T[18203]
T[278294]=T[18203]
T[278295]=T[18203]
T[278296]=T[18203]
T[278297]=T[18203]
T[278298]=T[18203]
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
T[278389]=T[16665]
T[278390]=T[16665]
T[278394]={{boss="Nythus the Dreambound",inst="하이잘 정상",npc=250078}}
T[278395]=T[278394]
T[278405]=T[278394]
T[278409]={{boss="Council of Thorns",inst="하이잘 정상",npc=250082}}
T[278410]=T[16665]
T[278411]=T[16665]
T[278412]=T[16665]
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
T[278427]={{boss="The Wild King",inst="하이잘 정상",npc=250079}}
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
T[278451]=T[16665]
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
T[278496]=T[18202]
T[278497]=T[272403]
T[278498]=T[278218]
T[278499]=T[18203]
T[278500]=T[278221]
T[278501]=T[278222]
T[278502]=T[16665]
T[278503]=T[278226]
T[278504]=T[278228]
T[278505]=T[278229]
T[278506]=T[278409]
T[278508]=T[278226]
T[278509]=T[18202]
T[278510]=T[278226]
T[278511]=T[272403]
T[278513]=T[18202]
T[278514]=T[278226]
T[278519]=T[18202]
T[278520]=T[278218]
T[278524]=T[278221]
T[278526]=T[278218]
T[278537]=T[18203]
T[278538]=T[278221]
T[278539]=T[278218]
T[278541]=T[278222]
T[278542]=T[278222]
T[278544]=T[278222]
T[278545]=T[278228]
T[278546]=T[18203]
T[278547]=T[18203]
T[278548]=T[17064]
T[278549]=T[17064]
T[278550]=T[17064]
T[278551]=T[17064]
T[278552]=T[17064]
T[278553]=T[17064]
T[278555]=T[18204]
T[278607]=T[18204]
T[278611]=T[18204]
T[278614]=T[277179]
T[278615]=T[18204]
T[278616]=T[18204]
T[278656]=T[18204]
T[278657]=T[18204]
T[278658]=T[277179]
T[278659]=T[277174]
T[278660]=T[277174]
T[278661]=T[277178]
T[278662]=T[277179]
T[278663]=T[277179]
T[278664]=T[277174]
T[278666]=T[18204]
T[278667]=T[277178]
T[278668]=T[277175]
T[278669]=T[277175]
T[278913]={{boss="Umbrinoth",inst="지하 심굴",npc=259913}}
T[278914]=T[277179]
T[278916]={{boss="Ravus and Darlissa",inst="지하 심굴",npc=259905}}
T[278918]=T[277179]
T[278919]=T[277179]
T[278920]=T[277179]
T[278921]=T[277179]
T[278927]=T[277178]
T[278928]=T[277178]
T[278929]=T[277178]
T[278930]=T[277178]
T[278931]=T[277178]
T[278932]=T[277178]
T[278933]=T[277178]
T[278934]=T[277174]
T[278935]=T[277174]
T[278936]=T[277174]
T[278937]={{boss="Del'lynar Songwood",inst="지하 심굴",npc=259911}}
T[278938]=T[277174]
T[278939]=T[277174]
T[278942]=T[277174]
T[278946]=T[278913]
T[278947]=T[277175]
T[278958]=T[277175]
T[278959]=T[277175]
T[278960]=T[277175]
T[278961]=T[277175]
T[278962]=T[277175]
T[278963]=T[277175]
T[278964]=T[278916]
T[278969]=T[278916]
T[278975]=T[278937]
T[278977]={{boss="Sonya Darkhallow",inst="지하 심굴",npc=259912}}
T[278988]=T[278913]
T[278992]=T[18291]
T[279024]=T[278427]
T[279025]=T[278427]
T[279026]=T[278427]
T[279028]=T[278229]
T[279029]=T[278229]
T[279030]=T[278229]
T[279031]=T[17064]
T[279032]=T[17064]
T[279033]=T[17064]
T[279034]=T[278916]
T[279035]=T[278916]
T[279036]=T[278916]
T[279040]=T[16665]
T[279041]=T[16665]
T[279042]=T[16665]
T[279047]=T[17064]
T[279295]=T[18291]
T[279303]=T[18291]
T[279304]=T[18291]
T[279305]=T[18291]
T[279308]=T[18291]
T[279311]=T[18291]
T[279314]=T[18291]
T[279315]=T[18291]
T[279318]={{boss="Trash mobs",inst="지하 심굴",npc=0},{boss="Trash mobs",inst="하이잘 정상",npc=0}}
T[279319]=T[18291]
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
T[279493]=T[18204]
T[279494]=T[277179]
T[279495]=T[277178]
T[279496]=T[277174]
T[279497]=T[277175]
T[279511]=T[18291]
T[279512]=T[18291]
T[279513]={{boss="Trash mobs",inst="하이잘 정상",npc=0}}
T[279514]=T[279513]
T[279515]=T[279513]
T[279516]=T[279513]
T[279517]=T[279513]
T[279518]=T[279513]
T[280012]={{boss="Ravasaur Hunters",inst="구체자의 정원",npc=262688}}
T[280013]=T[280012]
T[280014]=T[280012]
T[280026]={{boss="Snowtalon",inst="구체자의 정원",npc=262297},{boss="Vitrix",inst="구체자의 정원",npc=272561}}
T[280027]={{boss="Vitrix",inst="구체자의 정원",npc=272561}}
T[280028]=T[280027]
T[280029]=T[280027]
T[280031]=T[280027]
T[280032]=T[280027]
T[280206]=T[278228]
T[280207]=T[278427]
T[280213]=T[278427]
T[291869]=T[278427]
T = BayzUI_Data._Table("Gear", "dungeonQuests")
T[918]={{lvl=0,qid=1486,title="돌연변이 통가죽",titleEn="Deviate Hides"}}
T[1264]={{lvl=0,qid=378,title="격노",titleEn="The Fury Runs Deep"}}
T[1317]={{lvl=0,qid=386,title="사필귀정",titleEn="What Comes Around..."}}
T[1893]={{lvl=0,qid=167,title="형제여...",titleEn="Oh Brother..."}}
T[2033]={{lvl=0,qid=377,title="죄와 벌",titleEn="Crime and Punishment"}}
T[2036]={{lvl=0,qid=168,title="기억을 더듬어...",titleEn="Collecting Memories"}}
T[2037]=T[2036]
T[2041]={{lvl=0,qid=166,title="데피아즈단",titleEn="The Defias Brotherhood"}}
T[2042]=T[2041]
T[2074]={{lvl=0,qid=214,title="붉은 비단 복면",titleEn="Red Silk Bandanas"}}
T[2089]=T[2074]
T[2906]=T[2033]
T[3041]={{lvl=0,qid=1101,title="가시덩굴 우리의 대모",titleEn="The Crone of the Kraul"}}
T[3324]={{lvl=0,qid=1098,title="그림자송곳니 성채의 죽음추적자",titleEn="Deathstalkers in Shadowfang"}}
T[3400]=T[1317]
T[3562]=T[1264]
T[4197]={{lvl=0,qid=1101,title="가시덩굴 우리의 대모",titleEn="The Crone of the Kraul"},{lvl=0,qid=1102,title="운명의 복수",titleEn="A Vengeful Fate"}}
T[4534]={{lvl=0,qid=1013,title="우르의 책",titleEn="The Book of Ur"}}
T[4643]={{lvl=0,qid=1051,title="보렐의 복수",titleEn="Vorrel's Revenge"}}
T[6087]=T[2041]
T[6094]=T[2074]
T[6335]=T[4534]
T[6414]={{lvl=0,qid=1014,title="아루갈의 최후",titleEn="Arugal Must Die"}}
T[6476]={{lvl=0,qid=1487,title="돌연변이 짐승 섬멸",titleEn="Deviate Eradication"}}
T[6480]=T[918]
T[6481]=T[6476]
T[6504]={{lvl=0,qid=914,title="송곳니의 드루이드 우두머리",titleEn="Leaders of the Fang"}}
T[6505]=T[6504]
T[6725]=T[4197]
T[6742]=T[4197]
T[6743]={{lvl=0,qid=971,title="심연의 지식",titleEn="Knowledge in the Deeps"}}
T[6748]={{lvl=0,qid=1144,title="수입업자 윌릭스",titleEn="Willix the Importer"}}
T[6749]=T[6748]
T[6750]=T[6748]
T[6751]={{lvl=0,qid=1142,title="꺼져가는 생명의 불씨",titleEn="Mortality Wanes"}}
T[6752]=T[6751]
T[6755]={{lvl=0,qid=1221,title="청엽수 줄기",titleEn="Blueleaf Tubers"}}
T[6802]={{lvl=0,qid=1048,title="붉은십자군 수도원으로",titleEn="Into The Scarlet Monastery"}}
T[6803]=T[6802]
T[6829]={{lvl=0,qid=1053,title="빛의 이름으로!",titleEn="In the Name of the Light"}}
T[6830]=T[6829]
T[6831]=T[6829]
T[6898]={{lvl=0,qid=1740,title="소랜루크 수정구",titleEn="The Orb of Soran'ruk"}}
T[6998]={{lvl=0,qid=1199,title="황혼의망치단의 몰락",titleEn="Twilight Falls"}}
T[7000]=T[6998]
T[7001]={{lvl=0,qid=1200,title="검은심연의 음모",titleEn="Blackfathom Villainy"},{lvl=0,qid=6561,title="검은심연의 음모",titleEn="Blackfathom Villainy"}}
T[7002]=T[7001]
T[7003]={{lvl=0,qid=1275,title="타락에 대한 연구",titleEn="Researching the Corruption"}}
T[7004]=T[7003]
T[7606]={{lvl=0,qid=2040,title="지하 공격",titleEn="Underground Assault"}}
T[7607]=T[7606]
T[7746]={{lvl=0,qid=1050,title="티탄 신화",titleEn="Mythology of the Titans"}}
T[7747]={{lvl=0,qid=1049,title="타락의 개요",titleEn="Compendium of the Fallen"}}
T[7749]=T[7747]
T[7750]=T[4643]
T[7751]=T[4643]
T[8071]=T[6476]
T[9535]={{lvl=0,qid=2904,title="곤경에 빠진 케르노비",titleEn="A Fine Mess"}}
T[9536]=T[9535]
T[9604]={{lvl=0,qid=2930,title="자료 회수",titleEn="Data Rescue"}}
T[9605]=T[9604]
T[9608]={{lvl=0,qid=2928,title="회전천공식 발굴기",titleEn="Gyrodrillmatic Excavationators"}}
T[9609]=T[9608]
T[9623]={{lvl=0,qid=2929,title="대배반",titleEn="The Grand Betrayal"},{lvl=0,qid=2841,title="기술 전쟁",titleEn="Rig Wars"}}
T[9624]=T[9623]
T[9625]=T[9623]
T[10711]=T[6802]
T[10919]={{lvl=0,qid=962,title="불뱀꽃",titleEn="Serpentbloom"}}
T[11262]=T[6829]
T[15109]=T[6898]
T[15449]={{lvl=0,qid=5725,title="파괴해야 할 힘",titleEn="The Power to Destroy..."}}
T[15450]=T[15449]
T[15451]=T[15449]
T[16886]={{lvl=0,qid=6922,title="군주 아쿠아니스",titleEn="Baron Aquanis"}}
T[16887]=T[16886]
T[17508]=T[7747]
T[17694]={{lvl=0,qid=6565,title="고대 신들에 대한 충성",titleEn="Allegiance to the Old Gods"}}
T[17695]=T[17694]
T[250077]={{lvl=0,qid=95697,title="달라지는 입맛",titleEn="Changing Tastes"}}
T[250185]=T[250077]
T[251485]={{lvl=0,qid=92401,title="두려움에 찬 부탁",titleEn="A Frightened Request"}}
T[251486]=T[251485]
T[251533]={{lvl=0,qid=92422,title="라스마엘의 격노",titleEn="The Wrath of Rath'mael"}}
T[251534]=T[251533]
T[251962]={{lvl=0,qid=92489,title="압도적인 힘",titleEn="Power Overwhelming"}}
T[251963]={{lvl=0,qid=96986,title="무덤 기사",titleEn="The Grave Knight"}}
T[251965]=T[251963]
T[270005]=T[2074]
T[270007]=T[2036]
T[270008]=T[10919]
T[270009]=T[10919]
T[270012]=T[1893]
T[270013]=T[1893]
T[270015]=T[7606]
T[270016]=T[7606]
T[270018]=T[6504]
T[270021]=T[7003]
T[270023]=T[3324]
T[270024]=T[3324]
T[270025]=T[6998]
T[270027]=T[1317]
T[270029]=T[2033]
T[270030]=T[4534]
T[270031]=T[7001]
T[270032]=T[7001]
T[270036]=T[1264]
T[270042]=T[9535]
T[270043]=T[16886]
T[270045]=T[9608]
T[270047]=T[6751]
T[271664]={{lvl=0,qid=95646,title="고원의 공포",titleEn="Horrors in the Highland"}}
T[271667]=T[271664]
T[271670]=T[271664]
T[271732]={{lvl=0,qid=95682,title="용아귀 열기",titleEn="Open the Maw"}}
T[271740]=T[271732]
T[271745]=T[271732]
T[274078]=T[6748]
T[274084]={{lvl=0,qid=1102,title="운명의 복수",titleEn="A Vengeful Fate"}}
T[276898]={{lvl=0,qid=96800,title="반납 기한 초과",titleEn="Past Due"}}
T[276899]=T[276898]
T[279835]={{lvl=0,qid=92456,title="녹빛 표본",titleEn="A Green Sample"}}
T[279836]=T[279835]
T[279837]={{lvl=0,qid=92457,title="비전에 굶주린 자들",titleEn="Starving Arcane"}}
T[279838]=T[279837]
T[279839]={{lvl=0,qid=92458,title="분열의 심장",titleEn="Heart of Disruption"}}
T[279840]=T[279839]
T[279841]=T[279839]
T[279842]={{lvl=0,qid=96984,title="분열의 심장",titleEn="Heart of Disruption"}}
T[279843]=T[279842]
T[279844]=T[279842]
T[279845]={{lvl=0,qid=96987,title="기회주의 학습법",titleEn="Opportunistic Education"}}
T[279846]=T[279845]
T[279847]={{lvl=0,qid=96988,title="힘의 원천",titleEn="Source of Power"}}
T[279848]=T[279847]
T[279849]=T[251962]
T[279864]={{lvl=0,qid=95250,title="흉측한 생명체",titleEn="Abominable Creatures"}}
T[279865]=T[279864]
T[279867]=T[279864]
T[279868]={{lvl=0,qid=95195,title="피투성이 휘장",titleEn="Bloodied Insignia"}}
T[279869]=T[279868]
T[279874]={{lvl=0,qid=92421,title="빛의 정의",titleEn="Light's Justice"}}
T[279875]=T[279874]
T[279876]={{lvl=0,qid=95216,title="새로운 역병",titleEn="The New Plague"}}
T[279877]=T[279876]
T[279894]={{lvl=0,qid=96393,title="구 아이언포지 침입",titleEn="Old Ironforge Incursion"}}
T[279895]=T[279894]
T[279896]=T[279894]
T[279897]={{lvl=0,qid=96394,title="안식 없는 죽음",titleEn="The Restless Dead"}}
T[279898]={{lvl=0,qid=96403,title="중요한 가보",titleEn="Important Heirlooms"}}
T[279899]={{lvl=0,qid=96395,title="해묵은 원한",titleEn="An Ancient Grudge"}}
T[279900]=T[279899]
T[280095]=T[279897]
T[280096]=T[279898]
T[280567]={{lvl=0,qid=95189,title="로데론의 문장",titleEn="Crest of Lordaeron"},{lvl=0,qid=95204,title="로데론의 문장",titleEn="Crest of Lordaeron"}}
T[280766]=T[250077]
T[280805]=T[250077]
T = BayzUI_Data._Table("Gear", "foreverDrops")
T[763]={{boss="Hammerspine",inst="Dun Morogh",npc=1119}}
T[932]={{boss="Fel Steed/Shadow Charger",inst="그림자송곳니 성채",npc=3864}}
T[933]={{boss="Foe Reaper 4000",inst="Westfall",npc=573}}
T[1215]={{boss="Boss Galgosh",inst="Loch Modan",npc=1398}}
T[1314]={{boss="Leprithus",inst="Westfall",npc=572}}
T[1355]={{boss="Stonearm",inst="The Barrens",npc=5837}}
T[1387]=T[1314]
T[1404]={{boss="Prince Nazjak",inst="Arathi Highlands",npc=2779}}
T[1470]={{boss="Gelihast",inst="검은심연의 나락",npc=6243}}
T[1539]={{boss="Geopriest Gukk'rok",inst="The Barrens",npc=5863}}
T[1604]={{boss="Scale Belly",inst="Stranglethorn Vale",npc=1552}}
T[1678]={{boss="Lo'Grosh",inst="Alterac Mountains",npc=2453}}
T[1680]={{boss="Mosh'Ogg Butcher",inst="Stranglethorn Vale",npc=723}}
T[1913]={{boss="Narg the Taskmaster",inst="Elwynn Forest",npc=79}}
T[1917]={{boss="Morgaine the Sly",inst="Elwynn Forest",npc=99}}
T[1938]=T[1215]
T[1965]={{boss="Timber",inst="Dun Morogh",npc=1132}}
T[2035]={{boss="Heggin Stonewhisker",inst="The Barrens",npc=5847}}
T[2058]={{boss="Kazon",inst="Redridge Mountains",npc=584}}
T[2069]={{boss="Bjarn",inst="Dun Morogh",npc=1130}}
T[2091]=T[1917]
T[2169]={{boss="Sneed's Shredder",inst="Deadmines",npc=642}}
T[2203]={{boss="Sergeant Brashclaw",inst="Westfall",npc=506}}
T[2204]=T[2203]
T[2235]={{boss="Brack",inst="Westfall",npc=520}}
T[2241]={{boss="Magosh",inst="Loch Modan",npc=1399}}
T[2254]=T[763]
T[2284]={{boss="Grizlak",inst="Loch Modan",npc=1425}}
T[2546]={{boss="Great Father Arctikus",inst="Dun Morogh",npc=1260}}
T[2622]={{boss="Nimar the Slayer",inst="Arathi Highlands",npc=2606}}
T[2821]={{boss="Emogg the Crusher",inst="Loch Modan",npc=14267}}
T[2874]={{boss="Edwin VanCleef",inst="Deadmines",npc=639}}
T[2899]={{boss="Old Icebeard",inst="Dun Morogh",npc=1271}}
T[2926]={{boss="Bazil Thredd",inst="스톰윈드 지하감옥",npc=1716}}
T[3000]={{boss="Mother Fang",inst="Elwynn Forest",npc=471}}
T[3008]={{boss="Edan the Howler",inst="Dun Morogh",npc=1137}}
T[3011]={{boss="Skhowl",inst="Alterac Mountains",npc=2452}}
T[3188]={{boss="Slark",inst="Westfall",npc=519}}
T[3223]=T[2546]
T[3224]=T[1965]
T[3225]=T[3008]
T[3229]={{boss="Chatter",inst="Redridge Mountains",npc=616}}
T[3231]=T[2058]
T[3233]={{boss="Fedfennel",inst="Elwynn Forest",npc=472}}
T[3392]={{boss="Garneg Charskull",inst="Wetlands",npc=2108}}
T[3563]={{boss="Large Loch Crocolisk",inst="Loch Modan",npc=2476}}
T[3571]=T[2241]
T[3628]={{boss="Dextren Ward",inst="스톰윈드 지하감옥",npc=1663}}
T[3630]={{boss="Targorr the Dread",inst="스톰윈드 지하감옥",npc=1696}}
T[3637]=T[2874]
T[3640]={{boss="Kam Deepfury",inst="스톰윈드 지하감옥",npc=1666}}
T[4098]={{boss="Half-Buried Bottle",inst="Stranglethorn Vale",npc=2560}}
T[4434]=T[933]
T[4444]={{boss="Leech Widow",inst="Wetlands",npc=1112}}
T[4446]={{boss="Rohh the Silent",inst="Redridge Mountains",npc=947}}
T[4447]=T[4446]
T[4454]={{boss="Vultros",inst="Westfall",npc=462}}
T[4463]={{boss="Razormaw Matriarch",inst="Wetlands",npc=1140}}
T[4478]=T[1604]
T[4611]={{boss="Giant Clam",inst="Stranglethorn Vale",npc=2744}}
T[4655]=T[4611]
T[4768]={{boss="Elder Mystic Razorsnout",inst="The Barrens",npc=3270}}
T[4771]=T[4768]
T[4772]={{boss="Sister Hatelash",inst="Mulgore",npc=5785}}
T[4785]={{boss="Digger Flameforge",inst="The Barrens",npc=5849}}
T[4810]=T[1678]
T[4843]={{boss="Pillar of Amethyst",inst="Badlands",npc=2858}}
T[4844]={{boss="Pillar of Opal",inst="Badlands",npc=2848}}
T[4845]={{boss="Pillar of Diamond",inst="Badlands",npc=2842}}
T[4854]={{boss="Ghost Howl",inst="Mulgore",npc=3056}}
T[4861]={{boss="Mazzranache",inst="Mulgore",npc=3068}}
T[4881]={{boss="Benedict's Chest",inst="Durotar",npc=3239}}
T[5028]={{boss="Lord Sakrasis",inst="Stranglethorn Vale",npc=2541}}
T[5029]=T[5028]
T[5111]={{boss="Rathorian",inst="The Barrens",npc=3470}}
T[5112]=T[5111]
T[5138]={{boss="Silithid Harvester",inst="The Barrens",npc=3253}}
T[5179]={{boss="Blackmoss the Fetid",inst="Teldrassil",npc=3535}}
T[5180]={{boss="Singer",inst="Arathi Highlands",npc=2600}}
T[5181]=T[5180]
T[5182]={{boss="Gesharahan",inst="The Barrens",npc=3398}}
T[5183]=T[5182]
T[5187]={{boss="Rhahk'Zor",inst="Deadmines",npc=644}}
T[5254]={{boss="Rethilgore",inst="그림자송곳니 성채",npc=3914}}
T[5256]={{boss="Kovork",inst="Arathi Highlands",npc=2603}}
T[5257]=T[2622]
T[5332]={{boss="Cat Figurine",inst="Darkshore",npc=13359}}
T[5422]={{boss="Boahn",inst="The Barrens",npc=3672}}
T[5423]=T[5422]
T[5425]={{boss="Trigore the Lasher",inst="The Barrens",npc=3652}}
T[5426]=T[5425]
T[5442]={{boss="Archmage Arugal",inst="그림자송곳니 성채",npc=4275}}
T[5742]={{boss="Geomancer Flintdagger",inst="Arathi Highlands",npc=2609}}
T[5743]=T[5742]
T[5744]=T[3233]
T[5749]={{boss="Ma'ruk Wyrmscale",inst="Wetlands",npc=2090}}
T[5750]=T[5749]
T[5971]=T[4454]
T[6147]=T[1913]
T[6148]=T[3000]
T[6179]=T[2235]
T[6180]=T[3188]
T[6195]=T[2284]
T[6197]=T[3563]
T[6198]=T[4463]
T[6199]=T[4444]
T[6200]=T[3392]
T[6201]=T[1917]
T[6202]={{boss="Thuros Lightfingers",inst="Elwynn Forest",npc=61}}
T[6203]=T[6202]
T[6205]={{boss="Master Digger",inst="Westfall",npc=1424}}
T[6206]=T[6205]
T[6327]=T[1678]
T[6331]=T[3011]
T[6332]={{boss="Lady Vespira",inst="Darkshore",npc=7016}}
T[6333]=T[6332]
T[6681]={{boss="Aggem Thorncurse",inst="가시덩굴 우리",npc=4424}}
T[6841]={{boss="Roogug",inst="가시덩굴 우리",npc=6168}}
T[7091]={{boss="Seeker Aqualon",inst="Redridge Mountains",npc=14269}}
T[7365]=T[2169]
T[7559]={{boss="Brokespear",inst="The Barrens",npc=5838}}
T[8490]={{boss="Cookie",inst="Deadmines",npc=645}}
T[9277]={{boss="Techbot",inst="놈리건",npc=6231}}
T[9444]=T[9277]
T[10553]={{boss="Gibblewilt",inst="Dun Morogh",npc=8503}}
T[10554]=T[10553]
T[10621]={{boss="Aean Swiftriver",inst="The Barrens",npc=5797}}
T[11166]=T[2622]
T[11603]={{boss="The Behemoth",inst="Blackrock Mountain",npc=8924}}
T[13248]={{boss="Scarshield Quartermaster",inst="Blackrock Mountain",npc=9046}}
T[13254]=T[13248]
T[14486]={{boss="Overmaster Pyron",inst="Blackrock Mountain",npc=9026}}
T[14540]={{boss="Taragaman the Hungerer",inst="성난불길 협곡",npc=11520}}
T[16762]={{boss="Fathom Stone",inst="검은심연의 나락",npc=177964}}
T[16782]={{boss="Baron Aquanis",inst="검은심연의 나락",npc=12876}}
T[17064]={{boss="Onyxia",inst="오닉시아의 둥지",npc=10184}}
T[17067]=T[17064]
T[17068]=T[17064]
T[17075]=T[17064]
T[17078]=T[17064]
T[17922]={{boss="The Rake",inst="Mulgore",npc=5807}}
T[18202]={{boss="Bandalar, Summit Guardian",inst="하이잘 정상",npc=249790}}
T[18203]={{boss="Sylvestris Dusksong",inst="하이잘 정상",npc=257638}}
T[18204]={{boss="Chillhowl",inst="지하 심굴",npc=259867}}
T[18205]=T[17064]
T[18320]={{boss="Pusillin",inst="혈투의 전장",npc=14354}}
T[18354]={{boss="Lethtendris",inst="혈투의 전장",npc=14327}}
T[18610]={{boss="Threggil",inst="Teldrassil",npc=14432}}
T[18611]={{boss="Uruson",inst="Teldrassil",npc=14428}}
T[18612]={{boss="Fury Shelda",inst="Teldrassil",npc=14431}}
T[18706]={{boss="Arena Treasure Chest",inst="Stranglethorn Vale",npc=179697}}
T[18709]=T[18706]
T[18710]=T[18706]
T[18711]=T[18706]
T[18712]=T[18706]
T[18813]=T[17064]
T[18987]=T[13248]
T[19259]=T[11603]
T[203754]={{boss="Library Book",inst="Ironforge",npc=386691}}
T[203755]={{boss="Library Book",inst="Elwynn Forest",npc=386759}}
T[208860]={{boss="Gnomish Tome",inst="Westfall",npc=408014}}
T[209845]={{boss="Spellbook",inst="Westfall",npc=409562}}
T[210178]={{boss="Sneed",inst="Deadmines",npc=643}}
T[228162]=T[17064]
T[228165]=T[17064]
T[228166]=T[17064]
T[252798]={{boss="Lady Sarevess",inst="검은심연의 나락",npc=4831}}
T[255663]={{boss="Windstone",inst="Zephras Isle",npc=616907}}
T[263015]={{boss="Tel'daeor the Stormspeaker",inst="World Drop",npc=259385}}
T[263016]=T[263015]
T[263017]=T[263015]
T[263935]={{boss="Den'dralass",inst="World Drop",npc=250936}}
T[263936]=T[263935]
T[263937]=T[263935]
T[266151]={{boss="Nythus the Dreambound",inst="하이잘 정상",npc=250078}}
T[266152]=T[266151]
T[266436]={{boss="Anara Chillwind",inst="하이잘 정상",npc=249787}}
T[269027]={{boss="Sonya Darkhallow",inst="지하 심굴",npc=259912}}
T[272403]={{boss="Ancient of Decay",inst="하이잘 정상",npc=250076}}
T[272996]={{boss="Oggleflint",inst="성난불길 협곡",npc=11517}}
T[272998]=T[272996]
T[272999]=T[272996]
T[273003]={{boss="Bazzalan",inst="성난불길 협곡",npc=11519}}
T[273005]=T[273003]
T[273007]=T[273003]
T[273092]=T[210178]
T[273289]=T[5187]
T[273293]=T[210178]
T[273297]={{boss="Gilnid",inst="Deadmines",npc=1763}}
T[273298]=T[8490]
T[273456]=T[5254]
T[273457]=T[5254]
T[273645]={{boss="Odo the Blindwatcher",inst="그림자송곳니 성채",npc=4279}}
T[273646]={{boss="Fenrus the Devourer",inst="그림자송곳니 성채",npc=4274}}
T[273647]={{boss="Wolf Master Nandos",inst="그림자송곳니 성채",npc=3927}}
T[273804]=T[3630]
T[273805]=T[3630]
T[273806]=T[3630]
T[273807]=T[3640]
T[273808]=T[3640]
T[273809]={{boss="Hamhock",inst="스톰윈드 지하감옥",npc=1717}}
T[273810]=T[273809]
T[273811]=T[273809]
T[273817]=T[3628]
T[273819]=T[3628]
T[273820]=T[3628]
T[273824]=T[2926]
T[273825]=T[2926]
T[273827]=T[2926]
T[273829]=T[2926]
T[273839]={{boss="Ghamoo-ra",inst="검은심연의 나락",npc=4887}}
T[273840]=T[1470]
T[273841]={{boss="Lorgus Jett",inst="검은심연의 나락",npc=12902}}
T[273842]=T[273841]
T[273843]=T[273841]
T[273846]={{boss="Twilight Lord Kelris",inst="검은심연의 나락",npc=4832}}
T[274152]=T[6841]
T[274155]=T[6841]
T[274158]=T[6681]
T[274160]={{boss="Agathelos the Raging",inst="가시덩굴 우리",npc=4422}}
T[274161]={{boss="Overlord Ramtusk",inst="가시덩굴 우리",npc=4420}}
T[274517]={{boss="Forgotten Soldier",inst="World Drop",npc=249247}}
T[274659]={{boss="Sandarr Dunereaver",inst="Zul'Farrak",npc=10080}}
T[274660]=T[274659]
T[275864]={{boss="Lord Vyletongue",inst="Maraudon",npc=12236}}
T[276069]={{boss="Marduk Blackpool",inst="Scholomance",npc=10433}}
T[276071]=T[276069]
T[276072]={{boss="Vectus",inst="Scholomance",npc=10432}}
T[276073]=T[276072]
T[276394]={{boss="Ezra Grimm",inst="Stratholme",npc=11058}}
T[276395]=T[276394]
T[276396]=T[276394]
T[276403]={{boss="Trash",inst="Stratholme"}}
T[276404]={{boss="Crimson Hammersmith",inst="Stratholme",npc=11120}}
T[276419]=T[276403]
T[276434]=T[276403]
T[276455]=T[276403]
T[276456]=T[276403]
T[276786]=T[269027]
T[276877]={{boss="Plugger Spazzring",inst="Blackrock Depths",npc=9499}}
T[276879]={{boss="Phalanx",inst="Blackrock Depths",npc=9502}}
T[276884]={{boss="Verek",inst="Blackrock Depths",npc=9042}}
T[277117]={{boss="Grizzle",inst="Blackrock Depths",npc=9028}}
T[278202]=T[18202]
T[278203]=T[18202]
T[278204]=T[18202]
T[278205]=T[18202]
T[278206]=T[18202]
T[278207]=T[18202]
T[278208]=T[18202]
T[278209]=T[18202]
T[278210]=T[18202]
T[278211]=T[18202]
T[278212]=T[18202]
T[278213]=T[18202]
T[278214]=T[18202]
T[278215]=T[18202]
T[278216]=T[272403]
T[278217]=T[272403]
T[278218]={{boss="Vaelorian",inst="하이잘 정상",npc=250081}}
T[278219]=T[18203]
T[278220]=T[18203]
T[278221]=T[266436]
T[278222]={{boss="Elder Minderel",inst="하이잘 정상",npc=253861}}
T[278223]=T[278222]
T[278224]={{boss="Tracker Stillwind",inst="하이잘 정상",npc=250074}}
T[278226]={{boss="Old Gloomlurker",inst="하이잘 정상",npc=250070}}
T[278227]=T[278226]
T[278228]={{boss="Gharalis the Abyssal",inst="하이잘 정상",npc=250075}}
T[278229]={{boss="Kathris the Haunted",inst="하이잘 정상",npc=250077}}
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
T[278272]=T[18203]
T[278273]=T[18203]
T[278274]=T[18203]
T[278275]=T[18203]
T[278277]=T[18203]
T[278278]=T[18203]
T[278280]=T[18203]
T[278294]=T[18203]
T[278295]=T[18203]
T[278296]=T[18203]
T[278297]=T[18203]
T[278298]=T[18203]
T[278299]=T[266436]
T[278300]=T[266436]
T[278301]=T[266436]
T[278302]=T[266436]
T[278303]=T[266436]
T[278304]=T[266436]
T[278305]=T[266436]
T[278306]=T[266436]
T[278307]=T[266436]
T[278308]=T[266436]
T[278309]=T[266436]
T[278310]=T[266436]
T[278311]=T[266436]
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
T[278392]={{boss="Mave Whisperwind",inst="하이잘 정상",npc=250085}}
T[278393]=T[278224]
T[278394]=T[266151]
T[278395]=T[266151]
T[278405]=T[266151]
T[278407]=T[278392]
T[278408]={{boss="Lady Starsong",inst="하이잘 정상",npc=250083}}
T[278409]=T[278392]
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
T[278427]={{boss="The Wild King",inst="하이잘 정상",npc=256466}}
T[278428]=T[278228]
T[278429]=T[266151]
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
T[278441]=T[266151]
T[278442]=T[278228]
T[278443]={{boss="Elder Sendariel",inst="하이잘 정상",npc=250082}}
T[278444]=T[266151]
T[278445]=T[278229]
T[278446]=T[278392]
T[278447]=T[278392]
T[278448]=T[266151]
T[278449]=T[278229]
T[278450]=T[278229]
T[278451]=T[278224]
T[278452]=T[266151]
T[278453]=T[278229]
T[278454]=T[278408]
T[278455]=T[278408]
T[278456]=T[278408]
T[278457]=T[278408]
T[278458]=T[278408]
T[278459]=T[278408]
T[278460]=T[278408]
T[278461]=T[266151]
T[278463]=T[278229]
T[278464]=T[266151]
T[278473]=T[266151]
T[278474]=T[278229]
T[278475]=T[266151]
T[278476]=T[266151]
T[278477]=T[278427]
T[278478]=T[278427]
T[278480]=T[278222]
T[278481]=T[278427]
T[278486]=T[278427]
T[278487]=T[278427]
T[278488]=T[278427]
T[278495]=T[278427]
T[278496]=T[18202]
T[278497]=T[272403]
T[278498]=T[278218]
T[278499]=T[18203]
T[278500]=T[266436]
T[278501]=T[278222]
T[278502]=T[278224]
T[278503]=T[278226]
T[278504]=T[278228]
T[278505]=T[278229]
T[278506]=T[278408]
T[278507]=T[266151]
T[278508]=T[278226]
T[278509]=T[18202]
T[278510]=T[278226]
T[278511]=T[272403]
T[278513]=T[18202]
T[278514]=T[278226]
T[278519]=T[18202]
T[278520]=T[278218]
T[278522]=T[278392]
T[278524]=T[266436]
T[278526]=T[278218]
T[278537]=T[18203]
T[278538]=T[266436]
T[278539]=T[278218]
T[278540]=T[266436]
T[278541]=T[278222]
T[278542]=T[278222]
T[278544]=T[278222]
T[278545]=T[278228]
T[278546]=T[18203]
T[278547]=T[18203]
T[278548]=T[17064]
T[278549]=T[17064]
T[278550]=T[17064]
T[278551]=T[17064]
T[278552]=T[17064]
T[278553]=T[17064]
T[278555]=T[18204]
T[278556]={{boss="Ravus and Darlissa",inst="지하 심굴",npc=259905}}
T[278607]=T[18204]
T[278608]={{boss="Umbrinoth",inst="지하 심굴",npc=259913}}
T[278611]=T[18204]
T[278613]=T[278608]
T[278614]={{boss="Amethrax",inst="지하 심굴",npc=259907}}
T[278615]=T[18204]
T[278616]=T[18204]
T[278655]=T[278608]
T[278656]=T[18204]
T[278657]=T[18204]
T[278658]=T[278614]
T[278659]={{boss="Khalith the Dreadspinner",inst="지하 심굴",npc=259902}}
T[278660]=T[278659]
T[278661]={{boss="Well of Sorrow",inst="지하 심굴",npc=259866}}
T[278662]=T[278614]
T[278663]=T[278614]
T[278664]=T[278659]
T[278665]={{boss="Del'lynar Songwood",inst="지하 심굴",npc=259911}}
T[278666]=T[18204]
T[278667]=T[278661]
T[278668]={{boss="Elder Tangleclaw",inst="지하 심굴",npc=259904}}
T[278669]=T[278668]
T[278670]={{boss="Darlissa",inst="지하 심굴",npc=259906}}
T[278671]=T[278665]
T[278678]=T[278608]
T[278685]=T[278608]
T[278913]=T[278608]
T[278914]=T[278614]
T[278915]=T[278608]
T[278916]=T[278670]
T[278917]=T[278608]
T[278918]=T[278614]
T[278919]=T[278614]
T[278920]=T[278614]
T[278921]=T[278614]
T[278922]=T[278608]
T[278923]=T[278608]
T[278924]=T[278608]
T[278925]=T[278608]
T[278926]=T[278608]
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
T[278937]=T[278665]
T[278938]=T[278659]
T[278939]=T[278659]
T[278940]=T[278665]
T[278941]=T[278665]
T[278942]=T[278659]
T[278943]=T[278665]
T[278944]=T[269027]
T[278945]=T[278665]
T[278946]=T[278608]
T[278947]=T[278668]
T[278951]=T[278608]
T[278956]=T[278608]
T[278957]=T[269027]
T[278958]=T[278668]
T[278959]=T[278668]
T[278960]=T[278668]
T[278961]=T[278668]
T[278962]=T[278668]
T[278963]=T[278668]
T[278964]=T[278670]
T[278965]=T[278670]
T[278966]=T[278670]
T[278967]=T[278670]
T[278968]=T[278670]
T[278969]=T[278670]
T[278970]=T[278608]
T[278971]=T[278665]
T[278973]=T[278608]
T[278975]=T[278665]
T[278976]=T[269027]
T[278977]=T[269027]
T[278978]=T[269027]
T[278979]=T[269027]
T[278980]=T[269027]
T[278981]=T[269027]
T[278985]=T[278608]
T[278986]=T[278608]
T[278988]=T[278608]
T[278989]=T[278608]
T[278990]=T[278608]
T[278991]={{boss="Trash",inst="지하 심굴"}}
T[278992]=T[278991]
T[279037]=T[269027]
T[279038]=T[269027]
T[279039]=T[269027]
T[279047]=T[17064]
T[279482]=T[278427]
T[279484]=T[272403]
T[279485]=T[272403]
T[279486]=T[272403]
T[279487]=T[266436]
T[279488]=T[278408]
T[279489]=T[278218]
T[279490]=T[278392]
T[279491]=T[278228]
T[279492]=T[278228]
T[279493]=T[18204]
T[279494]=T[278614]
T[279495]=T[278661]
T[279496]=T[278659]
T[279497]=T[278668]
T[279498]=T[278670]
T[279499]=T[278665]
T[279503]=T[269027]
T[279511]=T[278991]
T[279512]=T[278991]
T[279513]={{boss="Trash",inst="하이잘 정상"}}
T[279514]=T[279513]
T[279515]=T[279513]
T[279516]=T[279513]
T[279517]=T[279513]
T[279518]=T[279513]
T[279519]=T[279513]
T[279857]={{boss="Kroog",inst="Krol'dok Stronghold"}}
T[279863]=T[279857]
T[280081]={{boss="Mopes",inst="Blackmaw Hold"}}
T[280082]=T[280081]
T[280083]={{boss="Sabella No-Eyes",inst="Blackmaw Hold"}}
T[280084]=T[280083]
T[280205]=T[278427]
T[280206]=T[278228]
T[280207]=T[278427]
T[280208]=T[278427]
T[280209]=T[278427]
T[280210]=T[278427]
T[280211]=T[278427]
T[280212]={{boss="The Wild King",inst="하이잘 정상",npc=256409}}
T[280213]=T[278427]
T[280450]=T[278427]
T[280451]=T[278670]
T[280452]=T[278224]
T[280453]=T[269027]
T[280454]=T[278229]
T[280455]=T[17064]
T[280573]=T[278608]
T[280872]=T[269027]
T[280875]=T[278670]
T[280876]=T[278229]
T[280877]=T[17064]
T[280878]=T[278224]
T[280879]=T[278427]
T[280882]=T[278229]
T[280883]=T[278427]
T[280886]=T[269027]
T[280887]=T[17064]
T[280888]=T[278670]
T[280889]=T[278224]
T[280893]=T[278670]
T[280894]=T[278224]
T[280895]=T[269027]
T[280896]=T[278427]
T[280897]=T[278229]
T[280898]=T[17064]
T[280899]=T[278670]
T[280900]=T[278224]
T[280901]=T[269027]
T[280902]=T[278427]
T[280903]=T[278229]
T[280904]=T[17064]
T[280905]=T[278670]
T[280906]=T[278224]
T[280907]=T[269027]
T[280908]=T[278427]
T[280909]=T[278229]
T[280910]=T[17064]
T[280912]=T[278427]
T[280913]=T[278670]
T[280914]=T[278224]
T[280915]=T[269027]
T[280917]=T[278229]
T[280918]=T[17064]
T[280919]=T[278427]
T[280920]=T[278670]
T[280921]=T[278224]
T[280922]=T[269027]
T[280923]=T[278229]
T[280924]=T[17064]
T[280925]=T[278670]
T[280926]=T[278224]
T[280927]=T[269027]
T[280928]=T[278427]
T[280929]=T[278229]
T[280930]=T[17064]
T[280931]=T[278670]
T[280932]=T[278224]
T[280933]=T[269027]
T[280934]=T[278427]
T[280935]=T[278229]
T[280936]=T[17064]
T[280937]=T[17064]
T[280938]=T[278670]
T[280939]=T[278224]
T[280940]=T[269027]
T[280941]=T[278427]
T[280942]=T[278229]
T[280944]=T[278229]
T[280945]=T[278224]
T[280947]=T[269027]
T[280949]=T[278670]
T[280950]=T[278427]
T[280951]=T[17064]
T[280952]=T[278670]
T[280953]=T[278224]
T[280954]=T[269027]
T[280955]=T[278427]
T[280956]=T[278229]
T[280957]=T[17064]
T[280958]=T[278670]
T[280959]=T[278224]
T[280960]=T[269027]
T[280961]=T[278427]
T[280962]=T[278229]
T[280963]=T[17064]
T[280965]=T[278670]
T[280967]=T[278224]
T[280971]=T[269027]
T[280974]=T[278427]
T[280976]=T[278229]
T[280977]=T[17064]
T[280986]=T[17064]
T[280987]=T[278229]
T[280988]=T[278427]
T[280989]=T[269027]
T[280990]=T[278224]
T[280991]=T[278670]
T[280992]=T[17064]
T[280993]=T[278229]
T[280994]=T[278427]
T[280995]=T[269027]
T[280996]=T[278224]
T[280997]=T[278670]
T[280998]=T[17064]
T[280999]=T[278229]
T[281000]=T[278427]
T[281001]=T[269027]
T[281002]=T[278224]
T[281003]=T[278670]
T[281598]={{boss="Old Rusthowl",inst="World Drop",npc=263935}}
T[281600]={{boss="Death Wailer",inst="World Drop",npc=249226}}
T[281661]={{boss="Reginald Holmsby",inst="World Drop",npc=256410}}
T[281666]={{boss="Kargra the Blind",inst="World Drop",npc=256892}}
T[281676]={{boss="Mosh'gra",inst="World Drop",npc=259801}}
T[281750]={{boss="Gluggle",inst="World Drop",npc=14487}}
T[281891]={{boss="Rippa",inst="World Drop",npc=14490}}
T[281896]={{boss="Verifonix",inst="World Drop",npc=14492}}
T[281925]={{boss="Snarlflare",inst="World Drop",npc=14272}}
T[281926]={{boss="Seeker Aqualon",inst="World Drop",npc=14269}}
T[281927]={{boss="Boulderheart",inst="World Drop",npc=14273}}
T[281993]={{boss="Gruff Swiftbite",inst="World Drop",npc=100}}
T[282003]={{boss="Lost One Chieftain",inst="World Drop",npc=763}}
T[282004]={{boss="Gilmorian",inst="World Drop",npc=14447}}
T[282005]={{boss="Fingat",inst="World Drop",npc=14446}}
T[282009]={{boss="Ravage",inst="World Drop",npc=8300}}
T[282010]={{boss="Grunter",inst="World Drop",npc=8303}}
T[282012]={{boss="Spiteflayer",inst="World Drop",npc=8299}}
T[282014]={{boss="Mojo the Twisted",inst="World Drop",npc=8296}}
T[282019]={{boss="Akubar the Seer",inst="World Drop",npc=8298}}
T[282020]={{boss="Deatheye",inst="World Drop",npc=8302}}
T[282021]={{boss="Dreadscorn",inst="World Drop",npc=8304}}
T[282026]={{boss="Magronos the Unyielding",inst="World Drop",npc=8297}}
T[282029]={{boss="Malfunctioning Reaver",inst="World Drop",npc=8981}}
T[282047]={{boss="Sewer Beast",inst="Stormwind City",npc=3581}}
T[282048]={{boss="Thauris Balgarr",inst="World Drop",npc=8978}}
T[282049]={{boss="Deathmaw",inst="World Drop",npc=10077}}
T[282070]={{boss="Gruklash",inst="World Drop",npc=8979}}
T[282071]={{boss="Hahk'Zor",inst="World Drop",npc=9602}}
T[282074]={{boss="Gorgon'och",inst="World Drop",npc=9604}}
T[282080]={{boss="Terrorspark",inst="World Drop",npc=10078}}
T[282088]={{boss="Smoldar",inst="World Drop",npc=8278}}
T[282094]={{boss="Slave Master Blackheart",inst="World Drop",npc=8283}}
T[282097]={{boss="Faulty War Golem",inst="World Drop",npc=8279}}
T[282550]={{boss="7:XT",inst="World Drop",npc=14224}}
T[282551]={{boss="War Golem",inst="World Drop",npc=2751}}
T[282555]={{boss="Shadowforge Commander",inst="World Drop",npc=2744}}
T[282556]={{boss="Rumbler",inst="World Drop",npc=2752}}
T[282557]={{boss="Broken Tooth",inst="World Drop",npc=2850}}
T[282568]={{boss="Rekk'tilac",inst="World Drop",npc=8277}}
T[282631]={{boss="Shleipnarr",inst="World Drop",npc=8280}}
T[282632]={{boss="Scald",inst="World Drop",npc=8281}}
T[282636]={{boss="Shanda the Spinner",inst="World Drop",npc=14266}}
T[282642]={{boss="Carrodin",inst="World Drop",npc=211965}}
T[282653]={{boss="Sludginn",inst="World Drop",npc=14433}}
T[282654]={{boss="Gnawbone",inst="World Drop",npc=14425}}
T[282655]={{boss="Mirelow",inst="World Drop",npc=14424}}
T[282658]={{boss="Dragonmaw Battlemaster",inst="World Drop",npc=1037}}
T[282702]={{boss="Molok the Crusher",inst="World Drop",npc=2604}}
T[282703]={{boss="Needletooth",inst="World Drop",npc=217836}}
T[282711]={{boss="Lady Zephris",inst="World Drop",npc=14277}}
T[282713]={{boss="Jimmy the Bleeder",inst="World Drop",npc=14281}}
T[282716]={{boss="Scargil",inst="World Drop",npc=14276}}
T[282717]={{boss="Big Samras",inst="World Drop",npc=14280}}
T[282721]={{boss="Ro'Bark",inst="World Drop",npc=14278}}
T[283253]={{boss="Araga",inst="World Drop",npc=14222}}
T[283254]={{boss="Stone Fury",inst="World Drop",npc=2258}}
T[283255]={{boss="Gravis Slipknot",inst="World Drop",npc=14221}}
T[283259]={{boss="Old Vicejaw",inst="World Drop",npc=12432}}
T[283361]={{boss="Gorefang",inst="World Drop",npc=12431}}
T[283460]={{boss="Blightsculler",inst="World Drop",npc=271080}}
T[283462]={{boss="Bayne",inst="World Drop",npc=10356}}
T[283471]={{boss="Fellicent's Shade",inst="World Drop",npc=10358}}
T[283473]={{boss="Ressan the Needler",inst="World Drop",npc=10357}}
T[283480]={{boss="Sri'skulk",inst="World Drop",npc=10359}}
T[283545]={{boss="Razortalon",inst="World Drop",npc=8210}}
T[284040]={{boss="Old Cliff Jumper",inst="World Drop",npc=8211}}
T[284041]={{boss="Ironback",inst="World Drop",npc=8213}}
T[284043]={{boss="The Reak",inst="World Drop",npc=8212}}
T[284046]={{boss="Witherheart the Stalker",inst="World Drop",npc=8218}}
T[284050]={{boss="Jalinde Summerdrake",inst="World Drop",npc=8214}}
T[284061]={{boss="Retherokk the Berserker",inst="World Drop",npc=8216}}
T[284063]={{boss="Zul'arek Hatefowler",inst="World Drop",npc=8219}}
T[284065]={{boss="Lord Maldazzar",inst="World Drop",npc=1848}}
T[284067]={{boss="Foulmane",inst="World Drop",npc=1847}}
T[284070]={{boss="Dreadwhisper",inst="World Drop",npc=1849}}
T[284104]={{boss="Deathspeaker Selendre",inst="World Drop",npc=10827}}
T[284105]={{boss="Duggan Wildhammer",inst="World Drop",npc=10817}}
T[284154]={{boss="Gish the Unmoving",inst="World Drop",npc=10825}}
T[284157]={{boss="Ranger Lord Hawkspear",inst="World Drop",npc=10824}}
T[284158]={{boss="Warlord Thresh'jin",inst="World Drop",npc=10822}}
T[284161]={{boss="Hed'mush the Rotting",inst="World Drop",npc=10821}}
T[284162]={{boss="Zul'Brin Warpbranch",inst="World Drop",npc=10823}}
T[284165]={{boss="Duskstalker",inst="World Drop",npc=14430}}
T[284166]={{boss="Grimmaw",inst="World Drop",npc=14429}}
T[284167]={{boss="Blackmoss the Fetid",inst="World Drop",npc=3535}}
T[284173]={{boss="Licillin",inst="World Drop",npc=2191}}
T[284174]={{boss="Shadowclaw",inst="World Drop",npc=2175}}
T[284177]={{boss="Lord Sinslayer",inst="World Drop",npc=7017}}
T[284185]={{boss="Flagglemurk the Cruel",inst="World Drop",npc=7015}}
T[284187]={{boss="Firecaller Radison",inst="World Drop",npc=2192}}
T[284192]={{boss="Carnivous the Breaker",inst="World Drop",npc=2186}}
T[284193]={{boss="Lady Moongazer",inst="World Drop",npc=2184}}
T[284197]={{boss="Mongress",inst="World Drop",npc=14344}}
T[284199]={{boss="Death Howl",inst="World Drop",npc=14339}}
T[284218]={{boss="The Ongar",inst="World Drop",npc=14345}}
T[284228]={{boss="Alshirr Banebreath",inst="World Drop",npc=14340}}
T[284230]={{boss="Ragepaw",inst="World Drop",npc=14342}}
T[284262]={{boss="Mezzir the Howler",inst="World Drop",npc=10197}}
T[284266]={{boss="Rak'shiri",inst="World Drop",npc=10200}}
T[284268]={{boss="Grizzle Snowpaw",inst="World Drop",npc=10199}}
T[284272]={{boss="The Evalcharr",inst="World Drop",npc=8660}}
T[284282]={{boss="Varo'then's Ghost",inst="World Drop",npc=6118}}
T[284283]={{boss="Antilos",inst="World Drop",npc=6648}}
T[284285]={{boss="Master Feardred",inst="World Drop",npc=236496}}
T[284320]={{boss="Death Flayer",inst="World Drop",npc=5823}}
T[284321]={{boss="Warlord Kolkanis",inst="World Drop",npc=5808}}
T[284322]={{boss="Watch Commander Zalaphil",inst="World Drop",npc=5809}}
T[284323]={{boss="Geolord Mottle",inst="World Drop",npc=5826}}
T[284361]={{boss="Enforcer Emilgund",inst="World Drop",npc=5787}}
T[284382]={{boss="Vengeful Ancient",inst="World Drop",npc=4030}}
T[284587]={{boss="World Drop",inst="World Drop"}}
T[284667]={{boss="Akkrilus",inst="World Drop",npc=3773}}
T[284668]={{boss="Apothecary Falthis",inst="World Drop",npc=3735}}
T[284696]={{boss="Oakpaw",inst="World Drop",npc=10640}}
T[284697]={{boss="Prince Raze",inst="World Drop",npc=10647}}
T[284700]={{boss="Rorgish Jowl",inst="World Drop",npc=10639}}
T[284702]={{boss="Mugglefin",inst="World Drop",npc=10643}}
T[284704]={{boss="Lady Vespia",inst="World Drop",npc=10559}}
T[284707]={{boss="Hissperak",inst="World Drop",npc=14227}}
T[284708]={{boss="Kaskk",inst="World Drop",npc=14226}}
T[284712]={{boss="Giggler",inst="World Drop",npc=14228}}
T[284713]={{boss="Accursed Slitherblade",inst="World Drop",npc=14229}}
T[284715]={{boss="Mr. Smite",inst="Deadmines",npc=646}}
T[284717]={{boss="Prince Kellen",inst="World Drop",npc=14225}}
T[284843]={{boss="Old Grizzlegut",inst="World Drop",npc=5352}}
T[284847]={{boss="Antilus the Soarer",inst="World Drop",npc=5347}}
T[284848]={{boss="Diamond Head",inst="World Drop",npc=5345}}
T[284850]={{boss="Lady Szallah",inst="World Drop",npc=5343}}
T[284859]={{boss="Qirot",inst="World Drop",npc=5350}}
T[284866]={{boss="Arash-ethis",inst="World Drop",npc=5349}}
T[285043]={{boss="Snarler",inst="World Drop",npc=5356}}
T[285047]={{boss="Bloodroar the Stalker",inst="World Drop",npc=5346}}
T[285088]={{boss="Oozeworm",inst="World Drop",npc=14237}}
T[285089]={{boss="Drogoth the Roamer",inst="World Drop",npc=14231}}
T[285095]={{boss="Burgle Eye",inst="World Drop",npc=14230}}
T[285100]={{boss="Dart",inst="World Drop",npc=14232}}
T[285101]={{boss="The Rot",inst="World Drop",npc=14235}}
T[285102]={{boss="Darkmist Widow",inst="World Drop",npc=4380}}
T[285103]={{boss="Hayoc",inst="World Drop",npc=14234}}
T[285191]={{boss="Achellios the Banished",inst="World Drop",npc=5933}}
T[285192]={{boss="Gibblesnik",inst="World Drop",npc=14427}}
T[285212]={{boss="Harb Foulmountain",inst="World Drop",npc=14426}}
T[285253]={{boss="Galemender Delanea",inst="World Drop",npc=259398}}
T[285254]={{boss="Galemender Delanea",inst="Zephras Isle",npc=259398}}
T[285255]=T[285254]
T[285264]={{boss="Snapbeak the Quick",inst="World Drop",npc=259394}}
T[285268]=T[285264]
T[285269]=T[285264]
T[285272]={{boss="Fernfeather",inst="World Drop",npc=256492}}
T[285273]=T[285272]
T[285274]=T[285272]
T[285282]=T[284587]
T[285283]=T[284587]
T[285284]=T[284587]
T[285292]=T[2169]
T[285346]={{boss="Thora Feathermoon",inst="The Barrens",npc=5798}}
T[285347]=T[10621]
T[285348]={{boss="Hannah Bladeleaf",inst="The Barrens",npc=5799}}
T[285350]={{boss="Marcus Bel",inst="The Barrens",npc=5800}}
T[285351]={{boss="Foreman Grills",inst="World Drop",npc=5835}}
T[286533]={{boss="Dishu",inst="World Drop",npc=5865}}
T[286534]={{boss="Silithid Harvester",inst="World Drop",npc=3253}}
T[286535]={{boss="Sludge Beast",inst="World Drop",npc=3295}}
T[286536]={{boss="Snort the Heckler",inst="World Drop",npc=5829}}
T[286537]={{boss="Thunderstomp",inst="World Drop",npc=5832}}
T[286540]={{boss="Azzere the Skyblade",inst="World Drop",npc=5834}}
T[286541]={{boss="Malgin Barleybrew",inst="World Drop",npc=5848}}
T[286568]={{boss="Murderous Blisterpaw",inst="World Drop",npc=8208}}
T[286569]={{boss="Greater Firebird",inst="World Drop",npc=8207}}
T[286570]={{boss="Haarka the Ravenous",inst="World Drop",npc=8205}}
T[286571]={{boss="Soriid the Devourer",inst="World Drop",npc=8204}}
T[286572]={{boss="Cyclok the Mad",inst="World Drop",npc=8202}}
T[286597]={{boss="Huricanian",inst="World Drop",npc=14478}}
T[286616]={{boss="Ravasaur Matriarch",inst="World Drop",npc=6581}}
T[286618]={{boss="Clutchmother Zavas",inst="World Drop",npc=6582}}
T[286619]={{boss="Uhk'loc",inst="World Drop",npc=6585}}
T[286745]={{boss="Dustwind Eggtender",inst="World Drop",npc=276194}}
T[286746]={{boss="Shal'ma",inst="Durotar",npc=276198}}
T[286748]={{boss="Matriarch Bristlefur",inst="Elwynn Forest",npc=276189}}
T[286749]={{boss="Wrathvine",inst="World Drop",npc=276099}}
T[286750]={{boss="Nightscreech",inst="World Drop",npc=276101}}
T[286751]={{boss="Ghostfang",inst="Dun Morogh",npc=276111}}
T[286752]={{boss="Thornstarter Igleg",inst="World Drop",npc=276108}}
T[286753]={{boss="Snarlsnout",inst="World Drop",npc=276109}}
T[286754]={{boss="Stormherald Ukta",inst="World Drop",npc=276105}}
T[286755]={{boss="The Condemned One",inst="World Drop",npc=276089}}
T[286982]={{boss="Trash",inst="Excavation Site: Wetlands"}}
T[286983]=T[286982]
T[286984]=T[286982]
T[286985]=T[286982]
T[286986]=T[286982]
T[286990]={{boss="Trash",inst="City of Dalaran"}}
T[286991]=T[286990]
T[286992]=T[286990]
T[286993]=T[286990]
T[286994]=T[286990]
T[286995]=T[286990]
T[286996]=T[286990]
T[286997]={{boss="Trash",inst="The Drowned City"}}
T[286998]=T[286997]
T[286999]=T[286997]
T[287000]=T[286997]
T[287001]=T[286997]
T[287002]=T[286997]
T[287003]=T[286997]
T[287004]=T[286997]
T[287005]=T[286997]
T[287006]=T[286997]
T[287007]={{boss="Trash",inst="Krol'dok Stronghold"}}
T[287008]=T[287007]
T[287009]=T[287007]
T[287010]=T[287007]
T[287011]=T[287007]
T[287012]=T[287007]
T[287013]=T[287007]
T[287014]=T[287007]
T[287015]=T[287007]
T[287016]=T[287007]
T[287017]={{boss="Trash",inst="Alcaz Prison"}}
T[287018]=T[287017]
T[287019]=T[287017]
T[287020]=T[287017]
T[287021]=T[287017]
T[287022]=T[287017]
T[287023]=T[287017]
T[287024]=T[287017]
T[287025]=T[287017]
T[287026]=T[287017]
T[287028]={{boss="Trash",inst="Blackmaw Hold"}}
T[287029]=T[287028]
T[287030]=T[287028]
T[287031]=T[287028]
T[287032]=T[287028]
T[287033]=T[287028]
T[287034]=T[287028]
T[287035]=T[287028]
T[287036]=T[287028]
T[287037]={{boss="Trash",inst="The Shaper's Terrace"}}
T[287038]=T[287037]
T[287039]=T[287037]
T[287040]=T[287037]
T[287041]=T[287037]
T[287042]=T[287037]
T[287043]=T[287037]
T[287044]=T[287037]
T[287045]=T[287037]
T[287046]=T[287037]
T[287068]=T[286982]
T[287070]=T[284587]
T[291869]=T[278427]
T = BayzUI_Data._Table("Gear", "foreverQuests")
T[414]={{lvl=9,qid=97222,title="경비소 물품",titleEn="Gatehouse Goods"}}
T[724]={{lvl=9,qid=22,title="뿔엄니멧돼지 간 파이",titleEn="Goretusk Liver Pie"}}
T[728]={{lvl=9,qid=38,title="서부정통 스튜 조리",titleEn="Westfall Stew"}}
T[733]=T[728]
T[918]={{lvl=13,qid=1486,title="돌연변이 통가죽",titleEn="Deviate Hides"}}
T[961]={{lvl=0,qid=182,title="트롤 동굴",titleEn="The Troll Cave"}}
T[1082]={{lvl=15,qid=92,title="붉은마루산 굴라시 스튜",titleEn="Redridge Goulash"}}
T[1177]={{lvl=3,qid=61,title="스톰윈드로의 배달",titleEn="Shipment to Stormwind"}}
T[1178]=T[1177]
T[1179]={{lvl=13,qid=97237,title="서가에서 골라 담기",titleEn="Shelf Picked"}}
T[1191]={{lvl=4,qid=47,title="금가루 거래",titleEn="Gold Dust Exchange"}}
T[1262]={{lvl=0,qid=117,title="썬더브루 맥주",titleEn="Thunderbrew"}}
T[1322]={{lvl=16,qid=127,title="물고기 매매",titleEn="Selling Fish"}}
T[1326]={{lvl=12,qid=131,title="나팔수선화 배달",titleEn="Delivering Daffodils"}}
T[1434]={{lvl=3,qid=60,title="코볼트 양초",titleEn="Kobold Candles"}}
T[1529]={{lvl=30,qid=738,title="아그몬드 찾기",titleEn="Find Agmond"}}
T[1537]={{lvl=9,qid=151,title="늙은말 블랑쉬",titleEn="Poor Old Blanchy"}}
T[1652]={{lvl=14,qid=79192,title="디딤돌",titleEn="Stepping Stones"}}
T[1710]={{lvl=24,qid=95809,title="갈대로 엮은 마음",titleEn="Heartwoven"}}
T[1970]={{lvl=15,qid=178,title="테오크리투스의 역공",titleEn="Theocritus' Retrieval"}}
T[2082]={{lvl=7,qid=1003,title="버즈박스 525",titleEn="Buzzbox 525"}}
T[2154]={{lvl=0,qid=579,title="스톰윈드 도서관",titleEn="Stormwind Library"}}
T[2313]={{lvl=15,qid=125,title="잃어버린 연장통",titleEn="The Lost Tools"}}
T[2454]={{lvl=4,qid=94413,title="마법적 모욕",titleEn="A Magical Affront"},{lvl=3,qid=61,title="스톰윈드로의 배달",titleEn="Shipment to Stormwind"}}
T[2455]={{lvl=5,qid=92683,title="펄럭날개 가루",titleEn="Flutterfly Dust"}}
T[2456]={{lvl=10,qid=853,title="연금술사 자마",titleEn="Apothecary Zamah"}}
T[2457]=T[2456]
T[2458]=T[2456]
T[2459]={{lvl=14,qid=79007,title="...그때 찾은 그 기록",titleEn="... and that note you found (H)"},{lvl=10,qid=853,title="연금술사 자마",titleEn="Apothecary Zamah"},{lvl=14,qid=79008,title="...그때 찾은 그 기록",titleEn="... and that note you found (A)"},{lvl=24,qid=95809,title="갈대로 엮은 마음",titleEn="Heartwoven"}}
T[2697]=T[724]
T[2699]=T[1082]
T[2702]={{lvl=20,qid=321,title="라이트포지 철",titleEn="Lightforge Iron"}}
T[2723]={{lvl=0,qid=332,title="와인 가게 광고",titleEn="Wine Shop Advert"}}
T[2756]={{lvl=30,qid=339,title="제 1 장",titleEn="Chapter I"}}
T[2757]={{lvl=30,qid=340,title="제 2 장",titleEn="Chapter II"}}
T[2758]={{lvl=30,qid=341,title="제 3 장",titleEn="Chapter III"}}
T[2759]={{lvl=30,qid=342,title="제 4 장",titleEn="Chapter IV"}}
T[2776]=T[1529]
T[2842]={{lvl=10,qid=140,title="샌더 선장의 숨겨진 보물",titleEn="Captain Sanders' Hidden Treasure"}}
T[2863]={{lvl=10,qid=263,title="왕국 수호",titleEn="In Defense of the King's Lands"}}
T[2888]={{lvl=5,qid=384,title="맥주로 양념한 멧돼지 갈비",titleEn="Beer Basted Boar Ribs"}}
T[2889]=T[2888]
T[2901]=T[1652]
T[2944]={{lvl=22,qid=292,title="팔레스의 눈",titleEn="The Eye of Paleth"}}
T[3087]={{lvl=8,qid=415,title="레욜트의 새 술",titleEn="Rejold's New Brew"}}
T[3220]={{lvl=7,qid=418,title="텔사마 선지 소시지",titleEn="Thelsamar Blood Sausages"}}
T[3334]=T[1652]
T[3343]=T[2842]
T[3352]={{lvl=19,qid=470,title="가방 찾기",titleEn="Digging Through the Ooze"}}
T[3382]={{lvl=5,qid=92840,title="바람을 붙잡다",titleEn="Catching Wind"}}
T[3388]={{lvl=14,qid=79007,title="...그때 찾은 그 기록",titleEn="... and that note you found (H)"},{lvl=14,qid=79008,title="...그때 찾은 그 기록",titleEn="... and that note you found (A)"}}
T[3443]={{choice=true,lvl=10,minLevel=4,qid=98435,side="horde",title="썬더혼의 보고서"}}
T[3573]={{lvl=15,qid=531,title="바이린의 복수",titleEn="Vyrin's Revenge"}}
T[3574]=T[3573]
T[3576]={{lvl=15,qid=86776,title="용광로 재료",titleEn="Ingredients for the Forge"}}
T[3601]={{lvl=29,qid=535,title="발릭",titleEn="Valik"}}
T[3609]={{lvl=0,qid=1578,title="전방 보급품 조달",titleEn="Supplying the Front"}}
T[3663]=T[1322]
T[3678]={{lvl=10,qid=385,title="악어 사냥",titleEn="Crocolisk Hunting"}}
T[3679]=T[3220]
T[3680]=T[1322]
T[3681]={{lvl=18,qid=471,title="수습생의 임무",titleEn="Apprentice's Duties"}}
T[3682]={{lvl=22,qid=296,title="오머의 복수",titleEn="Ormer's Revenge"}}
T[3827]=T[1710]
T[3899]=T[2154]
T[3928]={{lvl=30,qid=338,title="가시덤불 골짜기의 푸른 언덕",titleEn="The Green Hills of Stranglethorn"}}
T[4116]=T[3928]
T[4457]={{lvl=33,qid=703,title="대머리수리 날개 구이",titleEn="Barbecued Buzzard Wings"}}
T[4470]=T[1652]
T[4471]=T[1652]
T[4491]={{lvl=35,qid=666,title="가라앉은 보물",titleEn="Sunken Treasure"}}
T[4536]={{lvl=0,qid=16,title="목마른 제라드",titleEn="Give Gerard a Drink"}}
T[4546]={{lvl=29,qid=847,title="랩터의 기민함",titleEn="Guile of the Raptor"}}
T[4596]={{lvl=10,qid=92110,title="생애 첫 진짜 물약",titleEn="My First Real Potion"}}
T[4597]=T[4596]
T[4598]={{lvl=30,qid=189,title="붉은머리부족의 귀",titleEn="Bloodscalp Ears"}}
T[4609]=T[4457]
T[4615]={{lvl=40,qid=795,title="대지의 봉인",titleEn="Seal of the Earth [A]"},{lvl=40,qid=779,title="대지의 봉인",titleEn="Seal of the Earth [A]"}}
T[4623]={{lvl=35,qid=715,title="액체 돌",titleEn="Liquid Stone"}}
T[4624]=T[4623]
T[4645]=T[4615]
T[4656]={{lvl=8,qid=184,title="펄브로우의 땅문서",titleEn="Furlbrow's Deed"}}
T[4852]={{lvl=30,qid=705,title="진주잡이",titleEn="Pearl Diving"}}
T[4941]={{lvl=5,qid=818,title="나약한 정신",titleEn="A Solvent Spirit"}}
T[4945]={{lvl=4,qid=808,title="민시나의 해골",titleEn="Minshina's Skull"}}
T[4952]={{lvl=11,qid=821,title="첸의 빈 술통",titleEn="Chen's Empty Keg"}}
T[4953]={{lvl=11,qid=822,title="첸의 빈 술통",titleEn="Chen's Empty Keg"}}
T[4957]={{lvl=13,qid=896,title="광부의 행운",titleEn="Miner's Fortune"}}
T[4960]={{lvl=0,qid=745,title="대지의 공유",titleEn="Sharing the Land"}}
T[4961]=T[3443]
T[5016]={{lvl=35,minLevel=30,qid=81570,side="both",title="자를의 검"}}
T[5057]=T[4656]
T[5095]={{lvl=7,qid=95065,title="낚시 시간",titleEn="Fishin' Time"}}
T[5175]={{lvl=3,qid=92468,title="대지의 부름",titleEn="Call of Earth"},{lvl=4,qid=1518,title="대지의 부름",titleEn="Call of Earth"},{lvl=4,qid=1521,title="대지의 부름",titleEn="Call of Earth"},{lvl=4,qid=94375,title="대지의 부름",titleEn="Call of Earth"}}
T[5176]={{lvl=10,qid=97257,title="불의 부름",titleEn="Call of Fire"},{lvl=10,qid=1527,title="불의 부름",titleEn="Call of Fire"}}
T[5177]={{lvl=20,qid=96,title="물의 부름",titleEn="Call of Water"}}
T[5218]={{lvl=9,qid=941,title="오염된 심장 재배",titleEn="Planting the Heart"}}
T[5251]={{lvl=0,qid=960,title="생각 중인 오누",titleEn="Onu is meditating"},{lvl=0,qid=961,title="생각 중인 오누",titleEn="Onu is meditating"}}
T[5335]=T[4957]
T[5342]={{lvl=13,qid=865,title="랩터 뿔",titleEn="Raptor Horns"}}
T[5387]={{lvl=10,qid=986,title="사라진 주인",titleEn="A Lost Master"}}
T[5421]={{lvl=40,qid=706,title="이글거리는 불꽃의 부적",titleEn="Fiery Blaze Enchantments"}}
T[5457]={{lvl=4,qid=488,title="젠의 부탁",titleEn="Zenn's Bidding"}}
T[5477]={{lvl=9,qid=2178,title="간단한 타조 요리",titleEn="Easy Strider Living"}}
T[5478]={{lvl=15,qid=862,title="들쥐 스튜",titleEn="Dig Rat Stew"}}
T[5482]={{lvl=0,qid=4161,title="칼도레이 조리법",titleEn="Recipe of the Kaldorei"}}
T[5486]=T[5477]
T[5487]=T[5478]
T[5996]={{lvl=14,qid=2078,title="자이로마스트의 복수",titleEn="Gyromast's Revenge"}}
T[6290]=T[5095]
T[6453]={{lvl=20,qid=98282,title="연금술의 위험",titleEn="Alchemical Hazards"}}
T[6476]={{lvl=15,qid=1487,title="돌연변이 짐승 섬멸",titleEn="Deviate Eradication"}}
T[6635]={{lvl=4,qid=1463,title="대지의 정기",titleEn="Earth Sapta"},{lvl=4,qid=1462,title="대지의 정기",titleEn="Earth Sapta"}}
T[6636]={{lvl=10,qid=1464,title="불의 정기",titleEn="Fire Sapta"},{lvl=10,qid=1525,title="불의 부름",titleEn="Call of Fire"}}
T[6637]={{lvl=20,qid=220,title="물의 부름",titleEn="Call of Water"},{lvl=20,qid=1103,title="물의 부름",titleEn="Call of Water (Water Sapta) [Silverpine Forest]"},{lvl=20,qid=972,title="물의 정기",titleEn="Water Sapta [The Barrens]"}}
T[6653]={{lvl=10,qid=1524,title="불의 부름",titleEn="Call of Fire"}}
T[6654]={{lvl=10,qid=1527,title="불의 부름",titleEn="Call of Fire"}}
T[6672]={{lvl=30,qid=1559,title="섬광탄 제조법",titleEn="Flash Bomb Recipe"}}
T[6710]={{lvl=8,qid=1582,title="달빛 조끼",titleEn="Moonglow Vest"}}
T[6714]={{lvl=27,qid=88756,title="화끈한 회수 작전",titleEn="Bring Back a Bang"}}
T[6735]={{lvl=0,qid=1618,title="붉은마루산맥 무기 조달",titleEn="Gearing Redridge"}}
T[6755]={{lvl=20,qid=1221,title="청엽수 줄기",titleEn="Blueleaf Tubers"}}
T[6756]=T[6755]
T[6773]={{choice=true,lvl=42,minLevel=35,qid=96222,side="both",title="칸 흐라사"}}
T[6774]=T[6773]
T[6788]=T[6773]
T[6789]=T[6773]
T[6811]={{lvl=10,qid=1580,title="전력추진기",titleEn="Electropellers"}}
T[6916]={{lvl=12,qid=1645,title="신앙의 고서",titleEn="The Tome of Divinity (1a/8)"}}
T[7442]={{lvl=14,qid=2098,title="자이로마스트의 수색",titleEn="Gyromast's Retrieval"}}
T[7676]={{lvl=16,qid=2381,title="약탈자 약탈하기",titleEn="Plundering the Plunderers"}}
T[7678]={{lvl=20,qid=2359,title="클라벤의 탑",titleEn="Klaven's Tower"}}
T[7866]={{lvl=40,qid=2203,title="황야의 땅에서 재료 찾기",titleEn="Badlands Reagent Run II"},{lvl=40,qid=2501,title="황야의 땅에서 재료 찾기",titleEn="Badlands Reagent Run II"}}
T[7870]=T[7866]
T[7907]={{lvl=16,qid=2282,title="앨더의 제재소",titleEn="Alther's Mill"}}
T[7970]=T[7676]
T[7983]={{lvl=40,qid=2761,title="대장기술과 채광",titleEn="Smelt On, Smelt Off"}}
T[7984]={{lvl=40,qid=2762,title="훌륭한 가짜배기 은",titleEn="The Great Silver Deceiver"}}
T[7985]={{lvl=40,qid=2763,title="보석 채취",titleEn="The Art of the Imbue"}}
T[8173]=T[3928]
T[8432]={{lvl=20,qid=2609,title="잔질의 손길",titleEn="The Touch of Zanzil"}}
T[8703]={{lvl=40,qid=2765,title="고급 대장기술",titleEn="Expert Blacksmith!"}}
T[8708]=T[8703]
T[9173]={{lvl=20,qid=2843,title="놈리거어어어언!",titleEn="Gnomer-gooooone!"}}
T[9320]={{lvl=35,qid=2932,title="준엄한 메시지",titleEn="Grim Message"}}
T[9362]={{lvl=24,qid=2945,title="꼬질꼬질한 반지",titleEn="Grime-Encrusted Ring"},{lvl=28,qid=2947,title="반지의 귀환",titleEn="Return of the Ring [Alliance]"},{lvl=28,qid=2949,title="반지의 귀환",titleEn="Return of the Ring [Horde]"}}
T[9363]={{lvl=0,qid=2952,title="삐까뻔쩍세척기 5200!",titleEn="The Sparklematic 5200!"},{lvl=0,qid=4605,title="삐까뻔쩍세척기 5200!",titleEn="The Sparklematic 5200!"},{lvl=0,qid=4606,title="삐까뻔쩍세척기 5200!",titleEn="The Sparklematic 5200!"},{lvl=0,qid=2953,title="삐까뻔쩍세척기 재사용",titleEn="More Sparklematic Action"},{lvl=0,qid=4603,title="삐까뻔쩍세척기 재사용",titleEn="More Sparklematic Action"},{lvl=0,qid=4604,title="삐까뻔쩍세척기 재사용",titleEn="More Sparklematic Action"}}
T[9367]={{lvl=40,qid=2758,title="대장기술의 근원",titleEn="The Origins of Smithing"}}
T[9602]={{lvl=3,qid=2561,title="발톱의 드루이드",titleEn="Druid of the Claw"}}
T[9622]=T[5016]
T[10338]={{lvl=10,qid=882,title="이샤무헤일",titleEn="Ishamuhale"}}
T[10398]={{lvl=30,qid=3721,title="선물로 받은 OOX",titleEn="An OOX of Your Own"}}
T[10418]={{lvl=50,minLevel=40,qid=3321,side="both",title="잃어버린 물건",titleEn="Did You Lose This?"}}
T[10456]={{lvl=12,qid=116,title="떨어져 가는 술",titleEn="Dry Times"}}
T[10709]={{choice=true,lvl=55,minLevel=44,qid=91531,side="horde",title="끝내 이룬 복수"}}
T[10790]={{lvl=30,qid=3647,title="회원권 갱신",titleEn="Membership Card Renewal [A]"},{lvl=30,qid=3641,title="직접 만든 물건",titleEn="Show Your Work"},{lvl=30,qid=3645,title="회원권 갱신",titleEn="Membership Card Renewal [H]"},{lvl=30,qid=3643,title="직접 만든 물건",titleEn="Show Your Work"}}
T[10791]={{lvl=30,qid=3646,title="회원권 갱신",titleEn="Membership Card Renewal"}}
T[11022]={{lvl=47,qid=3781,title="여명초 연구",titleEn="Morrowgrain Research"}}
T[11110]={{lvl=0,qid=3861,title="꼬꼬댁!!!",titleEn="CLUCK!"}}
T[11120]=T[10709]
T[11147]={{lvl=10,qid=3924,title="사모플랜지 설명서",titleEn="Samophlange Manual"}}
T[11148]=T[11147]
T[11324]={{lvl=35,qid=626,title="코르텔로의 수수께끼",titleEn="Cortello's Riddle"}}
T[11584]={{lvl=0,qid=4402,title="갈가르의 선인장 사과 별미",titleEn="Galgar's Cactus Apple Surprise"}}
T[11845]={{lvl=4,qid=791,title="보급품 조달",titleEn="Carry Your Weight"}}
T[11846]=T[2082]
T[11887]={{lvl=47,qid=3785,title="여명초 연구",titleEn="Morrowgrain Research"},{lvl=47,qid=3803,title="다르나서스로 여명초 가져가기",titleEn="Morrowgrain to Darnassus"}}
T[11912]={{lvl=48,qid=4512,title="수액괴물 견본 수집",titleEn="A Little Slime Goes a Long Way"}}
T[11914]=T[11912]
T[11948]=T[11912]
T[11953]={{lvl=40,qid=4513,title="수액괴물 견본 수집",titleEn="A Little Slime Goes a Long Way"}}
T[11955]=T[11953]
T[12038]={{lvl=54,minLevel=48,qid=3911,side="both",title="마지막 원소"}}
T[12293]={{lvl=31,qid=4785,title="고급 금빛 실타래",titleEn="Fine Gold Thread"}}
T[12341]={{lvl=15,qid=4763,title="타락한 검은나무일족",titleEn="The Blackwood Corrupted"}}
T[12342]=T[12341]
T[12343]=T[12341]
T[12347]=T[12341]
T[12447]={{lvl=3,qid=916,title="나무그물거미의 독",titleEn="Webwood Venom"}}
T[12448]={{lvl=0,qid=757,title="힘의 의식",titleEn="Rite of Strength"}}
T[12449]={{lvl=2,qid=792,title="악마의 하수인",titleEn="Vile Familiars"}}
T[16886]={{choice=true,lvl=30,minLevel=25,qid=909,side="horde",title="군주 아쿠아니스"}}
T[16887]=T[16886]
T[17048]={{lvl=40,qid=580,title="위스키 슬림의 잃어버린 술병",titleEn="Whiskey Slim's Lost Grog"}}
T[18042]={{lvl=52,qid=7342,title="화살 거래",titleEn="Arrows Are For Sissies"}}
T[18160]={{lvl=20,qid=2478,title="미션 임파서블: 잘하면 가능",titleEn="Mission: Possible But Not Probable"},{lvl=20,qid=2359,title="클라벤의 탑",titleEn="Klaven's Tower"}}
T[18807]={{lvl=60,minLevel=58,qid=7668,side="both",title="다크리버의 위협"}}
T[19150]={{lvl=0,qid=7863,title="기본 파수대 구급품",titleEn="Sentinel Basic Care Package"}}
T[19151]={{lvl=0,qid=7864,title="일반 파수대 구급품",titleEn="Sentinel Standard Care Package"}}
T[19152]={{lvl=45,qid=7865,title="고급 파수대 구급품",titleEn="Sentinel Advanced Care Package"}}
T[19153]={{lvl=45,qid=7868,title="고급 정찰대 구급품",titleEn="Outrider Advanced Care Package"}}
T[19154]={{lvl=0,qid=7866,title="기본 정찰대 구급품",titleEn="Outrider Basic Care Package"}}
T[19155]={{lvl=0,qid=7867,title="일반 정찰대 구급품",titleEn="Outrider Standard Care Package"}}
T[19483]={{lvl=0,qid=7161,title="신병 계급장",titleEn="Proving Grounds (Horde)"}}
T[19484]={{lvl=0,qid=7162,title="신병 계급장",titleEn="Proving Grounds (Alliance)"}}
T[20133]={{choice=true,lvl=60,minLevel=58,qid=97169,side="both",title="다크리버의 위협"},{choice=true,lvl=60,minLevel=58,qid=8258,side="both",title="다크리버의 위협",titleEn="The Darkreaver Menace"}}
T[20134]={{choice=true,lvl=60,minLevel=58,qid=97169,side="both",title="다크리버의 위협"},{lvl=60,minLevel=58,qid=8259,side="both",title="보다 적절한 보상"}}
T[20228]={{lvl=45,qid=8265,title="고급 파멸단 구급품",titleEn="Defiler's Advanced Care Package"}}
T[20229]={{lvl=0,qid=8263,title="기본 파멸단 구급품",titleEn="Defiler's Basic Care Package"}}
T[20230]={{lvl=0,qid=8264,title="일반 파멸단 구급품",titleEn="Defiler's Standard Care Package"}}
T[20231]={{lvl=45,qid=8262,title="고급 아라소르 구급품",titleEn="Arathor Advanced Care Package"}}
T[20233]={{lvl=0,qid=8260,title="기본 아라소르 구급품",titleEn="Arathor Basic Care Package"}}
T[20236]={{lvl=0,qid=8261,title="일반 아라소르 구급품",titleEn="Arathor Standard Care Package"}}
T[20709]=T[1179]
T[21946]={{lvl=58,qid=8921,title="심령체 추출기",titleEn="The Ectoplasmic Distiller"}}
T[22057]={{lvl=58,qid=8996,title="보들리에게 돌아가기",titleEn="Return to Bodley"}}
T[22137]={{lvl=58,qid=8945,title="죽은 자의 부탁",titleEn="Dead Man's Plea"}}
T[22192]={{lvl=58,qid=8985,title="또 다른 중요한 요소",titleEn="More Components of Importance [WARRIOR, ROGUE]"},{lvl=58,qid=8986,title="또 다른 중요한 요소",titleEn="More Components of Importance [DRUID, PALADIN, SHAMAN]"},{lvl=58,qid=8987,title="또 다른 중요한 요소",titleEn="More Components of Importance [PRIEST, MAGE]"},{lvl=58,qid=8988,title="또 다른 중요한 요소",titleEn="More Components of Importance [HUNTER, WARLOCK]"}}
T[22193]=T[22192]
T[22243]={{lvl=20,qid=65603,title="결속",titleEn="The Binding (Incubus) [Stormwind City]"},{lvl=20,qid=1739,title="결속",titleEn="The Binding (Succubus) [Stormwind City]"}}
T[22244]={{lvl=30,qid=1795,title="결속",titleEn="The Binding (Felhunter)"}}
T[22320]=T[21946]
T[22344]=T[22057]
T[22742]={{lvl=0,qid=9272,title="해적 복장 입기",titleEn="Dressing the Part"}}
T[22743]=T[22742]
T[22744]=T[22742]
T[22745]=T[22742]
T[22746]=T[22742]
T[190308]={{lvl=20,qid=65602,title="사랑이란 무얼까?",titleEn="What Is Love?"}}
T[208222]={{lvl=60,minLevel=55,qid=84124,side="both",title="용맹의 유산",titleEn="Legacy of Valor"}}
T[208424]={{lvl=62,minLevel=58,qid=84213,side="both",title="균열을 향하여",titleEn="Rift Away"}}
T[211527]={{lvl=14,qid=79976,title="여기가 분명해",titleEn="This Must Be The Place"}}
T[213105]={{lvl=40,minLevel=26,qid=79678,side="both",title="시식회"}}
T[216619]=T[211527]
T[219326]={{lvl=50,minLevel=40,qid=81924,side="both",title="수호자의 지혜",titleEn="Wisdom of the Guardians"}}
T[219343]={{lvl=50,minLevel=45,qid=80455,side="both",title="때를 기다리다"}}
T[219345]={{lvl=54,minLevel=45,qid=81919,side="both",title="복종"}}
T[221316]={{lvl=56,minLevel=48,qid=82062,side="both",title="그 뒤로 오래오래"}}
T[221344]={{lvl=45,minLevel=42,qid=82084,side="both",title="글의 교훈"}}
T[221498]=T[1652]
T[221518]={{lvl=53,minLevel=44,qid=82135,side="alliance",title="희망의 대가",titleEn="The Price of Hope"}}
T[226772]={{lvl=60,minLevel=58,qid=84163,side="alliance",title="정당한 보상",titleEn="Just Compensation"}}
T[226773]={{lvl=60,minLevel=58,qid=84195,side="alliance",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226774]={{lvl=60,minLevel=58,qid=84179,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226775]={{choice=true,lvl=60,minLevel=58,qid=84147,side="both",title="진지한 제안"},{choice=true,lvl=60,minLevel=58,qid=84155,side="horde",title="진지한 제안"}}
T[226776]=T[226773]
T[226777]=T[226772]
T[226778]=T[226774]
T[226779]=T[226774]
T[226780]=T[226772]
T[226781]=T[226774]
T[226782]=T[226775]
T[226783]=T[226773]
T[226784]=T[226772]
T[226785]=T[226774]
T[226786]=T[226773]
T[226787]=T[226774]
T[226788]=T[226775]
T[226789]=T[226772]
T[226790]=T[226774]
T[226791]=T[226774]
T[226792]=T[226773]
T[226793]=T[226772]
T[226794]=T[226774]
T[226795]=T[226773]
T[226796]=T[226775]
T[226797]=T[226772]
T[226798]=T[226774]
T[226799]=T[226774]
T[226801]=T[226773]
T[226802]=T[226772]
T[226803]=T[226774]
T[226804]=T[226773]
T[226825]={{lvl=60,minLevel=58,qid=84207,side="horde",title="마지막 보은",titleEn="Saving the Best for Last"},{lvl=60,minLevel=58,qid=84200,side="alliance",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226826]={{lvl=60,minLevel=58,qid=84191,side="horde",title="안시온의 작별 인사"},{lvl=60,minLevel=58,qid=84184,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226827]=T[226826]
T[226828]={{lvl=60,minLevel=58,qid=84168,side="alliance",title="정당한 보상"},{lvl=60,minLevel=58,qid=84175,side="horde",title="정당한 보상"}}
T[226829]=T[226825]
T[226830]={{lvl=60,minLevel=58,qid=84152,side="both",title="진지한 제안"},{lvl=60,minLevel=58,qid=84159,side="horde",title="진지한 제안"}}
T[226831]=T[226826]
T[226832]=T[226828]
T[226857]={{lvl=60,minLevel=58,qid=84186,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226858]=T[226857]
T[226859]=T[226857]
T[226860]={{lvl=60,minLevel=58,qid=84202,side="alliance",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226861]={{lvl=60,minLevel=58,qid=84170,side="alliance",title="정당한 보상",titleEn="Just Compensation"}}
T[226862]=T[226860]
T[226863]={{choice=true,lvl=60,minLevel=58,qid=84154,side="both",title="진지한 제안"},{choice=true,lvl=60,minLevel=58,qid=84162,side="horde",title="진지한 제안"}}
T[226864]=T[226861]
T[226865]=T[226863]
T[226866]=T[226861]
T[226867]=T[226857]
T[226868]=T[226857]
T[226869]=T[226860]
T[226870]=T[226861]
T[226871]=T[226857]
T[226872]=T[226860]
T[226881]={{lvl=60,minLevel=58,qid=84180,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226882]=T[226881]
T[226883]={{lvl=60,minLevel=58,qid=84164,side="alliance",title="정당한 보상",titleEn="Just Compensation"},{lvl=60,minLevel=58,qid=84172,side="horde",title="정당한 보상",titleEn="Just Compensation"}}
T[226884]=T[226881]
T[226885]={{lvl=60,minLevel=58,qid=84148,side="both",title="진지한 제안"},{lvl=60,minLevel=58,qid=84156,side="horde",title="진지한 제안"}}
T[226886]={{lvl=60,minLevel=58,qid=84204,side="horde",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226887]=T[226886]
T[226888]=T[226883]
T[226905]={{lvl=60,minLevel=58,qid=84177,side="horde",title="정당한 보상"},{lvl=60,minLevel=58,qid=84169,side="alliance",title="정당한 보상",titleEn="Just Compensation"}}
T[226906]={{lvl=60,minLevel=58,qid=84209,side="horde",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226907]={{lvl=60,minLevel=58,qid=84153,side="both",title="진지한 제안"},{lvl=60,minLevel=58,qid=84161,side="horde",title="진지한 제안"}}
T[226908]={{lvl=60,minLevel=58,qid=84185,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226909]=T[226906]
T[226910]=T[226908]
T[226911]=T[226905]
T[226912]=T[226908]
T[226929]={{lvl=60,minLevel=58,qid=84149,side="both",title="진지한 제안"},{lvl=60,minLevel=58,qid=84157,side="horde",title="진지한 제안"}}
T[226930]={{lvl=60,minLevel=58,qid=84165,side="alliance",title="정당한 보상"},{lvl=60,minLevel=58,qid=84173,side="horde",title="정당한 보상"}}
T[226931]={{lvl=60,minLevel=58,qid=84181,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"},{lvl=60,minLevel=58,qid=84189,side="horde",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226932]={{lvl=60,minLevel=58,qid=84197,side="alliance",title="마지막 보은",titleEn="Saving the Best for Last"},{lvl=60,minLevel=58,qid=84205,side="horde",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226933]=T[226931]
T[226934]=T[226930]
T[226935]=T[226932]
T[226936]=T[226931]
T[226945]={{lvl=60,minLevel=58,qid=84199,side="alliance",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226946]={{lvl=60,minLevel=58,qid=84183,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226947]=T[226945]
T[226948]={{lvl=60,minLevel=58,qid=84167,side="alliance",title="정당한 보상",titleEn="Just Compensation"}}
T[226949]={{choice=true,lvl=60,minLevel=58,qid=84158,side="horde",title="진지한 제안"},{choice=true,lvl=60,minLevel=58,qid=84151,side="both",title="진지한 제안"}}
T[226950]=T[226948]
T[226951]=T[226946]
T[226952]=T[226946]
T[226953]=T[226949]
T[226954]=T[226948]
T[226955]=T[226946]
T[226956]=T[226946]
T[226957]=T[226945]
T[226958]=T[226948]
T[226959]=T[226946]
T[226960]=T[226945]
T[226969]={{lvl=60,minLevel=58,qid=84182,side="alliance",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[226970]={{choice=true,lvl=60,minLevel=58,qid=84150,side="both",title="진지한 제안"},{choice=true,lvl=60,minLevel=58,qid=97411,side="horde",title="진지한 제안"}}
T[226971]={{lvl=60,minLevel=58,qid=84166,side="alliance",title="정당한 보상",titleEn="Just Compensation"}}
T[226972]=T[226969]
T[226973]={{lvl=60,minLevel=58,qid=84198,side="alliance",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[226974]=T[226969]
T[226975]=T[226971]
T[226976]=T[226973]
T[226977]=T[226970]
T[226978]=T[226971]
T[226979]=T[226969]
T[226980]=T[226969]
T[226981]=T[226973]
T[226982]=T[226971]
T[226983]=T[226969]
T[226984]=T[226973]
T[226985]=T[226970]
T[226986]=T[226971]
T[226987]=T[226969]
T[226988]=T[226969]
T[226989]=T[226973]
T[226990]=T[226971]
T[226991]=T[226969]
T[226992]=T[226973]
T[227001]={{choice=true,lvl=60,minLevel=58,qid=97447,side="alliance",title="진지한 제안"},{choice=true,lvl=60,minLevel=58,qid=84160,side="horde",title="진지한 제안"}}
T[227002]={{lvl=60,minLevel=58,qid=84208,side="horde",title="마지막 보은",titleEn="Saving the Best for Last"}}
T[227003]={{lvl=60,minLevel=58,qid=84192,side="horde",title="안시온의 작별 인사",titleEn="Anthion's Parting Words"}}
T[227004]=T[227002]
T[227005]=T[227003]
T[227006]={{lvl=60,minLevel=58,qid=84176,side="horde",title="정당한 보상",titleEn="Just Compensation"}}
T[227007]=T[227003]
T[227008]=T[227006]
T[227009]=T[227001]
T[227010]=T[227006]
T[227011]=T[227003]
T[227012]=T[227003]
T[227013]=T[227002]
T[227014]=T[227006]
T[227015]=T[227003]
T[227016]=T[227002]
T[227017]=T[227001]
T[227018]=T[227006]
T[227019]=T[227003]
T[227020]=T[227003]
T[227021]=T[227002]
T[227022]=T[227006]
T[227023]=T[227003]
T[227024]=T[227002]
T[227935]={{choice=true,lvl=59,minLevel=54,qid=84332,side="both",title="산왕의 감사 표시"}}
T[246164]={{choice=true,lvl=11,minLevel=7,qid=91285,side="horde",title="성문 앞의 멀록"}}
T[246165]=T[246164]
T[246265]={{choice=true,lvl=11,minLevel=8,qid=91316,side="horde",title="보수 작업"}}
T[247824]={{lvl=7,qid=91736,title="사과주 증류기",titleEn="Applejack Still"}}
T[247840]={{lvl=2,qid=93552,title="바람석 채취",titleEn="Harvesting Windstones"},{lvl=0,qid=234,title="눈마루 골짜기 편지 배달",titleEn="Coldridge Valley Mail Delivery"},{lvl=0,qid=91743,title="말썽쟁이 설치류",titleEn="Rascally Rodents"}}
T[247841]=T[247840]
T[247846]=T[247840]
T[248005]={{lvl=0,qid=91777,title="희귀 서적",titleEn="Rare Books"}}
T[248006]=T[248005]
T[248007]=T[248005]
T[248008]=T[248005]
T[250077]={{lvl=24,qid=95697,title="달라지는 입맛",titleEn="Changing Tastes"}}
T[250185]=T[250077]
T[250339]={{lvl=4,qid=93746,title="단호한 대응",titleEn="A Firm Response"}}
T[250344]={{lvl=10,qid=93797,title="바람 속의 나뭇가지",titleEn="Boughs in the Wind"}}
T[251485]={{lvl=15,qid=92401,title="두려움에 찬 부탁",titleEn="A Frightened Request"}}
T[251486]=T[251485]
T[251533]={{lvl=15,qid=92422,title="라스마엘의 격노",titleEn="The Wrath of Rath'mael"}}
T[251534]=T[251533]
T[251962]={{lvl=24,qid=92489,title="압도적인 힘",titleEn="Power Overwhelming"}}
T[252032]={{lvl=5,qid=92682,title="쓸모 있는 사람이 되길",titleEn="Make Yourself Useful"},{lvl=5,qid=92684,title="심술궂고 심술궂은 돌풍타조",titleEn="Ornery Ornery Galestriders"},{lvl=5,qid=92693,title="우리 땅을 지키며",titleEn="Standing Our Ground"},{lvl=5,qid=92685,title="그 언덕에 눈이 있으니",titleEn="The Hills Have Eyes"}}
T[252760]={{lvl=5,qid=92551,title="도난당한 보급품",titleEn="Stolen Supplies"}}
T[254871]={{lvl=5,qid=93927,title="마지막 부탁",titleEn="A Last Request"}}
T[255663]={{lvl=2,qid=93552,title="바람석 채취",titleEn="Harvesting Windstones"}}
T[256935]={{lvl=4,qid=92515,title="무리발톱 문제",titleEn="The Problem With Prideclaws"}}
T[257128]={{lvl=8,qid=93160,title="숲이 내린 선물",titleEn="The Forest's Bounty"}}
T[257255]={{lvl=4,qid=93318,title="현상 수배: 탐욕의 불가라",titleEn="WANTED: Vulgara the Insatiable"}}
T[257257]={{lvl=3,qid=92473,title="공격적인 침범",titleEn="Aggressive Encroachment"}}
T[257263]=T[257257]
T[257264]=T[257257]
T[257272]={{lvl=3,qid=92469,title="다시 로리안에게로",titleEn="Return to Rorian"}}
T[257276]={{lvl=2,qid=92470,title="부정한 어미",titleEn="Foul Matriarch"}}
T[257277]=T[257272]
T[257280]={{lvl=0,qid=92461,title="균형 속의 조화",titleEn="Harmony in Balance"}}
T[257281]=T[257280]
T[257282]=T[257276]
T[257283]=T[257276]
T[257331]={{lvl=5,qid=92684,title="심술궂고 심술궂은 돌풍타조",titleEn="Ornery Ornery Galestriders"}}
T[257332]={{lvl=5,qid=92528,title="신도들 사이에서",titleEn="Among the Faithful"}}
T[257333]=T[257332]
T[257334]=T[257331]
T[257340]=T[257331]
T[257342]={{lvl=6,qid=92640,title="절박한 시기",titleEn="Desperate Times"}}
T[257343]={{lvl=6,qid=92880,title="발라나르로의 귀환",titleEn="Return to Valanaar"}}
T[257344]=T[257342]
T[257345]=T[257343]
T[257346]=T[257343]
T[257943]=T[257255]
T[258882]=T[257276]
T[259890]={{lvl=48,minLevel=45,qid=91610,side="horde",title="겨울 변경의 어장"}}
T[259892]={{choice=true,lvl=53,minLevel=47,qid=86777,side="both",title="군주 피어드레드"}}
T[260166]=T[259892]
T[260167]=T[259892]
T[260168]={{choice=true,lvl=53,minLevel=47,qid=86813,side="both",title="만병통치약의 가능성"}}
T[260169]=T[260168]
T[260171]=T[260168]
T[260172]={{choice=true,lvl=54,minLevel=45,qid=91685,side="horde",title="땅의 지맥"}}
T[260178]=T[260172]
T[260179]=T[260172]
T[260180]={{choice=true,lvl=52,minLevel=47,qid=89037,side="alliance",title="멀록 도둑"}}
T[260181]=T[260180]
T[260182]=T[260180]
T[260183]={{choice=true,lvl=55,minLevel=47,qid=86814,side="both",title="검은아귀의 역습"}}
T[260184]=T[260183]
T[260185]=T[260183]
T[260186]={{choice=true,lvl=55,minLevel=44,qid=91548,side="horde",title="벡졸"}}
T[260195]=T[260186]
T[260196]=T[260186]
T[260201]={{choice=true,lvl=55,minLevel=47,qid=89053,side="alliance",title="마지막 보상"}}
T[260205]=T[260201]
T[260207]=T[260201]
T[260208]={{choice=true,lvl=55,minLevel=47,qid=88813,side="alliance",title="독사의 머리"}}
T[260209]=T[260208]
T[260210]={{choice=true,lvl=56,minLevel=50,qid=91611,side="horde",title="죽음의 미끼"},{choice=true,lvl=56,minLevel=50,qid=89015,side="alliance",title="죽음의 미끼"}}
T[260211]=T[260210]
T[260212]=T[260210]
T[260213]={{choice=true,lvl=58,minLevel=45,qid=92069,side="both",title="찢는 발톱, 꿰뚫는 엄니"}}
T[260214]=T[260213]
T[260215]=T[260213]
T[260216]={{choice=true,lvl=60,minLevel=47,qid=92065,side="both",title="검은아귀 탈환"}}
T[260217]=T[260216]
T[260218]=T[260216]
T[260219]=T[260216]
T[260308]={{lvl=58,minLevel=56,qid=93269,side="both",title="우편의 정상"}}
T[263305]=T[250339]
T[263306]={{lvl=8,qid=93165,title="자비는 닫힌 귀에 닿지 않는다",titleEn="Mercy Falls on Deaf Ears"}}
T[263307]=T[263306]
T[263308]=T[263306]
T[263309]={{lvl=8,qid=93172,title="유령 해방",titleEn="Free the Hollows"}}
T[263310]=T[263309]
T[263311]=T[263309]
T[263312]={{lvl=5,qid=92703,title="소식 전달",titleEn="Deliver the News"}}
T[263313]=T[263312]
T[263314]=T[263312]
T[263329]=T[2455]
T[263330]={{lvl=6,qid=92644,title="안타까운 소식",titleEn="Unfortunate News"}}
T[263332]=T[263330]
T[263333]=T[263330]
T[263335]={{lvl=6,qid=92645,title="파괴자 파괴하기",titleEn="Breaking the Breaker"}}
T[263336]=T[263335]
T[263337]=T[263335]
T[263338]={{lvl=6,qid=93320,title="감시탑 방어",titleEn="Tower Defense"}}
T[263339]=T[263338]
T[263340]=T[263338]
T[263401]={{lvl=6,qid=92834,title="원한은 열 배로 갚는다",titleEn="Avenged Tenfold"}}
T[263402]=T[263401]
T[263403]=T[263401]
T[263404]=T[3382]
T[263405]={{lvl=7,qid=92646,title="로르투나와 대면",titleEn="Confront Lorthuna"},{lvl=7,qid=93835,title="로르투나와 대면",titleEn="Confront Lorthuna"}}
T[263406]=T[263405]
T[263407]=T[263405]
T[263408]={{lvl=2,qid=92463,title="구름벌레 여왕",titleEn="The Cirrusfly Queen"}}
T[263409]=T[263408]
T[263410]=T[263408]
T[263411]={{lvl=4,qid=94411,title="참견하는 마법사들",titleEn="Meddlesome Mages"}}
T[263412]={{lvl=4,qid=94411,title="참견하는 마법사들",titleEn="Meddlesome Mages"},{lvl=10,minLevel=10,qid=97257,side="horde",title="불의 부름",titleEn="Call of Fire"}}
T[263414]={{lvl=6,qid=92579,title="발라나르로",titleEn="To Valanaar"}}
T[263415]=T[254871]
T[263417]=T[263414]
T[263418]=T[254871]
T[263420]=T[263414]
T[263421]={{lvl=4,qid=92517,title="범죄 세력",titleEn="The Criminal Element"}}
T[263422]=T[263421]
T[263423]=T[263421]
T[263424]={{lvl=5,qid=92550,title="고원의 혼란",titleEn="Havoc in the Highlands"}}
T[263425]=T[263424]
T[263426]=T[263424]
T[263428]={{lvl=4,qid=94413,title="마법적 모욕",titleEn="A Magical Affront"}}
T[263430]=T[250344]
T[263493]={{lvl=4,qid=93951,title="작은 아름다움",titleEn="A Little Beauty"}}
T[263509]={{lvl=4,qid=92553,title="곳간 채우기",titleEn="Restocking the Larders"}}
T[263511]=T[263509]
T[263512]={{lvl=4,qid=93317,title="게잡이 철",titleEn="Crab Season"}}
T[263513]=T[263512]
T[264908]={{lvl=0,qid=92460,title="성년식",titleEn="Coming of Age"}}
T[265105]={{lvl=8,qid=94485,title="여신의 눈물",titleEn="Tears of the Lady"}}
T[267090]={{lvl=42,minLevel=38,qid=94975,side="horde",title="복수의 증표"}}
T[268484]={{lvl=25,minLevel=20,qid=95126,side="horde",title="달빛은 칼날"}}
T[269716]={{lvl=18,minLevel=14,qid=95508,side="horde",title="환영받지 못한 손님",titleEn="Unwelcome Guests"}}
T[269717]=T[269716]
T[269741]={{lvl=58,minLevel=54,qid=91696,side="both",title="사냥철"}}
T[269742]=T[269716]
T[270000]={{lvl=5,qid=176,title="현상 수배: \"들창코\"",titleEn="Wanted: \"Hogger\""}}
T[270001]=T[2842]
T[270002]=T[2842]
T[270003]={{choice=true,lvl=16,minLevel=9,qid=5724,side="both",title="잃어버린 가방 돌려주기",titleEn="Returning the Lost Satchel"}}
T[270004]={{choice=true,lvl=17,minLevel=13,qid=982,side="both",title="깊고 푸른 바다",titleEn="Deep Ocean, Vast Sea"}}
T[270005]={{lvl=14,qid=214,title="붉은 비단 복면",titleEn="Red Silk Bandanas"}}
T[270006]={{lvl=9,qid=14,title="백성의 민병대",titleEn="The People's Militia"}}
T[270007]={{lvl=14,qid=168,title="기억을 더듬어...",titleEn="Collecting Memories"}}
T[270008]={{lvl=14,qid=962,title="불뱀꽃",titleEn="Serpentbloom"}}
T[270009]=T[270008]
T[270010]={{choice=true,lvl=20,minLevel=14,qid=6481,side="both",title="토석인이여 깨어나라",titleEn="Earthen Arise"}}
T[270011]={{choice=true,lvl=20,minLevel=13,qid=898,side="horde",title="요새 탈출",titleEn="Free From the Hold"}}
T[270012]={{lvl=15,qid=167,title="형제여...",titleEn="Oh Brother. . ."}}
T[270013]=T[270012]
T[270014]={{choice=true,lvl=20,minLevel=17,qid=5321,side="both",title="잠에서 깨어난 드루이드",titleEn="The Sleeper Has Awakened"}}
T[270015]={{lvl=15,qid=2040,title="지하 공격",titleEn="Underground Assault"}}
T[270016]=T[270015]
T[270017]=T[3573]
T[270018]={{lvl=10,qid=914,title="송곳니의 드루이드 우두머리",titleEn="Leaders of the Fang"}}
T[270019]={{lvl=17,qid=256,title="초크술 현상수배",titleEn="WANTED: Chok'sul"}}
T[270020]={{choice=true,lvl=24,minLevel=10,qid=442,side="both",title="펜리스 섬 공격",titleEn="Assault on Fenris Isle"}}
T[270021]={{lvl=18,qid=1275,title="타락에 대한 연구",titleEn="Researching the Corruption"}}
T[270022]={{choice=true,lvl=24,minLevel=15,qid=943,side="both",title="정신 없는 발굴조사단장",titleEn="The Absent Minded Prospector"}}
T[270025]={{lvl=20,qid=1199,title="황혼의망치단의 몰락",titleEn="Twilight Falls"}}
T[270027]={{lvl=22,qid=386,title="사필귀정",titleEn="What Comes Around..."}}
T[270028]={{choice=true,lvl=26,minLevel=18,qid=6283,side="both",title="혈폭풍일족의 혈통",titleEn="Bloodfury Bloodline"}}
T[270031]={{lvl=18,qid=1200,title="검은심연의 음모",titleEn="Blackfathom Villainy (A)"},{lvl=18,qid=6561,title="검은심연의 음모",titleEn="Blackfathom Villainy (H)"}}
T[270033]={{lvl=20,qid=249,title="모건스",titleEn="Morganth"}}
T[270034]=T[270033]
T[270035]={{choice=true,lvl=27,minLevel=20,qid=1059,side="both",title="잿더미 계곡 복원",titleEn="Reclaiming the Charred Vale"}}
T[270036]={{lvl=25,qid=378,title="격노",titleEn="The Fury Runs Deep"}}
T[270037]={{choice=true,lvl=28,minLevel=24,qid=5088,side="both",title="아리카라",titleEn="Arikara"}}
T[270038]={{choice=true,lvl=29,minLevel=15,qid=3514,side="both",title="호드의 존재",titleEn="Horde Presence"}}
T[270039]=T[3682]
T[270042]={{lvl=20,qid=2904,title="곤경에 빠진 케르노비",titleEn="A Fine Mess"}}
T[270044]={{choice=true,lvl=30,minLevel=20,qid=253,side="both",title="장의사의 신부",titleEn="Bride of the Embalmer"}}
T[270045]={{lvl=20,qid=2928,title="회전천공식 발굴기",titleEn="Gyrodrillmatic Excavationators"}}
T[270046]={{choice=true,lvl=30,minLevel=26,qid=547,side="both",title="험버트의 검",titleEn="Humbert's Sword"}}
T[270048]={{choice=true,lvl=32,minLevel=24,qid=1012,side="both",title="미쳐버린 드루이드",titleEn="Insane Druids"}}
T[270049]=T[270048]
T[270050]={{lvl=26,qid=304,title="위험한 임무",titleEn="A Grim Task"}}
T[270056]={{choice=true,lvl=37,minLevel=30,qid=682,side="both",title="스트롬가드 휘장",titleEn="Stromgarde Badges"}}
T[270057]=T[270056]
T[270060]={{choice=true,lvl=38,minLevel=30,qid=704,side="both",title="아그몬드의 운명",titleEn="Agmond's Fate"}}
T[270065]={{choice=true,lvl=38,minLevel=32,qid=5943,side="both",title="기젤톤 대상단",titleEn="Gizelton Caravan"}}
T[270066]={{choice=true,lvl=39,minLevel=30,qid=697,side="both",title="멀린의 의뢰",titleEn="Malin's Request"}}
T[270068]={{choice=true,lvl=39,minLevel=30,qid=684,side="both",title="현상 수배: 마레즈 코울",titleEn="Wanted!  Marez Cowl"}}
T[270070]={{choice=true,lvl=40,minLevel=30,qid=202,side="both",title="대령 쿠르젠",titleEn="Colonel Kurzen"}}
T[270071]=T[270070]
T[270073]={{choice=true,lvl=40,minLevel=35,qid=673,side="horde",title="사악한 마법",titleEn="Foul Magics"}}
T[270076]={{choice=true,lvl=40,minLevel=32,qid=611,side="alliance",title="해일의 저주",titleEn="The Curse of the Tides"}}
T[270077]=T[270076]
T[270078]={{choice=true,lvl=40,minLevel=35,qid=2240,side="both",title="비밀 석실",titleEn="The Hidden Chamber"}}
T[270079]={{choice=true,lvl=40,minLevel=30,qid=680,side="both",title="거대한 위협",titleEn="The Real Threat"}}
T[270081]={{choice=true,lvl=42,minLevel=39,qid=3636,side="both",title="빛의 힘",titleEn="Bring the Light"},{choice=true,lvl=42,minLevel=37,qid=3341,side="both",title="암네나르 처치",titleEn="Bring the End"}}
T[270082]={{choice=true,lvl=42,minLevel=32,qid=646,side="horde",title="트롤칼라",titleEn="Trol'kalar"}}
T[270083]=T[270082]
T[270084]={{choice=true,lvl=43,minLevel=28,qid=208,side="both",title="대단한 사냥꾼",titleEn="Big Game Hunter"}}
T[270085]=T[270084]
T[270086]={{choice=true,lvl=43,minLevel=38,qid=1166,side="both",title="대군주 모크모로크의 근심",titleEn="Overlord Mok'Morokk's Concern"}}
T[270087]=T[270086]
T[270088]={{choice=true,lvl=44,minLevel=35,qid=762,side="both",title="악의 사자",titleEn="An Ambassador of Evil"}}
T[270089]=T[270088]
T[270092]={{choice=true,lvl=45,minLevel=37,qid=608,side="both",title="붉은해적단",titleEn="The Bloodsail Buccaneers"}}
T[270093]=T[270092]
T[270094]={{choice=true,lvl=45,minLevel=38,qid=1172,side="both",title="오닉시아 일당",titleEn="The Brood of Onyxia"}}
T[270095]={{choice=true,lvl=45,minLevel=35,qid=1139,side="both",title="잃어버린 결의의 서판",titleEn="The Lost Tablets of Will"}}
T[270096]={{choice=true,lvl=46,minLevel=30,qid=206,side="both",title="마이조스",titleEn="Mai'Zoth"}}
T[270097]=T[270096]
T[270098]={{choice=true,lvl=46,minLevel=40,qid=2846,side="both",title="심연의 티아라",titleEn="Tiara of the Deep"}}
T[270099]={{choice=true,lvl=47,minLevel=40,qid=2768,side="both",title="자동 탐사막대",titleEn="Divino-matic Rod"}}
T[270100]={{choice=true,lvl=47,minLevel=35,qid=614,side="both",title="선장의 상자",titleEn="The Captain's Chest"},{choice=true,lvl=47,minLevel=35,qid=8551,side="both",title="선장의 상자",titleEn="The Captain's Chest"}}
T[270101]={{choice=true,lvl=48,minLevel=43,qid=836,side="both",title="OOX-09/HL 구출 작전",titleEn="Rescue OOX-09/HL!"}}
T[270102]={{choice=true,lvl=48,minLevel=43,qid=648,side="both",title="OOX-17/TN 구출",titleEn="Rescue OOX-17/TN!"}}
T[270103]=T[270102]
T[270104]={{choice=true,lvl=50,minLevel=45,qid=3062,side="both",title="검은 심장",titleEn="Dark Heart"}}
T[270105]=T[270104]
T[270106]={{choice=true,lvl=50,minLevel=46,qid=7850,side="both",title="어둠의 용기",titleEn="Dark Vessels"}}
T[270107]=T[270106]
T[270108]=T[270106]
T[270109]={{choice=true,lvl=50,minLevel=35,qid=618,side="both",title="네골라쉬와의 대적",titleEn="Facing Negolash"},{choice=true,lvl=50,minLevel=35,qid=8554,side="both",title="네골라쉬와의 대적",titleEn="Facing Negolash"}}
T[270110]=T[270109]
T[270111]={{choice=true,lvl=51,minLevel=46,qid=7847,side="both",title="주술사 쏜터스크에게로",titleEn="Return to Primal Torntusk"}}
T[270112]={{choice=true,lvl=51,minLevel=40,qid=2994,side="both",title="뾰족부리 구출",titleEn="Saving Sharpbeak"}}
T[270113]={{choice=true,lvl=50,minLevel=45,qid=7701,side="both",title="현상수배: 감독관 말토류스",titleEn="WANTED: Overseer Maltorius"}}
T[270114]={{choice=true,lvl=52,minLevel=40,qid=3463,side="both",title="불 공격!",titleEn="Set Them Ablaze!"}}
T[270115]={{choice=true,lvl=53,minLevel=38,qid=1446,side="both",title="예언자 잠말란",titleEn="Jammal'an the Prophet"}}
T[270117]={{choice=true,lvl=53,minLevel=40,qid=3528,side="both",title="학카르의 화신",titleEn="The God Hakkar"}}
T[270118]={{choice=true,lvl=54,minLevel=48,qid=4242,side="both",title="실망",titleEn="Abandoned Hope"}}
T[270119]={{choice=true,lvl=54,minLevel=48,qid=7201,side="both",title="마지막 원소",titleEn="The Last Element"}}
T[270120]={{choice=true,lvl=54,minLevel=50,qid=4201,side="both",title="사랑의 묘약",titleEn="The Love Potion"}}
T[270121]=T[270120]
T[270122]={{choice=true,lvl=55,minLevel=50,qid=4491,side="both",title="내 친구의 작은 도움",titleEn="A Little Help From My Friends"}}
T[270123]={{choice=true,lvl=55,minLevel=50,qid=4126,side="both",title="헐레이 블랙브레스",titleEn="Hurley Blackbreath"},{choice=true,lvl=55,minLevel=50,qid=4134,side="both",title="잃어버린 썬더브루 제조법",titleEn="Lost Thunderbrew Recipe"}}
T[270124]={{choice=true,lvl=57,minLevel=54,qid=7488,side="both",title="레스텐드리스의 그물",titleEn="Lethtendris's Web"},{choice=true,lvl=57,minLevel=54,qid=7489,side="both",title="레스텐드리스의 그물",titleEn="Lethtendris's Web"}}
T[270125]=T[270124]
T[270126]={{choice=true,lvl=58,minLevel=52,qid=4132,side="both",title="앵거포지 척살 작전",titleEn="Operation: Death to Angerforge"}}
T[270127]={{choice=true,lvl=58,minLevel=54,qid=7441,side="both",title="푸실린과 노쇠한 아즈토르딘",titleEn="Pusillin and the Elder Azj'Tordin"}}
T[270225]={{lvl=51,minLevel=46,qid=7862,side="both",title="구인광고: 레반터스크 마을의 경비대장",titleEn="Job Opening: Guard Captain of Revantusk Village"}}
T[270226]={{choice=true,lvl=51,minLevel=45,qid=630,side="both",title="쪽지가 든 병",titleEn="Message in a Bottle"}}
T[270257]=T[2842]
T[270275]={{lvl=51,minLevel=40,qid=2994,side="both",title="뾰족부리 구출",titleEn="Saving Sharpbeak"}}
T[270276]=T[270275]
T[270334]={{lvl=40,minLevel=36,qid=95472,side="both",title="아차상 경품"}}
T[271618]={{lvl=45,minLevel=35,qid=93606,side="both",title="가시 돋친 사랑과 전쟁"}}
T[271664]={{lvl=24,qid=95646,title="고원의 공포",titleEn="Horrors in the Highland"}}
T[271667]=T[271664]
T[271670]=T[271664]
T[271716]={{lvl=24,qid=98824,title="태고의 분광경",titleEn="Prehistoric Prism"}}
T[271719]={{lvl=24,qid=98823,title="대지의 메아리",titleEn="Earthen Echo"}}
T[271732]={{lvl=24,qid=95682,title="용아귀 열기",titleEn="Open the Maw"}}
T[271740]=T[271732]
T[271745]=T[271732]
T[271766]={{lvl=24,qid=98823,title="대지의 메아리",titleEn="Earthen Echo"},{lvl=24,qid=98824,title="태고의 분광경",titleEn="Prehistoric Prism"}}
T[271767]=T[271766]
T[271768]={{lvl=24,qid=95795,title="습지의 망자",titleEn="Fallen in the Fen"}}
T[271769]=T[271768]
T[271794]={{choice=true,lvl=38,minLevel=35,qid=93045,side="both",title="이론 검증",titleEn="Test Your Theory"}}
T[271795]=T[271794]
T[271797]={{choice=true,lvl=41,minLevel=35,qid=92873,side="both",title="가능성 입증",titleEn="Proof of Concept"}}
T[271798]=T[271797]
T[271805]={{choice=true,lvl=42,minLevel=35,qid=93128,side="both",title="칸 젠",titleEn="Khan Jehn"}}
T[271810]={{choice=true,lvl=45,minLevel=35,qid=93574,side="both",title="시체먹보의 갑각"}}
T[271811]=T[271810]
T[271812]=T[271810]
T[272179]={{choice=true,lvl=42,minLevel=35,qid=96060,side="both",title="벼려낸 기대"}}
T[272180]=T[272179]
T[272181]=T[272179]
T[272184]={{choice=true,lvl=45,minLevel=35,qid=93609,side="both",title="쓸쓸한 목걸이"}}
T[272185]=T[272184]
T[272186]={{choice=true,lvl=49,minLevel=35,qid=93404,side="both",title="부패와 회한"}}
T[272187]=T[272186]
T[273654]={{lvl=29,minLevel=23,qid=96260,side="horde",title="강철보다 질긴 비단"}}
T[273800]={{lvl=58,minLevel=54,qid=96077,side="alliance",title="벨르의 반지"}}
T[273875]=T[263405]
T[273876]=T[257342]
T[273877]=T[257332]
T[273879]=T[257276]
T[274035]={{lvl=56,minLevel=54,qid=95611,side="both",title="경의의 의식"}}
T[274084]={{lvl=34,minLevel=29,qid=1101,side="both",title="가시덩굴 우리의 대모",titleEn="The Crone of the Kraul"}}
T[274265]={{choice=true,lvl=57,minLevel=54,qid=91923,side="both",title="씁쓸한 셀라스트루스"}}
T[274270]=T[274265]
T[274271]=T[274265]
T[274383]={{choice=true,lvl=60,minLevel=56,qid=96558,side="both",title="병사의 위안"}}
T[274384]=T[274383]
T[274386]=T[274383]
T[274718]={{lvl=57,minLevel=54,qid=92189,side="alliance",title="다시 갈고닦을 시간"}}
T[274719]={{choice=true,lvl=57,minLevel=54,qid=90854,side="horde",title="궂은 날씨를 견딜 튼튼한 가죽"}}
T[274720]=T[274719]
T[274721]={{lvl=57,minLevel=54,qid=95769,side="horde",title="해결의 실마리"}}
T[274915]={{choice=true,lvl=38,minLevel=36,qid=95615,side="alliance",title="추모"}}
T[274916]=T[274915]
T[274919]={{choice=true,lvl=40,minLevel=36,qid=94877,side="alliance",title="햇살숲을 구해라"}}
T[274920]=T[274919]
T[274928]={{choice=true,lvl=39,minLevel=36,qid=94861,side="alliance",title="도움의 손길"}}
T[274929]=T[274928]
T[274931]={{choice=true,lvl=38,minLevel=36,qid=95913,side="alliance",title="공주님께 어울리는 것"}}
T[274932]=T[274931]
T[274938]={{choice=true,lvl=40,minLevel=36,qid=94679,side="alliance",title="스나글의 주둥이"}}
T[274939]=T[274938]
T[274940]=T[274938]
T[274941]=T[274938]
T[274942]={{choice=true,lvl=40,minLevel=36,qid=94533,side="horde",title="스나글의 주둥이"}}
T[274943]=T[274942]
T[274944]=T[274942]
T[274946]=T[274942]
T[274948]={{lvl=42,minLevel=38,qid=95267,side="both",title="수면 위로 드러난 괴물"}}
T[274952]={{choice=true,lvl=42,minLevel=36,qid=94556,side="horde",title="좀좀의 탈출"}}
T[274955]=T[274952]
T[274957]={{lvl=38,minLevel=36,qid=96009,side="alliance",title="판돈 키우기"}}
T[274959]={{choice=true,lvl=39,minLevel=36,qid=95064,side="alliance",title="예방 조치"}}
T[274961]=T[274959]
T[274962]={{lvl=42,minLevel=38,qid=95991,side="alliance",title="현상수배: 유령아귀"},{lvl=42,minLevel=38,qid=95992,side="horde",title="현상수배: 유령아귀"}}
T[274963]={{lvl=42,minLevel=36,qid=95120,side="both",title="현상수배: 늙은 부식떡밥"}}
T[275011]={{lvl=46,minLevel=36,qid=95433,side="horde",title="집행자에게 죽음을"}}
T[275021]={{choice=true,lvl=44,minLevel=38,qid=94927,side="alliance",title="던스턴 퇴장"}}
T[275023]=T[275021]
T[275025]=T[275021]
T[275028]={{lvl=43,minLevel=38,qid=96015,side="alliance",title="광부 문제"}}
T[275036]={{lvl=45,minLevel=38,qid=94926,side="alliance",title="망치를 내려쳐라"}}
T[275040]={{choice=true,lvl=45,minLevel=36,qid=93971,side="horde",title="파홀드 정찰 보고서"}}
T[275041]=T[275040]
T[275042]={{lvl=46,minLevel=38,qid=94891,side="alliance",title="파홀드에 전할 소식"}}
T[275043]={{choice=true,lvl=45,minLevel=36,qid=95063,side="horde",title="피의 지배자의 투기장"}}
T[275044]=T[275043]
T[275045]=T[275043]
T[275046]={{choice=true,lvl=46,minLevel=38,qid=94890,side="alliance",title="적의 숨통을 끊어라"}}
T[275049]=T[275046]
T[275050]={{choice=true,lvl=46,minLevel=38,qid=94768,side="horde",title="적의 숨통을 끊어라"}}
T[275051]=T[275050]
T[275052]={{lvl=39,minLevel=36,qid=95066,side="alliance",title="로그마 사태"}}
T[275290]={{lvl=10,qid=94003,title="하늘파괴자 보루 방패",titleEn="The Skybreaker Bulwark"}}
T[275291]={{choice=true,lvl=58,minLevel=54,qid=95107,side="both",title="깊은포효 격퇴"}}
T[275293]=T[275291]
T[275296]=T[275291]
T[275347]={{lvl=59,minLevel=57,qid=92592,side="horde",title="최후의 죽음"},{lvl=59,minLevel=57,qid=92591,side="alliance",title="최후의 죽음"}}
T[275390]={{choice=true,lvl=59,minLevel=54,qid=95273,side="both",title="하이잘의 물"}}
T[275434]=T[275390]
T[275438]={{lvl=58,minLevel=54,qid=92449,side="alliance",title="역병은 이제 끝"}}
T[275439]={{lvl=57,minLevel=54,qid=95027,side="alliance",title="비상하는 깃털"}}
T[275441]={{lvl=57,minLevel=54,qid=92609,side="horde",title="비상하는 깃털"}}
T[275630]={{lvl=60,minLevel=54,qid=96003,side="both",title="악의를 끌어내라"}}
T[275645]={{choice=true,lvl=60,minLevel=56,qid=92533,side="both",title="뒤틀린 도구"}}
T[275647]=T[275645]
T[275648]=T[275645]
T[275649]={{lvl=60,minLevel=57,qid=93547,side="both",title="가시 돋친 해결책"}}
T[275666]={{choice=true,lvl=60,minLevel=54,qid=93127,side="both",title="정상의 파수꾼"}}
T[275668]=T[275666]
T[275669]={{choice=true,lvl=59,minLevel=54,qid=96676,side="alliance",title="검은가시 서약단의 실체"}}
T[275671]={{lvl=59,minLevel=54,qid=96676,side="alliance",title="검은가시 서약단의 실체"}}
T[275685]=T[275669]
T[275698]={{choice=true,lvl=60,minLevel=54,qid=92329,side="both",title="소란스러운 북소리"}}
T[275700]=T[275698]
T[275701]=T[275698]
T[275708]={{choice=true,lvl=60,minLevel=56,qid=93444,side="both",title="야수 유인"}}
T[275711]=T[275708]
T[275715]={{choice=true,lvl=57,minLevel=54,qid=93383,side="alliance",title="내용물 주의"}}
T[275721]=T[275715]
T[275729]=T[275715]
T[275736]={{choice=true,lvl=60,minLevel=54,qid=93848,side="both",title="임무 완수"}}
T[275737]=T[275736]
T[275738]={{choice=true,lvl=60,minLevel=54,qid=99670,side="both",title="제레만에게 돌아가기"}}
T[275739]=T[275736]
T[275740]=T[275736]
T[275741]=T[275736]
T[275742]={{choice=true,lvl=59,minLevel=54,qid=91794,side="horde",title="선조들의 깃발"}}
T[275827]={{lvl=56,minLevel=54,qid=96674,side="alliance",title="길 잃은 양"}}
T[275831]={{lvl=58,minLevel=55,qid=96252,side="both",title="빛바랜 보물"}}
T[275832]={{choice=true,lvl=57,minLevel=54,qid=95316,side="both",title="실험의 정석"}}
T[275833]=T[275832]
T[275836]={{lvl=57,minLevel=54,qid=95318,side="both",title="재의 맛"}}
T[275837]={{choice=true,lvl=58,minLevel=54,qid=96322,side="both",title="이제는 쓰디쓴 복수"}}
T[275838]=T[275837]
T[275968]={{choice=true,lvl=60,minLevel=60,qid=97235,side="both",title="보석의 반지"}}
T[275969]=T[275968]
T[275970]=T[275968]
T[275971]=T[275968]
T[276102]={{choice=true,lvl=42,minLevel=38,qid=95912,side="alliance",title="현상수배: 검귀 카이조"}}
T[276105]={{lvl=43,minLevel=38,qid=95882,side="horde",title="현상수배: 정찰대장 바르가스"}}
T[276188]={{lvl=60,minLevel=1,qid=97029,side="both",title="엘루비아나",titleEn="Eluvi'ana"}}
T[276332]={{choice=true,lvl=57,minLevel=54,qid=97007,side="horde",title="남은 나뭇조각"}}
T[276333]=T[276332]
T[276334]=T[276332]
T[276335]={{choice=true,lvl=60,minLevel=56,qid=96983,side="both",title="야시로의 바람걸음"}}
T[276336]=T[276335]
T[276337]={{lvl=59,minLevel=56,qid=97010,side="both",title="눈먼 복수"}}
T[276338]={{lvl=57,minLevel=54,qid=93615,side="both",title="어린 고양이 친구들"}}
T[276339]={{lvl=57,minLevel=54,qid=93617,side="both",title="먹잇감과 포식자"}}
T[276341]={{lvl=58,minLevel=54,qid=95026,side="horde",title="역병은 이제 끝"}}
T[276685]=T[248005]
T[276686]={{lvl=7,qid=46,title="멀록 현상금",titleEn="Bounty on Murlocs"}}
T[276694]=T[2842]
T[276695]={{lvl=8,qid=9,title="죽음의 땅",titleEn="The Killing Fields"}}
T[276720]={{lvl=22,minLevel=17,qid=549,side="both",title="비밀결사대원 현상수배",titleEn="WANTED: Syndicate Personnel"}}
T[276722]=T[270020]
T[276723]={{choice=true,lvl=18,minLevel=9,qid=451,side="both",title="죽음의 비법",titleEn="A Recipe For Death"}}
T[276724]={{choice=true,lvl=24,minLevel=21,qid=501,side="both",title="고통의 비약",titleEn="Elixir of Pain"}}
T[276727]={{choice=true,lvl=30,minLevel=24,qid=515,side="both",title="죽음의 비약",titleEn="Elixir of Agony"}}
T[276754]={{lvl=56,minLevel=55,qid=92959,side="both",title="죽어 가는 고대정령들"}}
T[276782]=T[208424]
T[276886]={{choice=true,lvl=21,minLevel=15,qid=97005,side="alliance",title="강탈자 촐라루크"},{choice=true,lvl=21,minLevel=15,qid=97003,side="horde",title="강탈자 촐라루크"}}
T[276887]=T[276886]
T[276888]=T[276886]
T[276889]=T[276886]
T[276900]={{choice=true,lvl=54,minLevel=45,qid=96812,side="alliance",title="피는 물보다 진하다"}}
T[276901]=T[276900]
T[276902]=T[276900]
T[276903]={{choice=true,lvl=52,minLevel=44,qid=96609,side="alliance",title="고향의 맛"}}
T[276904]=T[276903]
T[277132]={{lvl=8,qid=92911,title="수확기를 수확하라",titleEn="Harvesting the Harvesters (Engineering 2/2)"}}
T[277200]={{lvl=0,qid=95805,title="안쉬와 무샤의 은총",titleEn="Grace of An'she and Mu'sha"}}
T[277202]={{choice=true,lvl=58,minLevel=50,qid=84394,side="both",title="훌륭한 도서관의 친구"}}
T[277203]={{choice=true,lvl=20,minLevel=1,qid=78150,side="both",title="도서관의 친구"}}
T[277204]=T[277203]
T[277207]={{choice=true,lvl=40,minLevel=26,qid=78830,side="both",title="사막 하늘의 공포"}}
T[277208]={{choice=true,lvl=40,minLevel=30,qid=79242,side="both",title="도둑의 명예 따윈 없다"}}
T[277209]=T[277207]
T[277210]={{lvl=23,minLevel=1,qid=78307,side="both",title="젤토스의 뿔"}}
T[277211]={{lvl=43,minLevel=35,qid=95385,side="both",title="찢어진 신비의 두루마리"}}
T[277214]={{choice=true,lvl=38,minLevel=30,qid=97048,side="both",title="다시 항구로"}}
T[277215]={{choice=true,lvl=58,minLevel=54,qid=96999,side="horde",title="돌아온 조각"}}
T[277216]={{choice=true,lvl=43,minLevel=36,qid=92878,side="horde",title="말을 잃다"}}
T[277218]={{lvl=15,qid=95999,title="현상 수배: 소각자 가림",titleEn="Wanted: Insinerator Gar'im"}}
T[277220]=T[277216]
T[277221]=T[277216]
T[277222]=T[277215]
T[277223]=T[277208]
T[277224]=T[277214]
T[277226]=T[277218]
T[277232]=T[277214]
T[277234]=T[277218]
T[277235]=T[277208]
T[277236]={{lvl=40,minLevel=35,qid=79970,side="alliance",title="명예를 되찾은 자 아이오나스"}}
T[277247]={{choice=true,lvl=12,minLevel=10,qid=98545,side="horde",title="리어니드의 편지"}}
T[277253]={{lvl=43,minLevel=39,qid=92858,side="alliance",title="현상 수배: 오크지"}}
T[277254]={{choice=true,lvl=45,minLevel=35,qid=82208,side="both",title="훌륭한 도서관의 친구"}}
T[277255]=T[277247]
T[277256]={{lvl=40,minLevel=32,qid=95384,side="both",title="부분적인 신비한 기록"}}
T[277258]=T[277254]
T[277260]=T[277254]
T[277470]=T[277132]
T[277514]={{choice=true,lvl=33,minLevel=28,qid=97265,side="horde",title="서릿발분노를 증오하라"}}
T[277515]=T[277514]
T[277559]={{lvl=60,minLevel=55,qid=97271,side="both",title="혈투 아니면 꽝!",titleEn="Maul or Nothing!"}}
T[277844]={{lvl=42,minLevel=37,qid=97821,side="both",title="신기루 거울"}}
T[277977]={{lvl=4,qid=97277,title="그룬드와 고즈윈",titleEn="Grund and Gozwin"}}
T[277979]={{choice=true,lvl=44,minLevel=38,qid=97405,side="alliance",title="소음 민원"},{choice=true,lvl=44,minLevel=38,qid=97386,side="horde",title="그롬골 공격"}}
T[277980]=T[277979]
T[277981]=T[277979]
T[277988]={{choice=true,lvl=11,minLevel=4,qid=76240,side="horde",title="대지모신과의 대화"}}
T[278002]=T[277988]
T[278017]={{choice=true,lvl=41,minLevel=36,qid=97332,side="both",title="두 번 어긋난 믿음"}}
T[278018]=T[278017]
T[278019]=T[278017]
T[278567]={{choice=true,lvl=39,minLevel=32,qid=92867,side="both",title="지켜 낼 터전"}}
T[279388]={{lvl=27,minLevel=23,qid=98071,side="alliance",title="양조사의 거래"}}
T[279391]={{choice=true,lvl=23,minLevel=18,qid=98093,side="horde",title="들판을 비워라"}}
T[279448]={{choice=true,lvl=53,minLevel=48,qid=96334,side="horde",title="핏빛 붉은 복면"}}
T[279473]=T[279448]
T[279474]={{choice=true,lvl=53,minLevel=48,qid=95483,side="horde",title="스랄이 알아야 할 일"},{choice=true,lvl=53,minLevel=48,qid=95264,side="alliance",title="쇼가 알아야 할 일"}}
T[279480]={{choice=true,lvl=45,minLevel=40,qid=94982,side="alliance",title="머그의 눈"},{choice=true,lvl=45,minLevel=40,qid=94968,side="horde",title="머그의 눈"}}
T[279824]={{choice=true,lvl=53,minLevel=48,qid=96332,side="horde",title="작은 복수"}}
T[279825]={{choice=true,lvl=53,minLevel=48,qid=96381,side="alliance",title="약간의 지저분한 일"}}
T[279826]={{choice=true,lvl=53,minLevel=48,qid=96381,side="alliance",title="약간의 지저분한 일"},{choice=true,lvl=53,minLevel=48,qid=96332,side="horde",title="작은 복수"}}
T[279829]=T[279826]
T[279831]=T[279474]
T[279833]=T[279474]
T[279849]=T[251962]
T[279850]={{choice=true,lvl=42,minLevel=38,qid=94998,side="alliance",title="호기심을 부르는 장신구"}}
T[279852]=T[279480]
T[279853]=T[279480]
T[279854]={{choice=true,lvl=44,minLevel=39,qid=94984,side="alliance",title="황혼의 고서"}}
T[279855]=T[279854]
T[279859]={{choice=true,lvl=44,minLevel=39,qid=94972,side="horde",title="황혼의 고서"}}
T[279860]=T[279859]
T[279864]={{lvl=16,qid=95250,title="흉측한 생명체",titleEn="Abominable Creatures"},{lvl=16,qid=97290,title="끝없는 고통",titleEn="Unending Torment"}}
T[279865]=T[279864]
T[279867]=T[279864]
T[279868]={{lvl=16,qid=95195,title="피투성이 휘장",titleEn="Bloodied Insignia"}}
T[279869]=T[279868]
T[279870]={{lvl=15,qid=95161,title="내가 사랑한다는 걸 기억해",titleEn="Remember That I Love You"}}
T[279874]={{lvl=15,qid=92421,title="빛의 정의",titleEn="Light's Justice"}}
T[279875]=T[279874]
T[279876]={{lvl=16,qid=95216,title="새로운 역병",titleEn="The New Plague"}}
T[279877]=T[279876]
T[279878]={{choice=true,lvl=40,minLevel=30,qid=95798,side="alliance",title="그물처럼 엉킨 마법"}}
T[279879]=T[279878]
T[279880]={{choice=true,lvl=40,minLevel=30,qid=95799,side="alliance",title="탐험가 연맹에 전할 연구 결과"}}
T[279881]=T[279880]
T[279882]={{choice=true,lvl=40,minLevel=34,qid=95789,side="both",title="수상쩍은 소금선견자"}}
T[279883]={{choice=true,lvl=40,minLevel=34,qid=95791,side="both",title="소금선견자 대장"}}
T[279884]=T[279883]
T[279885]={{choice=true,lvl=40,minLevel=30,qid=96078,side="horde",title="불가에서 엮은 이야기"}}
T[279886]=T[279885]
T[279887]=T[279885]
T[279888]={{choice=true,lvl=38,minLevel=30,qid=95776,side="horde",title="착한 소금비늘은 죽은 소금비늘뿐..."}}
T[279889]=T[279888]
T[279891]={{choice=true,lvl=55,minLevel=47,qid=92066,side="both",title="쌍둥이 곰"}}
T[279892]=T[279891]
T[279893]={{choice=true,lvl=55,minLevel=47,qid=92070,side="both",title="잃어버린 기념품"}}
T[279894]={{lvl=9,qid=96393,title="구 아이언포지 침입",titleEn="Old Ironforge Incursion"}}
T[279895]=T[279894]
T[279896]=T[279894]
T[279897]={{lvl=10,qid=96394,title="안식 없는 죽음",titleEn="The Restless Dead"}}
T[279898]={{lvl=10,qid=96403,title="중요한 가보",titleEn="Important Heirlooms"}}
T[279899]={{lvl=10,qid=96395,title="해묵은 원한",titleEn="An Ancient Grudge"}}
T[279900]=T[279899]
T[279901]={{choice=true,lvl=60,minLevel=55,qid=95790,side="alliance",title="먹히는 연구"}}
T[279902]={{choice=true,lvl=60,minLevel=55,qid=97049,side="horde",title="스며 나오는 수액괴물의 정수"}}
T[279903]={{choice=true,lvl=60,minLevel=55,qid=95924,side="alliance",title="혼란의 발굴현장"}}
T[279904]={{choice=true,lvl=60,minLevel=55,qid=95928,side="horde",title="수정 정령"}}
T[279905]=T[279903]
T[279906]=T[279904]
T[279908]={{choice=true,lvl=60,minLevel=55,qid=95926,side="horde",title="암흑 수정"},{choice=true,lvl=60,minLevel=55,qid=95925,side="alliance",title="나아갈 길을 그리다"}}
T[279910]=T[279908]
T[279912]=T[279908]
T[279930]=T[279882]
T[279931]=T[279901]
T[279932]=T[279902]
T[279936]={{lvl=0,qid=91775,title="책 반납",titleEn="Book Return"}}
T[280095]=T[279897]
T[280096]=T[279898]
T[280430]={{lvl=4,qid=98323,title="산 장악",titleEn="Secure the Mountain"}}
T[280505]=T[278567]
T[280567]={{lvl=15,qid=95189,title="로데론의 문장",titleEn="Crest of Lordaeron (A)"},{lvl=15,qid=95204,title="로데론의 문장",titleEn="Crest of Lordaeron (H)"}}
T[280766]={{lvl=24,qid=95697,title="달라지는 입맛",titleEn="Changing Tastes"},{lvl=24,qid=95809,title="갈대로 엮은 마음",titleEn="Heartwoven"}}
T[280805]=T[250077]
T[281250]={{lvl=11,minLevel=6,qid=940,side="both",title="텔드랏실",titleEn="Teldrassil"}}
T[281251]={{lvl=24,minLevel=20,qid=86574,side="alliance",title="돌발톱 보급품 조달"}}
T[281252]={{lvl=26,minLevel=18,qid=86576,side="horde",title="혈폭풍의 장신구"}}
T[281253]={{lvl=0,qid=86585,title="쓰러진 자의 깃발",titleEn="Banner of the Fallen"}}
T[281254]=T[281253]
T[281256]={{lvl=12,qid=86614,title="파도 속 은빛",titleEn="Silver of the Waves"}}
T[281257]={{lvl=12,qid=86758,title="비수를 비틀다",titleEn="Twisting the Knife"}}
T[281259]={{choice=true,lvl=55,minLevel=45,qid=87451,side="horde",title="록카드의 추억"}}
T[281260]=T[281259]
T[281261]={{choice=true,lvl=55,minLevel=45,qid=87494,side="both",title="미세 수정 오염"}}
T[281262]=T[281261]
T[281265]={{lvl=20,minLevel=10,qid=95981,side="horde",title="길목의 파수꾼"}}
T[281266]={{lvl=5,minLevel=4,qid=96130,side="horde",title="차쿠야크"}}
T[281267]={{lvl=9,minLevel=5,qid=97223,side="both",title="붉은발톱랩터 어미"}}
T[281268]={{lvl=9,minLevel=4,qid=97225,side="both",title="잊힌 로아 우상"}}
T[281269]={{choice=true,lvl=15,minLevel=5,qid=97326,side="horde",title="바위 쉼터"}}
T[281270]=T[281269]
T[281271]=T[281269]
T[281272]=T[281269]
T[281273]=T[281269]
T[281274]={{choice=true,lvl=10,minLevel=6,qid=97282,side="both",title="폭풍을 품은 잠재력"}}
T[281275]={{choice=true,lvl=50,minLevel=45,qid=97378,side="both",title="거울비늘"}}
T[281276]=T[281275]
T[281277]=T[281275]
T[281278]=T[281275]
T[281279]={{choice=true,lvl=60,minLevel=56,qid=97490,side="both",title="우박원한을 잠재워라"}}
T[281280]=T[281279]
T[281281]=T[281279]
T[281283]={{choice=true,lvl=11,minLevel=6,qid=97558,side="both",title="포세이큰을 위한 가죽"}}
T[281284]=T[281283]
T[281285]=T[281283]
T[281286]={{choice=true,lvl=57,minLevel=53,qid=97987,side="alliance",title="스톰윈드 고등 마법원"}}
T[281287]={{choice=true,lvl=57,minLevel=53,qid=97988,side="horde",title="오그리마의 바람구체자"}}
T[281288]={{choice=true,lvl=57,minLevel=53,qid=97988,side="horde",title="오그리마의 바람구체자"},{choice=true,lvl=57,minLevel=53,qid=97987,side="alliance",title="스톰윈드 고등 마법원"}}
T[281289]={{choice=true,lvl=13,minLevel=10,qid=98025,side="alliance",title="현상 수배: 자이바넬"}}
T[281291]={{choice=true,lvl=21,minLevel=17,qid=98028,side="alliance",title="남작 마리노스"}}
T[281292]=T[281291]
T[281293]={{choice=true,lvl=25,minLevel=19,qid=98095,side="horde",title="승패의 고지"}}
T[281294]=T[281293]
T[281296]={{lvl=20,qid=98191,title="가족의 벗",titleEn="A Friend of the Family"}}
T[281297]=T[281296]
T[281298]={{choice=true,lvl=49,minLevel=45,qid=98203,side="horde",title="의술사 티이크"}}
T[281299]=T[281298]
T[281301]=T[281298]
T[281302]={{choice=true,lvl=44,minLevel=39,qid=98205,side="both",title="새끼용은 최악이야!"}}
T[281303]=T[281302]
T[281304]={{lvl=23,qid=98216,title="현재를 이해하려면",titleEn="Understanding Our Present"}}
T[281305]=T[281304]
T[281306]={{lvl=23,qid=98223,title="버릇은 못 버린다",titleEn="Old Habits"}}
T[281307]=T[281306]
T[281308]={{lvl=42,minLevel=36,qid=98233,side="alliance",title="점액 속의 검"}}
T[281309]={{choice=true,lvl=30,minLevel=22,qid=98283,side="both",title="살육자"}}
T[281310]=T[281309]
T[281312]={{lvl=24,qid=98297,title="악순환을 끊어라",titleEn="Stopping the Cycle"}}
T[281313]=T[281312]
T[281314]=T[281312]
T[281315]={{lvl=16,minLevel=9,qid=98298,side="both",title="아루갈의 계략"}}
T[281318]={{lvl=22,qid=98208,title="천상의 꽃송이",titleEn="Bloom of the Heavens"}}
T[281319]={{lvl=24,qid=98310,title="미래를 엿보다",titleEn="Gleaning Our Future"}}
T[281320]=T[281319]
T[281321]=T[281319]
T[281322]={{lvl=5,qid=98326,title="서리울음",titleEn="Frosthowl"}}
T[281538]={{choice=true,lvl=59,minLevel=55,qid=97404,side="horde",title="곰도 견디기 힘든 시기"}}
T[281539]=T[281538]
T[281586]={{choice=true,lvl=60,minLevel=54,qid=92446,side="horde",title="머리 갉작이"}}
T[281587]=T[281586]
T[281588]=T[281586]
T[281634]={{choice=true,lvl=35,minLevel=20,qid=79536,side="both",title="훌륭한 도서관의 친구"}}
T[281635]=T[281634]
T[281636]=T[277202]
T[281637]=T[277202]
T[281673]={{lvl=23,minLevel=20,qid=95885,side="both",title="피의 공물"}}
T[282064]=T[277247]
T[282284]={{lvl=12,minLevel=4,qid=98403,side="both",title="뒤틀린 증오"}}
T[282416]={{lvl=2,qid=92481,title="비전의 학생",titleEn="A Student of the Arcane"}}
T[286408]={{choice=true,lvl=58,minLevel=50,qid=99187,side="horde",title="티르의 성물함"}}
T[286426]={{lvl=7,qid=93739,title="호드 연합 둘러보기",titleEn="Exploring the Horde"}}
T[286427]={{lvl=7,qid=93963,title="얼라이언스 연합 둘러보기",titleEn="Exploring the Alliance"}}
T[286728]={{choice=true,lvl=8,minLevel=4,qid=99123,side="horde",title="어둠 속 방황"}}
T[286729]=T[286728]
T[286730]={{choice=true,lvl=11,minLevel=8,qid=99052,side="horde",title="저 아래에서 온 위협"}}
T[286731]=T[286730]
T[286733]={{lvl=4,qid=99130,title="구미가 당기는 제안",titleEn="An Enticing Offer"}}
T[286735]={{choice=true,lvl=10,minLevel=4,qid=99053,side="alliance",title="바네실 탈출"}}
T[286737]={{lvl=5,qid=99161,title="서리의 분노",titleEn="Rime's Wrath"}}
T[286740]={{lvl=4,qid=99082,title="대부족장",titleEn="The High Chieftain"}}
T[286741]=T[286740]
T[286742]={{choice=true,lvl=13,minLevel=10,qid=99156,side="horde",title="후방 경비"}}
T[286743]=T[286742]
T[286744]=T[286742]
T[287059]={{choice=true,lvl=10,minLevel=6,qid=11,side="both",title="갈퀴발 놀 현상금",titleEn="Riverpaw Gnoll Bounty"}}
T[287060]=T[281274]
T[287061]={{lvl=12,minLevel=10,qid=224,side="both",title="왕국 수호",titleEn="In Defense of the King's Lands"}}
T[287062]=T[281289]
T[287064]=T[279391]
T[287066]={{choice=true,lvl=30,minLevel=24,qid=5151,side="both",title="초전도 장치",titleEn="Hypercapacitor Gizmo"}}
T[287067]={{choice=true,lvl=32,minLevel=23,qid=474,side="both",title="네크로쉬 처치",titleEn="Defeat Nek'rosh"}}
T[287069]={{choice=true,lvl=34,minLevel=29,qid=565,side="both",title="바르톨로의 설인 모피 망토",titleEn="Bartolo's Yeti Fur Cloak"}}
T[287071]={{choice=true,lvl=41,minLevel=30,qid=600,side="both",title="투자개발회사 채광",titleEn="Venture Company Mining"}}
T[287072]=T[276102]
T[287073]={{choice=true,lvl=43,minLevel=38,qid=2987,side="both",title="골두니 코발트",titleEn="Gordunni Cobalt"}}
T[287074]={{lvl=49,minLevel=44,qid=7840,side="both",title="잃어버린 라드의 점심",titleEn="Lard Lost His Lunch"}}
T[287075]=T[10709]
T[287076]={{lvl=58,minLevel=54,qid=8282,side="both",title="노글의 잃어버린 가방",titleEn="Noggle's Lost Satchel"}}
T[287077]=T[275742]
T[290333]={{lvl=48,minLevel=45,qid=91608,side="horde",title="윙윙거리는 벌집"},{lvl=48,minLevel=45,qid=89013,side="alliance",title="윙윙거리는 벌집"}}
T = BayzUI_Data._Table("Gear", "foreverVendors")
T[117]={{boss="Sognar Cliffbeard",npc=5124,zone="Ironforge"}}
T[159]={{boss="Gwenna Firebrew",npc=5112,zone="Ironforge"}}
T[200]={{boss="Carla Granger",npc=1291,zone="Stormwind City"}}
T[201]=T[200]
T[202]=T[200]
T[203]=T[200]
T[236]={{boss="Lara Moore",npc=1295,zone="Stormwind City"}}
T[237]=T[236]
T[238]=T[236]
T[239]=T[236]
T[285]={{boss="Dorin Songblade",npc=956,zone="Redridge Mountains"}}
T[286]=T[285]
T[287]=T[285]
T[414]={{boss="Elaine Trias",npc=483,zone="Stormwind City"}}
T[422]=T[414]
T[718]=T[285]
T[728]={{boss="Kendor Kabonka",npc=340,zone="Stormwind City"}}
T[787]={{boss="Kilxx",npc=3497,zone="The Barrens"}}
T[792]=T[200]
T[793]=T[200]
T[794]=T[200]
T[795]=T[200]
T[796]=T[236]
T[797]=T[236]
T[798]=T[236]
T[799]=T[236]
T[837]=T[200]
T[838]=T[200]
T[839]=T[200]
T[840]=T[200]
T[843]=T[236]
T[844]=T[236]
T[845]=T[236]
T[846]=T[236]
T[847]={{boss="Mangorn Flinthammer",npc=5107,zone="Ironforge"}}
T[848]=T[847]
T[849]=T[847]
T[850]=T[847]
T[851]={{boss="Gunther Weller",npc=1289,zone="Stormwind City"}}
T[852]=T[851]
T[853]=T[851]
T[854]=T[851]
T[922]=T[851]
T[923]=T[851]
T[924]=T[851]
T[925]=T[851]
T[926]=T[851]
T[927]=T[851]
T[928]=T[851]
T[1179]=T[159]
T[1194]={{boss="Dolman Steelfury",npc=5102,zone="Ironforge"}}
T[1196]=T[851]
T[1197]=T[851]
T[1198]=T[851]
T[1201]={{boss="Bromiir Ormsen",npc=5106,zone="Ironforge"}}
T[1202]=T[847]
T[1205]=T[159]
T[1707]=T[414]
T[1708]=T[159]
T[1839]=T[236]
T[1840]=T[236]
T[1843]=T[236]
T[1844]=T[236]
T[1845]=T[847]
T[1846]=T[847]
T[1849]=T[236]
T[1850]=T[236]
T[1852]=T[285]
T[1853]=T[285]
T[1939]={{boss="Barkeep Dobbins",npc=465,zone="Elwynn Forest"}}
T[1941]={{boss="Roberto Pupellyverbos",npc=277,zone="Stormwind City"}}
T[2024]=T[851]
T[2025]=T[851]
T[2026]=T[851]
T[2027]=T[851]
T[2028]=T[851]
T[2029]=T[851]
T[2030]=T[851]
T[2070]=T[414]
T[2117]={{boss="Vinasia",npc=4175,zone="Darnassus"}}
T[2119]=T[2117]
T[2120]=T[2117]
T[2121]=T[2117]
T[2122]={{boss="Cyridan",npc=4236,zone="Darnassus"}}
T[2123]=T[2122]
T[2124]=T[2122]
T[2125]=T[2122]
T[2126]=T[2122]
T[2127]=T[2122]
T[2129]={{boss="Caynrus",npc=4240,zone="Darnassus"}}
T[2130]=T[1194]
T[2131]=T[1194]
T[2132]=T[1194]
T[2134]=T[1194]
T[2139]=T[1194]
T[2141]={{boss="Duncan Cullen",npc=1314,zone="Stormwind City"}}
T[2142]=T[2141]
T[2143]=T[2141]
T[2144]=T[2141]
T[2145]=T[2141]
T[2146]=T[2141]
T[2156]=T[2141]
T[2158]=T[2141]
T[2159]=T[2141]
T[2160]=T[2141]
T[2207]=T[851]
T[2208]=T[851]
T[2209]=T[851]
T[2287]=T[117]
T[2379]={{boss="Melea",npc=4177,zone="Darnassus"}}
T[2380]=T[2379]
T[2381]=T[2379]
T[2383]=T[2379]
T[2384]=T[2379]
T[2385]=T[2379]
T[2392]={{boss="Boran Ironclink",npc=1240,zone="Dun Morogh"}}
T[2393]=T[2392]
T[2394]=T[2392]
T[2395]=T[2392]
T[2396]=T[2392]
T[2397]=T[2392]
T[2411]={{boss="Unger Statforth",npc=1460,zone="Wetlands"}}
T[2414]={{boss="Katie Hunter",npc=384,zone="Elwynn Forest"},{boss="Unger Statforth",npc=1460,zone="Wetlands"}}
T[2429]=T[2141]
T[2431]=T[2141]
T[2432]=T[2141]
T[2434]=T[2141]
T[2435]=T[2141]
T[2437]=T[2141]
T[2438]=T[2141]
T[2440]=T[2141]
T[2445]={{boss="Bryan Cross",npc=1319,zone="Stormwind City"}}
T[2463]=T[2141]
T[2464]=T[2141]
T[2465]=T[2141]
T[2467]=T[2141]
T[2468]=T[2141]
T[2469]=T[2141]
T[2470]=T[2141]
T[2471]=T[2141]
T[2472]=T[2141]
T[2473]=T[2141]
T[2474]=T[2141]
T[2475]=T[2141]
T[2479]=T[1194]
T[2480]=T[1194]
T[2488]=T[1194]
T[2489]=T[1194]
T[2490]=T[1194]
T[2491]=T[1194]
T[2492]={{boss="Gregory Ardus",npc=1348,zone="Stormwind City"}}
T[2493]=T[2492]
T[2494]=T[1194]
T[2495]=T[1194]
T[2504]={{boss="Lina Stover",npc=1297,zone="Stormwind City"}}
T[2505]=T[2504]
T[2506]=T[2504]
T[2507]=T[2504]
T[2509]=T[2504]
T[2510]={{boss="Thulman Flintcrag",npc=5510,zone="Stormwind City"}}
T[2511]=T[2504]
T[2520]={{boss="Heinrich Stone",npc=1324,zone="Stormwind City"}}
T[2521]={{boss="Gerik Koen",npc=1333,zone="Stormwind City"}}
T[2522]={{boss="Kathrum Axehand",npc=5509,zone="Stormwind City"}}
T[2523]=T[2521]
T[2524]={{boss="Kelomir Ironhand",npc=5121,zone="Ironforge"}}
T[2525]=T[2521]
T[2526]=T[2520]
T[2527]={{boss="Allan Hafgan",npc=1315,zone="Stormwind City"}}
T[2528]=T[2520]
T[2529]=T[2521]
T[2530]=T[2522]
T[2531]=T[2521]
T[2532]=T[2524]
T[2533]=T[2521]
T[2534]=T[2520]
T[2535]=T[2527]
T[2593]={{boss="Gwenna Firebrew",npc=5112,zone="Ironforge"},{boss="Julia Gallina",npc=1301,zone="Stormwind City"}}
T[2594]=T[2593]
T[2595]=T[2593]
T[2596]=T[2593]
T[2612]={{boss="Theresa Moulaine",npc=1350,zone="Stormwind City"}}
T[2613]=T[2612]
T[2614]=T[2612]
T[2615]=T[2612]
T[2616]=T[2612]
T[2617]=T[2612]
T[2618]=T[2612]
T[2686]={{boss="Innkeeper Belm",npc=1247,zone="Dun Morogh"}}
T[2697]=T[728]
T[2698]=T[728]
T[2699]=T[728]
T[2700]=T[728]
T[2701]=T[728]
T[2723]=T[2593]
T[2889]=T[728]
T[2894]=T[2686]
T[2901]={{boss="Golnir Bouldertoe",npc=4256,zone="Ironforge"}}
T[3023]=T[2504]
T[3024]=T[2504]
T[3026]=T[2504]
T[3027]=T[2504]
T[3419]={{boss="Bernard Gump",npc=1302,zone="Stormwind City"}}
T[3420]=T[3419]
T[3421]=T[3419]
T[3422]=T[3419]
T[3423]=T[3419]
T[3424]=T[3419]
T[3426]={{boss="Lisbeth Schneider",npc=1299,zone="Stormwind City"}}
T[3427]=T[3426]
T[3428]={{boss="Carla Granger",npc=1291,zone="Stormwind City"},{boss="Lisbeth Schneider",npc=1299,zone="Stormwind City"}}
T[3587]=T[2141]
T[3588]=T[2141]
T[3589]=T[200]
T[3590]=T[200]
T[3591]=T[2141]
T[3592]=T[2141]
T[3593]=T[2141]
T[3594]=T[2141]
T[3597]=T[200]
T[3598]=T[200]
T[3599]=T[2117]
T[3600]=T[2117]
T[3602]=T[200]
T[3603]=T[200]
T[3678]=T[728]
T[3679]=T[728]
T[3680]=T[728]
T[3681]=T[728]
T[3682]={{boss="Kendor Kabonka",npc=340,zone="Stormwind City"},{boss="Keena",npc=2821,zone="Arathi Highlands"},{boss="Nerrist",npc=1148,zone="Stranglethorn Vale"}}
T[3683]=T[728]
T[3735]={{boss="Zargh",npc=3489,zone="The Barrens"}}
T[3770]=T[117]
T[3771]=T[117]
T[3889]=T[2141]
T[3890]=T[2141]
T[3892]=T[2141]
T[3893]=T[2141]
T[3927]=T[414]
T[4536]={{boss="Bimble Longberry",npc=7978,zone="Ironforge"}}
T[4537]=T[4536]
T[4538]=T[4536]
T[4539]=T[4536]
T[4540]={{boss="Myra Tyrngaarde",npc=5109,zone="Ironforge"}}
T[4541]=T[4540]
T[4542]=T[4540]
T[4544]=T[4540]
T[4592]=T[787]
T[4593]=T[787]
T[4594]=T[787]
T[4595]={{boss="Nixxrax Fillamug",npc=2832,zone="Stranglethorn Vale"}}
T[4599]=T[117]
T[4601]=T[4540]
T[4602]=T[4536]
T[4609]={{boss="Narj Deepslice",npc=2814,zone="Arathi Highlands"}}
T[4765]={{boss="Lizzarik",npc=3658,zone="The Barrens"},{boss="Nargal Deatheye",npc=3479,zone="The Barrens"},{boss="Vrang Wildgore",npc=3682,zone="The Barrens"},{boss="Morhan Coppertongue",npc=167,zone="Loch Modan"}}
T[4766]=T[4765]
T[4777]={{boss="Lizzarik",npc=3658,zone="The Barrens"},{boss="Vrang Wildgore",npc=3682,zone="The Barrens"},{boss="Antonio Perelli",npc=844,zone="Elwynn Forest"},{boss="Nillen Andemar",npc=222,zone="Loch Modan"},{boss="Kizz Bluntstrike",npc=2840,zone="Stranglethorn Vale"}}
T[4778]=T[4777]
T[4781]={{boss="Halija Whitestrider",npc=3486,zone="The Barrens"},{boss="Kiknikle",npc=3683,zone="The Barrens"},{boss="Aldren Cordon",npc=1214,zone="Loch Modan"},{boss="Franklin Hamar",npc=3091,zone="Redridge Mountains"}}
T[4782]=T[4781]
T[4786]=T[4781]
T[4788]={{boss="Pizznukle",npc=3684,zone="The Barrens"},{boss="Kat Sampson",npc=954,zone="Loch Modan"},{boss="Defias Profiteer",npc=1669,zone="Westfall"}}
T[4789]=T[4788]
T[4790]={{boss="Halija Whitestrider",npc=3486,zone="The Barrens"},{boss="Captured Servant of Azora",npc=3096,zone="Redridge Mountains"},{boss="Jennabink Powerseam",npc=1454,zone="Wetlands"}}
T[4792]=T[4790]
T[4793]=T[4790]
T[4794]={{boss="Vexspindle",npc=3492,zone="The Barrens"},{boss="Antonio Perelli",npc=844,zone="Elwynn Forest"},{boss="Bernard Brubaker",npc=3097,zone="Redridge Mountains"}}
T[4795]=T[4794]
T[4796]=T[4794]
T[4797]={{boss="Grazlix",npc=3493,zone="The Barrens"},{boss="Vrang Wildgore",npc=3682,zone="The Barrens"}}
T[4798]=T[4797]
T[4799]=T[4797]
T[4800]=T[4797]
T[4816]=T[4797]
T[4817]={{boss="Antonio Perelli",npc=844,zone="Elwynn Forest"},{boss="Brak Durnad",npc=1441,zone="Wetlands"}}
T[4818]=T[4817]
T[4820]={{boss="Grazlix",npc=3493,zone="The Barrens"},{boss="Kara Adams",npc=793,zone="Redridge Mountains"}}
T[4821]=T[4820]
T[4822]=T[4820]
T[4824]={{boss="Charys Yserian",npc=1307,zone="Stormwind City"},{boss="Dark Iron Entrepreneur",npc=3180,zone="Wetlands"}}
T[4825]=T[4824]
T[4826]=T[4824]
T[4827]={{boss="Charys Yserian",npc=1307,zone="Stormwind City"},{boss="Jennabink Powerseam",npc=1454,zone="Wetlands"},{boss="Wenna Silkbeard",npc=2679,zone="Wetlands"}}
T[4828]=T[4827]
T[4829]=T[4827]
T[4830]={{boss="Dark Iron Entrepreneur",npc=3180,zone="Wetlands"},{boss="Wenna Silkbeard",npc=2679,zone="Wetlands"}}
T[4831]=T[4830]
T[4832]=T[4830]
T[4833]=T[4830]
T[4835]=T[4830]
T[5208]={{boss="Ardwyn Cailen",npc=1312,zone="Stormwind City"}}
T[5209]=T[5208]
T[5210]=T[5208]
T[5211]=T[5208]
T[5236]=T[5208]
T[5238]=T[5208]
T[5239]=T[5208]
T[5347]=T[5208]
T[5483]={{boss="Grimtak",npc=3881,zone="Durotar"}}
T[5484]={{boss="Wunna Darkmane",npc=3081,zone="Mulgore"}}
T[5485]={{boss="Laird",npc=4200,zone="Darkshore"}}
T[5486]={{boss="Tari'qa",npc=3482,zone="The Barrens"}}
T[5488]=T[5486]
T[5528]={{boss="Heldan Galesong",npc=4307,zone="Darkshore"},{boss="Kriggon Talsone",npc=4305,zone="Westfall"}}
T[5640]={{boss="Ranik",npc=3499,zone="The Barrens"},{boss="Xandar Goodbeard",npc=1685,zone="Loch Modan"},{boss="Defias Profiteer",npc=1669,zone="Westfall"}}
T[5642]={{boss="Ulthir",npc=4226,zone="Darnassus"},{boss="Soolie Berryfizz",npc=5178,zone="Ironforge"}}
T[5643]={{boss="Ulthir",npc=4226,zone="Darnassus"}}
T[5655]=T[2414]
T[5656]=T[2414]
T[5771]={{boss="Valdaron",npc=4189,zone="Darkshore"},{boss="Gina MacGregor",npc=843,zone="Westfall"}}
T[5772]={{boss="Valdaron",npc=4189,zone="Darkshore"},{boss="Kiknikle",npc=3683,zone="The Barrens"},{boss="Wrahk",npc=3485,zone="The Barrens"},{boss="Yonada",npc=5944,zone="The Barrens"},{boss="Rann Flamespinner",npc=1474,zone="Loch Modan"},{boss="Amy Davenport",npc=777,zone="Redridge Mountains"},{boss="Jennabink Powerseam",npc=1454,zone="Wetlands"}}
T[5786]={{boss="Mavralyn",npc=4186,zone="Darkshore"},{boss="Gina MacGregor",npc=843,zone="Westfall"}}
T[5787]=T[5786]
T[5864]={{boss="Veron Amberstill",npc=1261,zone="Dun Morogh"}}
T[5872]=T[5864]
T[5873]=T[5864]
T[5973]={{boss="Hammon Karwn",npc=2810,zone="Arathi Highlands"},{boss="Keena",npc=2821,zone="Arathi Highlands"}}
T[5976]={{boss="Rebecca Laughlin",npc=5193,zone="Stormwind City"}}
T[6039]={{boss="Kelsey Yance",npc=2664,zone="Stranglethorn Vale"}}
T[6053]={{boss="Hula'mahi",npc=3490,zone="The Barrens"},{boss="Xandar Goodbeard",npc=1685,zone="Loch Modan"}}
T[6056]={{boss="Drovnar Strongbrew",npc=2812,zone="Arathi Highlands"},{boss="Glyx Brewright",npc=2848,zone="Stranglethorn Vale"}}
T[6057]={{boss="Glyx Brewright",npc=2848,zone="Stranglethorn Vale"}}
T[6270]={{boss="Valdaron",npc=4189,zone="Darkshore"},{boss="Wrahk",npc=3485,zone="The Barrens"},{boss="Tharynn Bouden",npc=66,zone="Elwynn Forest"}}
T[6272]={{boss="Elynna",npc=4168,zone="Darnassus"},{boss="Ranik",npc=3499,zone="The Barrens"},{boss="Wrahk",npc=3485,zone="The Barrens"},{boss="Drake Lindgren",npc=1250,zone="Elwynn Forest"}}
T[6274]={{boss="Yonada",npc=5944,zone="The Barrens"},{boss="Alexandra Bolero",npc=1347,zone="Stormwind City"},{boss="Gina MacGregor",npc=843,zone="Westfall"}}
T[6275]={{boss="Elynna",npc=4168,zone="Darnassus"},{boss="Ranik",npc=3499,zone="The Barrens"},{boss="Rann Flamespinner",npc=1474,zone="Loch Modan"},{boss="Jennabink Powerseam",npc=1454,zone="Wetlands"}}
T[6325]={{boss="Nyalah Brightfire",npc=257006,zone="Zephras Isle"},{boss="Harn Longcast",npc=5940,zone="Mulgore"},{boss="Nyoma",npc=4265,zone="Teldrassil"},{boss="Catherine Leland",npc=5494,zone="Stormwind City"},{boss="Gretta Ganter",npc=8508,zone="Dun Morogh"},{boss="Tharynn Bouden",npc=66,zone="Elwynn Forest"},{boss="Khara Deepwater",npc=1684,zone="Loch Modan"}}
T[6326]={{boss="Nyalah Brightfire",npc=257006,zone="Zephras Isle"},{boss="Zansoa",npc=5942,zone="Durotar"},{boss="Nessa Shadowsong",npc=10118,zone="Teldrassil"},{boss="Tansy Puddlefizz",npc=5162,zone="Ironforge"},{boss="Kriggon Talsone",npc=4305,zone="Westfall"}}
T[6328]={{boss="Nyalah Brightfire",npc=257006,zone="Zephras Isle"},{boss="Harn Longcast",npc=5940,zone="Mulgore"},{boss="Nyoma",npc=4265,zone="Teldrassil"},{boss="Tansy Puddlefizz",npc=5162,zone="Ironforge"},{boss="Tharynn Bouden",npc=66,zone="Elwynn Forest"},{boss="Khara Deepwater",npc=1684,zone="Loch Modan"}}
T[6329]={{boss="Khara Deepwater",npc=1684,zone="Loch Modan"}}
T[6330]={{boss="Kilxx",npc=3497,zone="The Barrens"},{boss="Catherine Leland",npc=5494,zone="Stormwind City"},{boss="Gritta Chumwater",npc=260487,zone="Riverglades"}}
T[6349]={{boss="Tilli Thistlefuzz",npc=5158,zone="Ironforge"}}
T[6368]={{boss="Heldan Galesong",npc=4307,zone="Darkshore"},{boss="Zansoa",npc=5942,zone="Durotar"},{boss="Nessa Shadowsong",npc=10118,zone="Teldrassil"},{boss="Kilxx",npc=3497,zone="The Barrens"},{boss="Catherine Leland",npc=5494,zone="Stormwind City"},{boss="Gritta Chumwater",npc=260487,zone="Riverglades"},{boss="Kriggon Talsone",npc=4305,zone="Westfall"},{boss="Stuart Fleming",npc=3178,zone="Wetlands"}}
T[6369]={{boss="Heldan Galesong",npc=4307,zone="Darkshore"},{boss="Tansy Puddlefizz",npc=5162,zone="Ironforge"},{boss="Kelsey Yance",npc=2664,zone="Stranglethorn Vale"},{boss="Stuart Fleming",npc=3178,zone="Wetlands"}}
T[6474]={{boss="Kalldan Felmoon",npc=5783,zone="Wailing Caverns"}}
T[6475]=T[6474]
T[6892]={{boss="Drac Roughcut",npc=1465,zone="Loch Modan"}}
T[7087]={{boss="Xizk Goodstitch",npc=2670,zone="Stranglethorn Vale"}}
T[7088]={{boss="Vizzklick",npc=6568,zone="Riverglades"}}
T[7089]={{boss="Jun'ha",npc=6574,zone="Arathi Highlands"}}
T[7114]={{boss="Wenna Silkbeard",npc=2679,zone="Wetlands"}}
T[7289]={{boss="Clyde Ranthal",npc=2697,zone="Redridge Mountains"}}
T[7290]=T[7114]
T[7337]={{boss="Qixdi Goodstitch",npc=2849,zone="Stranglethorn Vale"}}
T[7338]=T[7337]
T[7339]=T[7337]
T[7340]=T[7337]
T[7341]=T[7337]
T[7342]=T[7337]
T[7451]={{boss="Saenorion",npc=4225,zone="Darnassus"}}
T[7560]={{boss="Gearcutter Cogspinner",npc=5175,zone="Ironforge"}}
T[7613]=T[7114]
T[7742]={{boss="Zan Shivsproket",npc=6777,zone="Alterac Mountains"}}
T[8485]={{boss="Donni Anthania",npc=6367,zone="Elwynn Forest"}}
T[8486]=T[8485]
T[8487]=T[8485]
T[8488]=T[8485]
T[8489]={{boss="Lil Timmy",npc=8666,zone="Stormwind City"}}
T[8495]={{boss="Narkk",npc=2663,zone="Stranglethorn Vale"}}
T[8496]=T[8495]
T[8497]={{boss="Yarlyn Amberstill",npc=1263,zone="Dun Morogh"}}
T[8500]={{boss="Shylenai",npc=8665,zone="Darnassus"}}
T[8501]=T[8500]
T[8563]={{boss="Milli Featherwhistle",npc=7955,zone="Dun Morogh"}}
T[8588]={{boss="Zjolnir",npc=7952,zone="Durotar"}}
T[8591]=T[8588]
T[8592]=T[8588]
T[8595]=T[8563]
T[8624]={{boss="Lillian Singh",npc=8118,zone="Stormwind City"}}
T[8625]=T[8624]
T[8626]=T[8624]
T[8629]={{boss="Lelanai",npc=4730,zone="Darnassus"}}
T[8631]=T[8629]
T[8632]=T[8629]
T[8766]=T[159]
T[8932]=T[414]
T[8950]={{boss="Sraaz",npc=9099,zone="Ironforge"}}
T[8952]=T[117]
T[8953]=T[4536]
T[8957]=T[787]
T[9301]={{boss="Maria Lumere",npc=1313,zone="Stormwind City"}}
T[10311]={{boss="Elynna",npc=4168,zone="Darnassus"}}
T[10314]={{boss="Outfitter Eric",npc=8681,zone="Ironforge"}}
T[10317]=T[10314]
T[10318]={{boss="Cowardly Crosby",npc=2672,zone="Stranglethorn Vale"}}
T[10321]=T[10314]
T[10323]=T[10314]
T[10325]={{boss="Alexandra Bolero",npc=1347,zone="Stormwind City"}}
T[10326]=T[10314]
T[10602]={{boss="Knaz Blunderflame",npc=8679,zone="Stranglethorn Vale"}}
T[10728]=T[8495]
T[10858]={{boss="Jannos Ironwill",npc=1471,zone="Arathi Highlands"},{boss="Jazzrik",npc=9179,zone="Badlands"}}
T[11109]={{boss="Farmer Saldean",npc=233,zone="Westfall"}}
T[11163]={{boss="Keena",npc=2821,zone="Arathi Highlands"}}
T[11223]={{boss="Mythrin'dir [TBC+] / Mythrin'dir",npc=4229,zone="Darnassus"}}
T[11303]={{boss="Landria",npc=4173,zone="Darnassus"},{boss="Skolmin Goldfury",npc=5122,zone="Ironforge"},{boss="Frederick Stover",npc=1298,zone="Stormwind City"},{boss="Rallic Finn",npc=1198,zone="Elwynn Forest"}}
T[11304]={{boss="Uthrok",npc=3488,zone="The Barrens"},{boss="Cliff Hadin",npc=1687,zone="Loch Modan"},{boss="William MacGregor",npc=1668,zone="Westfall"},{boss="Naela Trance",npc=1459,zone="Wetlands"}}
T[11305]={{boss="Mu'uta",npc=9555,zone="Arathi Highlands"},{boss="Haren Kanmae",npc=2839,zone="Stranglethorn Vale"}}
T[11306]={{boss="Landria",npc=4173,zone="Darnassus"},{boss="Skolmin Goldfury",npc=5122,zone="Ironforge"},{boss="Frederick Stover",npc=1298,zone="Stormwind City"}}
T[11307]={{boss="Skolmin Goldfury",npc=5122,zone="Ironforge"},{boss="Frederick Stover",npc=1298,zone="Stormwind City"}}
T[11308]={{boss="Landria",npc=4173,zone="Darnassus"}}
T[12162]={{boss="Kaita Deepforge",npc=5512,zone="Stormwind City"},{boss="Jutak",npc=2843,zone="Stranglethorn Vale"}}
T[12163]={{boss="Zarena Cromwind",npc=2482,zone="Stranglethorn Vale"}}
T[12164]={{boss="Jaquilina Dramet",npc=2483,zone="Stranglethorn Vale"},{boss="Vharr",npc=1146,zone="Stranglethorn Vale"}}
T[12228]={{boss="Hammon Karwn",npc=2810,zone="Arathi Highlands"},{boss="Keena",npc=2821,zone="Arathi Highlands"},{boss="Corporal Bluth",npc=734,zone="Stranglethorn Vale"},{boss="Nerrist",npc=1148,zone="Stranglethorn Vale"}}
T[12231]={{boss="Corporal Bluth",npc=734,zone="Stranglethorn Vale"},{boss="Nerrist",npc=1148,zone="Stranglethorn Vale"}}
T[12247]={{boss="Turian",npc=4235,zone="Darnassus"}}
T[12248]={{boss="Jutak",npc=2843,zone="Stranglethorn Vale"},{boss="Vharr",npc=1146,zone="Stranglethorn Vale"}}
T[12249]={{boss="Glorandiir",npc=4232,zone="Darnassus"}}
T[12250]=T[12164]
T[12251]=T[12163]
T[12252]=T[12163]
T[12256]=T[2117]
T[12257]={{boss="Fargon Mortalak",npc=2845,zone="Stranglethorn Vale"}}
T[12363]={{boss="Mister Graphed",npc=263384,zone="Riverglades"}}
T[13287]={{boss="Tunkk",npc=2819,zone="Arathi Highlands"}}
T[13288]={{boss="Androd Fadran",npc=2816,zone="Arathi Highlands"}}
T[13308]={{boss="Rizz Loosebolt",npc=2684,zone="Alterac Mountains"}}
T[13309]={{boss="Fradd Swiftgear",npc=2682,zone="Wetlands"}}
T[13310]={{boss="Mazk Snipeshot",npc=2685,zone="Stranglethorn Vale"}}
T[13311]={{boss="Gnaz Blunderflame",npc=2687,zone="Stranglethorn Vale"}}
T[13321]=T[8563]
T[13322]=T[8563]
T[13468]=T[12363]
T[13477]=T[5643]
T[13478]={{boss="Soolie Berryfizz",npc=5178,zone="Ironforge"}}
T[13896]=T[3426]
T[13897]=T[3426]
T[13898]=T[3426]
T[13940]=T[6039]
T[13941]=T[6039]
T[13943]=T[6039]
T[14630]=T[7087]
T[14634]={{boss="Bro'kin",npc=2480,zone="Alterac Mountains"}}
T[14635]={{boss="Rikqiz",npc=2699,zone="Stranglethorn Vale"}}
T[14639]=T[13309]
T[15196]={{boss="Officer Areyn",npc=12805,zone="Stormwind City"}}
T[15198]={{boss="Master Sergeant Biggins",npc=12781,zone="Stormwind City"}}
T[15277]={{boss="Harb Clawhoof",npc=3685,zone="Mulgore"}}
T[15290]=T[15277]
T[15807]={{boss="Marda Weller",npc=1287,zone="Stormwind City"}}
T[15808]=T[15807]
T[15809]=T[15807]
T[15810]=T[851]
T[15811]=T[851]
T[15903]={{boss="Thalgus Thunderfist",npc=7976,zone="Ironforge"}}
T[15904]=T[15903]
T[15906]={{boss="Ariyell Skyshadow",npc=4203,zone="Darnassus"},{boss="Thalgus Thunderfist",npc=7976,zone="Ironforge"}}
T[15907]=T[15906]
T[15909]=T[15906]
T[16041]=T[7560]
T[16042]=T[7560]
T[16046]={{boss="Kor'gar",npc=260565,zone="Riverglades"}}
T[16047]=T[16046]
T[16059]=T[200]
T[16060]=T[200]
T[16083]={{boss="Old Man Heming",npc=2626,zone="Stranglethorn Vale"}}
T[16084]={{boss="Deneb Walker",npc=2805,zone="Arathi Highlands"}}
T[16111]={{boss="Uthok",npc=1149,zone="Stranglethorn Vale"},{boss="Kriggon Talsone",npc=4305,zone="Westfall"}}
T[16112]=T[16084]
T[16113]=T[16084]
T[16217]=T[11223]
T[16342]=T[15196]
T[16767]={{boss="Grizzek",npc=255895,zone="Riverglades"}}
T[17062]=T[6369]
T[17184]=T[2129]
T[17186]=T[1201]
T[17187]=T[847]
T[17188]=T[2445]
T[17348]={{boss="Gaelden Hammersmith",npc=13216,zone=""},{boss="Grunnda Wolfheart",npc=13218,zone=""}}
T[17349]=T[17348]
T[17351]=T[17348]
T[17352]=T[17348]
T[18046]={{boss="Innkeeper Zizplink",npc=255894,zone="Riverglades"}}
T[18160]={{boss="Smudge Thunderwood",npc=6779,zone="Alterac Mountains"}}
T[18239]=T[14635]
T[18241]={{boss="Lieutenant Karter",npc=12783,zone="Stormwind City"}}
T[18242]=T[18241]
T[18243]=T[18241]
T[18244]=T[18241]
T[18440]=T[15196]
T[18441]=T[15196]
T[18442]=T[15196]
T[18443]=T[15196]
T[18444]=T[15196]
T[18445]=T[15196]
T[18447]=T[15196]
T[18448]=T[15196]
T[18449]=T[15196]
T[18452]=T[15196]
T[18453]=T[15196]
T[18454]=T[15196]
T[18455]=T[15196]
T[18456]=T[15196]
T[18457]=T[15196]
T[18606]=T[15198]
T[18648]={{boss="Gagsprocket",npc=3495,zone="The Barrens"},{boss="Crazk Sparks",npc=2838,zone="Stranglethorn Vale"}}
T[18649]={{boss="Gearcutter Cogspinner",npc=5175,zone="Ironforge"},{boss="Darian Singh",npc=1304,zone="Stormwind City"}}
T[18650]={{boss="Fizzix Boomshot",npc=260566,zone="Riverglades"}}
T[18651]=T[13310]
T[18664]=T[15196]
T[18731]={{boss="Bombus Finespindle",npc=5128,zone="Ironforge"}}
T[18766]=T[8629]
T[18767]=T[8629]
T[18772]=T[8563]
T[18773]=T[8563]
T[18774]=T[8563]
T[18776]={{boss="Katie Hunter",npc=384,zone="Elwynn Forest"}}
T[18777]=T[18776]
T[18778]=T[18776]
T[18785]=T[5864]
T[18786]=T[5864]
T[18787]=T[5864]
T[18788]=T[8588]
T[18789]=T[8588]
T[18790]=T[8588]
T[18793]=T[15277]
T[18794]=T[15277]
T[18795]=T[15277]
T[18839]=T[15198]
T[18841]=T[15198]
T[18854]=T[15196]
T[18856]=T[15196]
T[18857]=T[15196]
T[18858]=T[15196]
T[18859]=T[15196]
T[18862]=T[15196]
T[18863]=T[15196]
T[18864]=T[15196]
T[18902]=T[8629]
T[18949]=T[7451]
T[19029]={{boss="Grunnda Wolfheart",npc=13218,zone=""}}
T[19030]={{boss="Gaelden Hammersmith",npc=13216,zone=""}}
T[19031]=T[19029]
T[19032]=T[19030]
T[19045]=T[19030]
T[19046]=T[19029]
T[19083]=T[19029]
T[19084]=T[19030]
T[19085]=T[19029]
T[19086]=T[19030]
T[19087]=T[19029]
T[19088]=T[19029]
T[19089]=T[19029]
T[19090]=T[19029]
T[19091]=T[19030]
T[19092]=T[19030]
T[19093]=T[19030]
T[19094]=T[19030]
T[19095]=T[19029]
T[19096]=T[19029]
T[19097]=T[19030]
T[19098]=T[19030]
T[19099]=T[19029]
T[19100]=T[19030]
T[19101]=T[19029]
T[19102]=T[19030]
T[19103]=T[19029]
T[19104]=T[19030]
T[19301]=T[17348]
T[19307]=T[17348]
T[19308]=T[17348]
T[19309]=T[17348]
T[19310]=T[17348]
T[19311]=T[17348]
T[19312]=T[17348]
T[19315]=T[17348]
T[19316]=T[17348]
T[19317]=T[17348]
T[19318]=T[17348]
T[19319]=T[17348]
T[19320]=T[17348]
T[19321]=T[17348]
T[19323]=T[17348]
T[19324]=T[17348]
T[19325]=T[17348]
T[19505]={{boss="Kelm Hargunth",npc=14754,zone=""}}
T[19506]={{boss="Illiyana Moonblaze",npc=14753,zone=""}}
T[19510]=T[19505]
T[19511]=T[19505]
T[19512]=T[19505]
T[19513]=T[19505]
T[19514]=T[19506]
T[19515]=T[19506]
T[19516]=T[19506]
T[19517]=T[19506]
T[19518]=T[19505]
T[19519]=T[19505]
T[19520]=T[19505]
T[19521]=T[19505]
T[19522]=T[19506]
T[19523]=T[19506]
T[19524]=T[19506]
T[19525]=T[19506]
T[19526]=T[19505]
T[19527]=T[19505]
T[19528]=T[19505]
T[19529]=T[19505]
T[19530]=T[19506]
T[19531]=T[19506]
T[19532]=T[19506]
T[19533]=T[19506]
T[19534]=T[19505]
T[19535]=T[19505]
T[19536]=T[19505]
T[19537]=T[19505]
T[19538]=T[19506]
T[19539]=T[19506]
T[19540]=T[19506]
T[19541]=T[19506]
T[19542]=T[19505]
T[19543]=T[19505]
T[19544]=T[19505]
T[19545]=T[19505]
T[19546]=T[19506]
T[19547]=T[19506]
T[19548]=T[19506]
T[19549]=T[19506]
T[19550]=T[19505]
T[19551]=T[19505]
T[19552]=T[19505]
T[19553]=T[19505]
T[19554]=T[19506]
T[19555]=T[19506]
T[19556]=T[19506]
T[19557]=T[19506]
T[19558]=T[19505]
T[19559]=T[19505]
T[19560]=T[19505]
T[19561]=T[19505]
T[19562]=T[19506]
T[19563]=T[19506]
T[19564]=T[19506]
T[19565]=T[19506]
T[19566]=T[19505]
T[19567]=T[19505]
T[19568]=T[19505]
T[19569]=T[19505]
T[19570]=T[19506]
T[19571]=T[19506]
T[19572]=T[19506]
T[19573]=T[19506]
T[19578]={{boss="Kelm Hargunth",npc=14754,zone=""},{boss="Illiyana Moonblaze",npc=14753,zone=""}}
T[19580]=T[19578]
T[19581]=T[19578]
T[19582]=T[19578]
T[19583]=T[19578]
T[19584]=T[19578]
T[19587]=T[19578]
T[19589]=T[19578]
T[19590]=T[19578]
T[19595]=T[19578]
T[19596]=T[19578]
T[19597]=T[19578]
T[20041]={{boss="Samuel Hawke",npc=15127,zone=""}}
T[20042]=T[20041]
T[20043]=T[20041]
T[20044]=T[20041]
T[20045]=T[20041]
T[20046]=T[20041]
T[20047]=T[20041]
T[20048]=T[20041]
T[20049]=T[20041]
T[20050]=T[20041]
T[20051]=T[20041]
T[20052]=T[20041]
T[20053]=T[20041]
T[20054]=T[20041]
T[20055]=T[20041]
T[20056]=T[20041]
T[20057]=T[20041]
T[20058]=T[20041]
T[20059]=T[20041]
T[20060]=T[20041]
T[20061]=T[20041]
T[20068]={{boss="Rutherford Twing",npc=15126,zone=""}}
T[20069]=T[20041]
T[20070]=T[20041]
T[20071]=T[20041]
T[20072]=T[20068]
T[20073]=T[20041]
T[20088]=T[20041]
T[20089]=T[20041]
T[20090]=T[20041]
T[20091]=T[20041]
T[20092]=T[20041]
T[20093]=T[20041]
T[20094]=T[20041]
T[20095]=T[20041]
T[20096]=T[20041]
T[20097]=T[20041]
T[20098]=T[20041]
T[20099]=T[20041]
T[20100]=T[20041]
T[20101]=T[20041]
T[20102]=T[20041]
T[20103]=T[20041]
T[20104]=T[20041]
T[20105]=T[20041]
T[20106]=T[20041]
T[20107]=T[20041]
T[20108]=T[20041]
T[20109]=T[20041]
T[20110]=T[20041]
T[20111]=T[20041]
T[20112]=T[20041]
T[20113]=T[20041]
T[20114]=T[20041]
T[20115]=T[20041]
T[20116]=T[20041]
T[20117]=T[20041]
T[20118]=T[20041]
T[20119]=T[20041]
T[20120]=T[20041]
T[20121]=T[20041]
T[20122]=T[20041]
T[20123]=T[20041]
T[20124]=T[20041]
T[20125]=T[20041]
T[20126]=T[20041]
T[20127]=T[20041]
T[20128]=T[20041]
T[20129]=T[20041]
T[20150]=T[20068]
T[20151]=T[20068]
T[20152]=T[20068]
T[20153]=T[20068]
T[20154]=T[20068]
T[20155]=T[20068]
T[20156]=T[20068]
T[20157]=T[20068]
T[20158]=T[20068]
T[20159]=T[20068]
T[20160]=T[20068]
T[20161]=T[20068]
T[20162]=T[20068]
T[20163]=T[20068]
T[20164]=T[20068]
T[20165]=T[20068]
T[20166]=T[20068]
T[20167]=T[20068]
T[20168]=T[20068]
T[20169]=T[20068]
T[20170]=T[20068]
T[20171]=T[20068]
T[20172]=T[20068]
T[20173]=T[20068]
T[20174]=T[20068]
T[20175]=T[20068]
T[20176]=T[20068]
T[20177]=T[20068]
T[20178]=T[20068]
T[20179]=T[20068]
T[20180]=T[20068]
T[20181]=T[20068]
T[20182]=T[20068]
T[20183]=T[20068]
T[20184]=T[20068]
T[20185]=T[20068]
T[20186]=T[20068]
T[20187]=T[20068]
T[20188]=T[20068]
T[20189]=T[20068]
T[20190]=T[20068]
T[20191]=T[20068]
T[20192]=T[20068]
T[20193]=T[20068]
T[20194]=T[20068]
T[20195]=T[20068]
T[20196]=T[20068]
T[20197]=T[20068]
T[20198]=T[20068]
T[20199]=T[20068]
T[20200]=T[20068]
T[20201]=T[20068]
T[20202]=T[20068]
T[20203]=T[20068]
T[20204]=T[20068]
T[20205]=T[20068]
T[20206]=T[20068]
T[20207]=T[20068]
T[20208]=T[20068]
T[20209]=T[20068]
T[20210]=T[20068]
T[20211]=T[20068]
T[20212]=T[20068]
T[20214]=T[20068]
T[20220]=T[20068]
T[20425]=T[19505]
T[20426]=T[19505]
T[20427]=T[19505]
T[20428]=T[19506]
T[20429]=T[19505]
T[20430]=T[19505]
T[20431]=T[19506]
T[20434]=T[19506]
T[20437]=T[19505]
T[20438]=T[19506]
T[20439]=T[19506]
T[20440]=T[19506]
T[20441]=T[19505]
T[20442]=T[19505]
T[20443]=T[19506]
T[20444]=T[19506]
T[20576]={{boss="Amy Davenport",npc=777,zone="Redridge Mountains"}}
T[21099]={{boss="Fimbo Greasemitz",npc=251905,zone="Zephras Isle"},{boss="Fyldan [TBC+] / Fyldan",npc=4223,zone="Darnassus"},{boss="Nyoma",npc=4265,zone="Teldrassil"},{boss="Tarban Hearthgrain",npc=8307,zone="The Barrens"},{boss="Emrul Riknussun",npc=5160,zone="Ironforge"},{boss="Erika Tate",npc=5483,zone="Stormwind City"},{boss="Gloria Femmel",npc=3085,zone="Redridge Mountains"},{boss="Kalsey Sanden",npc=256731,zone="Redridge Mountains"},{boss="Fimbo Greasemitz",npc=259962,zone="Riverglades"},{boss="Miranda Turner",npc=272646,zone="Riverglades"},{boss="Kelsey Yance",npc=2664,zone="Stranglethorn Vale"}}
T[21115]=T[20068]
T[21116]=T[20068]
T[21117]=T[20041]
T[21118]=T[20041]
T[21119]=T[20041]
T[21120]=T[20068]
T[21219]=T[21099]
T[21358]=T[7088]
T[21552]=T[787]
T[21563]=T[17348]
T[21565]=T[19578]
T[21566]=T[19578]
T[21567]=T[19578]
T[21568]=T[19578]
T[22250]={{boss="Chardryn",npc=4216,zone="Darnassus"}}
T[22651]=T[19505]
T[22672]=T[19506]
T[22673]=T[19505]
T[22676]=T[19505]
T[22740]=T[19505]
T[22741]=T[19505]
T[22747]=T[19505]
T[22748]=T[19506]
T[22749]=T[19506]
T[22750]=T[19506]
T[22752]=T[19506]
T[22753]=T[19506]
T[30497]=T[19506]
T[30498]=T[19505]
T[226772]={{boss="Mokvar",npc=230317,zone="Orgrimmar"}}
T[226773]=T[226772]
T[226774]=T[226772]
T[226776]=T[226772]
T[226777]=T[226772]
T[226778]=T[226772]
T[226779]=T[226772]
T[226780]=T[226772]
T[226781]=T[226772]
T[226783]=T[226772]
T[226784]=T[226772]
T[226785]=T[226772]
T[226786]=T[226772]
T[226787]=T[226772]
T[226789]=T[226772]
T[226790]=T[226772]
T[226791]=T[226772]
T[226792]=T[226772]
T[226793]=T[226772]
T[226794]=T[226772]
T[226795]=T[226772]
T[226797]=T[226772]
T[226798]=T[226772]
T[226799]=T[226772]
T[226801]=T[226772]
T[226802]=T[226772]
T[226803]=T[226772]
T[226804]=T[226772]
T[226857]=T[226772]
T[226858]=T[226772]
T[226859]=T[226772]
T[226860]=T[226772]
T[226861]=T[226772]
T[226862]=T[226772]
T[226864]=T[226772]
T[226866]=T[226772]
T[226867]=T[226772]
T[226868]=T[226772]
T[226869]=T[226772]
T[226870]=T[226772]
T[226871]=T[226772]
T[226872]=T[226772]
T[226948]=T[226772]
T[226950]=T[226772]
T[226954]=T[226772]
T[226958]=T[226772]
T[226969]=T[226772]
T[226971]=T[226772]
T[226972]=T[226772]
T[226973]=T[226772]
T[226974]=T[226772]
T[226975]=T[226772]
T[226976]=T[226772]
T[226978]=T[226772]
T[226979]=T[226772]
T[226980]=T[226772]
T[226981]=T[226772]
T[226982]=T[226772]
T[226983]=T[226772]
T[226984]=T[226772]
T[226986]=T[226772]
T[226987]=T[226772]
T[226988]=T[226772]
T[226989]=T[226772]
T[226990]=T[226772]
T[226991]=T[226772]
T[226992]=T[226772]
T[227002]=T[226772]
T[227003]=T[226772]
T[227004]=T[226772]
T[227005]=T[226772]
T[227006]=T[226772]
T[227007]=T[226772]
T[227008]=T[226772]
T[227010]=T[226772]
T[227011]=T[226772]
T[227012]=T[226772]
T[227013]=T[226772]
T[227014]=T[226772]
T[227015]=T[226772]
T[227016]=T[226772]
T[227018]=T[226772]
T[227019]=T[226772]
T[227020]=T[226772]
T[227021]=T[226772]
T[227022]=T[226772]
T[227023]=T[226772]
T[227024]=T[226772]
T[248819]=T[12363]
T[248820]=T[12363]
T[248822]=T[12363]
T[249274]=T[12363]
T[249391]=T[12363]
T[249399]=T[12363]
T[249424]=T[12363]
T[249425]=T[12363]
T[249426]=T[12363]
T[249427]=T[12363]
T[249428]=T[12363]
T[249429]=T[12363]
T[249885]={{boss="Kalsey Sanden",npc=256731,zone="Redridge Mountains"}}
T[249886]=T[249885]
T[249887]=T[249885]
T[249888]=T[249885]
T[249889]=T[249885]
T[249890]=T[249885]
T[251460]={{boss="Martha Wellsworth",npc=259860,zone="Riverglades"}}
T[251468]={{boss="Pexmit",npc=266901,zone="Mount Hyjal"}}
T[252761]={{boss="Granny Finespindle",npc=258306,zone="Ironforge"}}
T[252762]=T[252761]
T[252763]=T[252761]
T[252764]=T[252761]
T[252765]={{boss="Daniel Stitchsong",npc=256734,zone="Redridge Mountains"}}
T[252767]=T[252765]
T[252768]=T[252765]
T[252769]=T[252765]
T[252770]=T[252765]
T[252777]=T[252765]
T[252778]=T[252765]
T[252779]=T[252765]
T[252780]=T[252765]
T[252781]=T[252765]
T[252782]=T[252765]
T[252783]=T[18731]
T[252784]=T[18731]
T[252786]=T[252765]
T[252787]=T[252765]
T[252788]=T[252765]
T[252789]=T[252765]
T[252790]=T[252765]
T[252798]=T[252765]
T[252799]=T[252765]
T[252800]=T[252765]
T[252801]=T[252765]
T[252802]=T[252765]
T[252803]=T[252765]
T[252805]=T[252765]
T[252806]=T[252765]
T[252807]=T[252765]
T[252808]=T[252765]
T[252809]=T[252765]
T[252810]=T[252765]
T[252820]=T[252765]
T[252821]=T[252765]
T[252822]=T[252765]
T[252823]=T[252765]
T[252824]=T[252765]
T[252825]=T[252765]
T[252826]=T[252761]
T[252827]=T[252761]
T[252828]=T[252761]
T[252829]=T[252761]
T[252830]=T[252761]
T[252831]=T[252761]
T[252832]=T[252761]
T[252834]=T[252765]
T[252836]=T[252765]
T[252837]=T[252765]
T[252838]=T[252765]
T[252839]=T[252765]
T[252840]=T[252765]
T[252841]=T[252765]
T[252842]=T[252765]
T[252848]=T[252765]
T[252849]=T[252765]
T[252850]=T[252765]
T[252851]=T[252765]
T[252852]=T[252765]
T[252853]=T[252765]
T[252854]=T[252765]
T[252855]=T[252765]
T[252856]=T[252765]
T[252857]=T[252765]
T[252860]=T[252765]
T[252861]=T[252765]
T[252862]=T[252765]
T[252863]=T[252765]
T[252864]=T[252765]
T[252872]=T[252765]
T[252873]=T[252765]
T[252874]=T[252765]
T[252875]=T[252765]
T[252876]=T[252765]
T[252877]=T[251468]
T[252900]=T[252765]
T[252901]=T[252765]
T[252902]=T[252765]
T[252903]=T[252765]
T[252904]=T[252765]
T[252905]=T[252765]
T[252906]=T[252765]
T[252907]=T[252765]
T[252910]=T[252765]
T[252911]=T[252765]
T[252912]=T[252765]
T[252913]=T[252765]
T[252922]=T[252765]
T[252923]=T[252765]
T[252924]=T[252765]
T[252925]=T[252765]
T[252933]=T[251468]
T[252941]=T[252765]
T[253665]={{boss="Taleen Shimmerthread",npc=251991,zone="Zephras Isle"},{boss="Antonio Bolero",npc=258568,zone="Stormwind City"},{boss="Franklin Hamar",npc=3091,zone="Redridge Mountains"},{boss="Vizzklick",npc=6568,zone="Riverglades"}}
T[253668]=T[253665]
T[253890]={{boss="Mivin Shadowweave",npc=256735,zone="Redridge Mountains"}}
T[253892]=T[253890]
T[253894]=T[253890]
T[253896]=T[253890]
T[253898]=T[253890]
T[253900]=T[253890]
T[253914]=T[253890]
T[253916]=T[253890]
T[253918]=T[253890]
T[253920]=T[253890]
T[253922]=T[253890]
T[253924]=T[253890]
T[253926]=T[253890]
T[253928]=T[253890]
T[253930]=T[253890]
T[253932]=T[253890]
T[253934]=T[253890]
T[253936]=T[253890]
T[253950]=T[253890]
T[253952]=T[253890]
T[253954]=T[253890]
T[253956]=T[253890]
T[253958]=T[253890]
T[253960]=T[253890]
T[253962]=T[253890]
T[253964]=T[253890]
T[253966]=T[253890]
T[253968]=T[253890]
T[253970]=T[253890]
T[253972]=T[253890]
T[253988]=T[253890]
T[253990]=T[253890]
T[253992]=T[253890]
T[253994]=T[253890]
T[253996]=T[253890]
T[253998]=T[253890]
T[254024]=T[253890]
T[254026]=T[253890]
T[254028]=T[253890]
T[254030]=T[253890]
T[254032]=T[253890]
T[254036]=T[253890]
T[254050]=T[253890]
T[254052]=T[253890]
T[254054]=T[253890]
T[254056]=T[253890]
T[254058]=T[253890]
T[254060]=T[253890]
T[254062]=T[253890]
T[254064]=T[253890]
T[254066]=T[253890]
T[254068]=T[253890]
T[254070]=T[253890]
T[254072]=T[253890]
T[254080]=T[253890]
T[254082]=T[253890]
T[254084]=T[253890]
T[254086]=T[253890]
T[254088]=T[253890]
T[254090]=T[253890]
T[254092]=T[253890]
T[254108]=T[253890]
T[254110]=T[253890]
T[254112]=T[253890]
T[254114]=T[253890]
T[254116]=T[253890]
T[254118]=T[253890]
T[254124]=T[251468]
T[255729]=T[251468]
T[262765]={{boss="Tamelyn Aldridge",npc=256389,zone="Redridge Mountains"}}
T[264233]=T[251468]
T[268873]={{boss="Dala Fairmaw",npc=256629,zone="Forever"}}
T[269671]={{boss="Genn Fairweather",npc=265756,zone="Zephras Isle"}}
T[269678]=T[269671]
T[269681]=T[269671]
T[269683]=T[269671]
T[270888]=T[262765]
T[271626]=T[252765]
T[271627]=T[253890]
T[271654]={{boss="Fimbo Greasemitz",npc=260560,zone="Riverglades"}}
T[271657]={{boss="Gritta Chumwater",npc=260487,zone="Riverglades"}}
T[271871]=T[12363]
T[271903]={{boss="Bryanna Embreeze",npc=263569,zone="Forever"}}
T[271904]=T[271903]
T[271905]=T[271903]
T[271906]=T[271903]
T[271907]=T[271903]
T[271908]=T[271903]
T[271909]=T[271903]
T[271910]=T[271903]
T[271913]=T[271903]
T[271914]=T[271903]
T[271915]=T[271903]
T[271917]=T[271903]
T[271918]=T[271903]
T[271919]=T[271903]
T[271921]=T[271903]
T[271922]=T[271903]
T[271924]=T[271903]
T[271925]=T[271903]
T[271926]=T[271903]
T[271928]=T[271903]
T[271929]=T[271903]
T[271930]=T[271903]
T[271932]=T[271903]
T[271933]=T[271903]
T[271934]=T[271903]
T[271936]=T[271903]
T[271937]=T[271903]
T[271938]=T[271903]
T[271940]=T[271903]
T[271941]=T[271903]
T[271945]=T[271903]
T[271946]=T[271903]
T[271948]=T[271903]
T[271949]=T[271903]
T[271950]=T[271903]
T[271951]=T[271903]
T[271953]=T[271903]
T[271954]=T[271903]
T[271955]=T[271903]
T[271956]=T[271903]
T[271957]=T[271903]
T[271959]=T[271903]
T[272059]={{boss="Creeg Bothunk",npc=263570,side="horde",zone="Forever"}}
T[272060]=T[272059]
T[272061]=T[272059]
T[272062]=T[272059]
T[272063]=T[272059]
T[272064]=T[272059]
T[272065]=T[272059]
T[272066]=T[272059]
T[272067]=T[272059]
T[272068]=T[272059]
T[272069]=T[272059]
T[272070]=T[272059]
T[272071]=T[272059]
T[272072]=T[272059]
T[272073]=T[272059]
T[272074]=T[272059]
T[272075]=T[272059]
T[272076]=T[272059]
T[272077]=T[272059]
T[272079]=T[272059]
T[272080]=T[272059]
T[272081]=T[272059]
T[272083]=T[272059]
T[272084]=T[272059]
T[272085]=T[272059]
T[272087]=T[272059]
T[272088]=T[272059]
T[272089]=T[272059]
T[272091]=T[272059]
T[272092]=T[272059]
T[272093]=T[272059]
T[272095]=T[272059]
T[272096]=T[272059]
T[272097]=T[272059]
T[272098]=T[272059]
T[272099]=T[272059]
T[272100]=T[272059]
T[272101]=T[272059]
T[272102]=T[272059]
T[272103]=T[272059]
T[272104]=T[272059]
T[272105]=T[272059]
T[272106]=T[272059]
T[272107]=T[272059]
T[272108]=T[272059]
T[272393]={{boss="Pix Xizzix",npc=227853,zone="Forever"}}
T[272394]=T[272393]
T[272395]=T[272393]
T[272396]=T[272393]
T[272397]=T[272393]
T[272398]=T[272393]
T[272399]=T[272393]
T[272401]=T[272393]
T[272402]=T[272393]
T[272403]=T[272393]
T[272404]=T[272393]
T[272405]=T[272393]
T[272406]=T[272393]
T[272407]=T[272393]
T[272408]=T[272393]
T[272409]=T[272393]
T[272410]=T[272393]
T[272411]=T[272393]
T[272413]=T[272393]
T[272414]=T[272393]
T[272415]=T[272393]
T[272427]=T[272393]
T[272428]=T[272393]
T[272429]=T[272393]
T[272430]=T[272393]
T[272431]=T[272393]
T[272432]=T[272393]
T[272433]=T[272393]
T[272434]=T[272393]
T[272435]=T[272393]
T[272436]=T[272393]
T[272437]=T[272393]
T[272438]=T[272393]
T[272439]=T[272393]
T[272440]=T[272393]
T[272452]={{boss="Sergeant Thunderhorn",npc=14581,side="horde",zone="Forever"}}
T[272454]={{boss="Lady Palanseer",npc=12792,side="horde",zone="Forever"}}
T[272456]=T[272454]
T[272461]=T[272454]
T[272463]=T[272454]
T[272465]=T[272454]
T[272468]=T[272454]
T[272483]=T[272454]
T[272494]=T[272454]
T[272497]=T[272454]
T[272550]=T[272454]
T[272551]=T[272454]
T[272566]=T[272454]
T[272567]=T[272454]
T[272579]=T[272454]
T[272582]=T[272454]
T[272591]=T[272452]
T[272592]=T[272452]
T[272593]=T[272452]
T[272594]=T[272452]
T[272595]=T[272452]
T[272596]=T[272452]
T[272597]=T[272452]
T[272598]=T[272452]
T[272599]=T[272452]
T[272600]=T[272452]
T[272601]=T[272452]
T[272602]=T[272452]
T[272603]=T[272452]
T[272604]=T[272452]
T[272681]=T[272452]
T[272682]=T[272452]
T[272683]=T[272452]
T[272684]=T[272452]
T[272685]=T[272452]
T[272686]=T[272452]
T[272693]={{boss="Captain O'Neal",npc=12782,zone="Stormwind City"}}
T[272694]=T[15198]
T[272695]=T[15198]
T[272698]=T[15198]
T[272699]=T[15198]
T[272700]={{boss="Captain Dirgehammer",npc=12777,side="alliance",zone="Forever"}}
T[272702]=T[272700]
T[272706]=T[272700]
T[272707]=T[272700]
T[272710]=T[272700]
T[272711]=T[272700]
T[272712]=T[272700]
T[272716]={{boss="Captain Dirgehammer",npc=12777,zone="Stormwind City"}}
T[272717]=T[272716]
T[272720]=T[272700]
T[272721]=T[272700]
T[272738]=T[272716]
T[272739]=T[272716]
T[272740]=T[272716]
T[272741]=T[272716]
T[272795]=T[272700]
T[272797]=T[272700]
T[272811]=T[272700]
T[272813]=T[272700]
T[272828]=T[272716]
T[272830]=T[272700]
T[272834]=T[272700]
T[272835]=T[272700]
T[272838]=T[272693]
T[272839]=T[272693]
T[272840]=T[272693]
T[272841]=T[272693]
T[272842]=T[272693]
T[272843]=T[272693]
T[272844]=T[272693]
T[272845]=T[272693]
T[272846]=T[272693]
T[272847]=T[272693]
T[272848]=T[272693]
T[272849]=T[272693]
T[272850]=T[272693]
T[272851]=T[272693]
T[272856]=T[272693]
T[272857]=T[272693]
T[272858]=T[272693]
T[272859]=T[272693]
T[272957]=T[271903]
T[272958]=T[272059]
T[273324]=T[272454]
T[273325]=T[272716]
T[273352]=T[272454]
T[273353]=T[272454]
T[273361]=T[272454]
T[273362]=T[272454]
T[273364]=T[272700]
T[273366]=T[272700]
T[273367]=T[272454]
T[273369]=T[272700]
T[273372]=T[272454]
T[273378]=T[272700]
T[273381]=T[272454]
T[273388]=T[272454]
T[273444]=T[272700]
T[273449]=T[272700]
T[273450]=T[272454]
T[273812]={{boss="Taliaa Brightsky",npc=271480,zone="Zephras Isle"}}
T[273813]=T[273812]
T[273814]=T[273812]
T[273976]={{boss="Aisarra Nightmeadow",npc=264797,zone="Mount Hyjal"}}
T[273977]=T[273976]
T[273978]=T[273976]
T[273979]=T[273976]
T[273980]=T[273976]
T[273981]=T[273976]
T[273982]=T[273976]
T[273983]=T[273976]
T[273984]=T[273976]
T[273985]=T[273976]
T[273986]=T[273976]
T[273987]=T[273976]
T[274012]=T[273976]
T[274013]=T[273976]
T[274014]=T[273976]
T[274015]=T[273976]
T[274016]=T[273976]
T[274017]=T[273976]
T[274018]=T[273976]
T[274019]=T[273976]
T[274021]={{boss="Winklespark",npc=265574,zone="Forever"}}
T[274022]={{boss="Gezzy Gunkgear",npc=265575,zone="Stranglethorn Vale"}}
T[274023]={{boss="Rettrick",npc=265576,zone="Forever"}}
T[274024]={{boss="Zippie Fizzbolt",npc=265577,zone="Forever"}}
T[274182]=T[272700]
T[274214]=T[272700]
T[274215]=T[272700]
T[274223]=T[272700]
T[274224]=T[272700]
T[274225]=T[272700]
T[274228]=T[272454]
T[274229]=T[272454]
T[274257]=T[272454]
T[274259]=T[272454]
T[274417]=T[268873]
T[274418]=T[268873]
T[274419]=T[268873]
T[274420]=T[268873]
T[274444]={{boss="Brave Stonehide",npc=12793,zone="Forever"}}
T[274445]=T[15198]
T[274740]=T[274021]
T[274741]=T[274021]
T[274742]=T[274021]
T[274743]=T[274021]
T[274744]=T[274021]
T[274745]=T[274022]
T[274746]=T[274022]
T[274747]=T[274022]
T[274748]=T[274022]
T[274749]=T[274022]
T[274750]=T[274023]
T[274751]=T[274023]
T[274752]=T[274023]
T[274753]=T[274023]
T[274754]=T[274023]
T[274755]=T[274024]
T[274756]=T[274024]
T[274757]=T[274024]
T[274758]=T[274024]
T[274759]=T[274024]
T[274760]=T[274024]
T[274761]=T[274024]
T[274930]=T[269671]
T[274933]=T[269671]
T[274968]=T[274444]
T[274969]=T[15198]
T[274977]=T[251460]
T[275229]=T[272716]
T[275238]=T[272716]
T[275239]=T[272716]
T[275240]=T[272716]
T[275241]=T[272716]
T[275242]=T[272716]
T[275243]=T[272716]
T[275244]=T[272716]
T[275437]=T[272454]
T[275972]={{boss="Nelanna Keeneye",npc=266861,zone="Forever"}}
T[275973]=T[275972]
T[275974]=T[275972]
T[275975]=T[275972]
T[275976]=T[275972]
T[275977]=T[275972]
T[275979]=T[275972]
T[275980]=T[275972]
T[275981]=T[275972]
T[275982]=T[275972]
T[275983]=T[275972]
T[275984]=T[275972]
T[276199]={{boss="Friz Frazzlespark",npc=255897,zone="Riverglades"}}
T[276200]=T[276199]
T[276201]=T[276199]
T[276202]=T[276199]
T[276203]=T[276199]
T[276204]=T[276199]
T[276272]={{boss="Jang",npc=15078,zone="Forever"}}
T[276273]=T[276272]
T[276274]=T[276272]
T[276928]={{boss="Vayn Moongaze",npc=254151,zone="Zephras Isle"}}
T[276929]=T[276928]
T[276930]=T[276928]
T[276931]=T[276928]
T[276932]=T[276928]
T[276933]=T[276928]
T[276934]=T[276928]
T[276935]=T[276928]
T[276936]=T[276928]
T[276937]=T[276928]
T[276938]=T[276928]
T[276939]=T[276928]
T[276940]=T[276928]
T[276941]=T[276928]
T[276942]=T[276928]
T[276943]=T[276928]
T[276944]=T[276928]
T[276945]=T[276928]
T[276946]=T[276928]
T[276947]=T[276928]
T[276948]=T[276928]
T[276949]=T[276928]
T[276950]=T[276928]
T[276951]=T[276928]
T[276952]=T[276928]
T[276953]=T[276928]
T[276954]=T[276928]
T[276955]=T[276928]
T[276956]=T[276928]
T[276957]=T[276928]
T[276958]=T[276928]
T[276959]=T[276928]
T[276960]=T[276928]
T[276961]=T[276928]
T[276962]=T[276928]
T[276963]=T[276928]
T[276964]=T[276928]
T[276965]=T[276928]
T[276966]=T[276928]
T[276967]=T[276928]
T[276968]=T[276928]
T[276969]=T[276928]
T[276970]=T[276928]
T[276971]=T[276928]
T[276972]=T[276928]
T[276973]=T[276928]
T[276974]=T[276928]
T[276975]=T[276928]
T[276976]={{boss="Sutara Plainstalker",npc=264078,zone="Mulgore"}}
T[276977]=T[276976]
T[276978]=T[276976]
T[276979]=T[276976]
T[276980]=T[276976]
T[276981]=T[276976]
T[276982]=T[276976]
T[276983]=T[276976]
T[276984]={{boss="Archmage Alvareaux",npc=32287,zone="Alterac Mountains"}}
T[276985]=T[276984]
T[276986]=T[276984]
T[276987]=T[276984]
T[276988]=T[276984]
T[276989]=T[276984]
T[276990]=T[276984]
T[276991]=T[276984]
T[277056]={{boss="Brother Zendraas",npc=272045,zone="Zephras Isle"}}
T[277057]=T[277056]
T[277058]=T[277056]
T[277059]=T[277056]
T[277060]=T[277056]
T[277061]=T[277056]
T[277062]=T[277056]
T[277063]=T[277056]
T[277064]=T[277056]
T[277065]=T[277056]
T[277066]=T[277056]
T[277067]=T[277056]
T[277068]=T[277056]
T[277069]=T[277056]
T[277070]=T[277056]
T[277071]=T[277056]
T[277072]=T[277056]
T[277073]=T[277056]
T[277074]=T[277056]
T[277075]=T[277056]
T[277076]=T[277056]
T[277077]=T[277056]
T[277078]=T[277056]
T[277079]=T[277056]
T[277080]={{boss="Elaria Anvilwind",npc=271478,zone="Zephras Isle"}}
T[277081]=T[277080]
T[277082]=T[277080]
T[277083]=T[277080]
T[277084]=T[277080]
T[277085]=T[277080]
T[277086]={{boss="Ergaan Eastwind",npc=271483,zone="Zephras Isle"}}
T[277087]=T[277086]
T[277088]=T[277086]
T[277089]=T[277086]
T[277090]=T[277086]
T[277091]=T[277086]
T[277092]=T[277086]
T[277093]=T[277086]
T[277094]=T[277086]
T[277095]=T[277086]
T[277096]=T[277086]
T[277097]=T[277086]
T[277098]=T[273812]
T[277099]=T[273812]
T[277100]=T[273812]
T[277101]=T[273812]
T[277102]=T[273812]
T[277103]=T[273812]
T[277104]={{boss="Falfaan Halfwind",npc=271465,zone="Zephras Isle"}}
T[277105]=T[277104]
T[277106]=T[277104]
T[277107]=T[277104]
T[277108]=T[277104]
T[277109]=T[277104]
T[277110]=T[277104]
T[277111]=T[277104]
T[278157]=T[272693]
T[278158]=T[272693]
T[278468]=T[272693]
T[278469]=T[272452]
T[280347]=T[276928]
T[280363]=T[276928]
T[280797]=T[8497]
T[280801]=T[8497]
T[284664]=T[262765]
T[285327]=T[276984]
T[287063]={{boss="Skolmin Goldfury",npc=5122,side="alliance",zone="Forever"}}
T = BayzUI_Data._Table("Gear", "worldDrops")
T[6641]={{boss="Lordaeron Captain",inst="?",npc=255699}}
T[263930]={{boss="",inst="Riverglades"}}
T[266427]=T[263930]
T[277213]={{boss="Dro'zem the Blasphemous",inst="Redridge Mountains",npc=214456}}
T[279275]={{boss="Baron Marinous",inst="Darkshore",npc=270294}}
T[279537]={{boss="Nightveiled Rotheap",inst="Wetlands",npc=270589}}
T[284386]={{boss="Taskmaster Whipfang",inst="Stonetalon Mountains",npc=5932}}
T[285190]={{boss="Heartrazor",inst="Thousand Needles",npc=5934}}
T[285329]={{boss="Takk the Leaper",inst="The Barrens",npc=5842}}
T[285330]={{boss="Swiftmane",inst="The Barrens",npc=5831}}
T[285331]={{boss="Humar the Pridelord",inst="The Barrens",npc=5828}}
T[285347]={{boss="Aean Swiftriver",inst="The Barrens",npc=5797}}
T = BayzUI_Data._Table("Gear", "worldVendors")
T[12363]={{boss="Powderfuse Port",zone="Riverglades"}}
T[13468]=T[12363]
T[248819]=T[12363]
T[248820]=T[12363]
T[248822]=T[12363]
T[249274]=T[12363]
T[249391]=T[12363]
T[249399]=T[12363]
T[249424]=T[12363]
T[249425]=T[12363]
T[249426]=T[12363]
T[249427]=T[12363]
T[249428]=T[12363]
T[249429]=T[12363]
T[249486]={{boss="Desolace",zone="Shen&#x27;dralas"}}
T[249489]=T[249486]
T[250979]=T[249486]
T[250985]=T[249486]
T[251390]=T[249486]
T[251458]=T[249486]
T[252833]=T[249486]
T[253974]=T[249486]
T[254432]=T[249486]
T[254682]=T[249486]
T[255663]={{boss="Shrine of Akir",zone="Zephras Isle"}}
T[263439]={{boss="Mount Hyjal",zone="Mount Hyjal"}}
T[269025]=T[263439]
T[269901]=T[249486]
T[269903]=T[249486]
T[271871]=T[12363]
T[273952]=T[263439]
T[273953]=T[263439]
T[273954]=T[263439]
T[273955]=T[263439]
T[273956]=T[263439]
T[273957]=T[263439]
T[273958]=T[263439]
T[273959]=T[263439]
T[273960]=T[263439]
T[273961]=T[263439]
T[273962]=T[263439]
T[273963]=T[263439]
T[273964]=T[263439]
T[273965]=T[263439]
T[273966]=T[263439]
T[273967]=T[263439]
T[273968]=T[263439]
T[273969]=T[263439]
T[273970]=T[263439]
T[273971]=T[263439]
T[273972]=T[263439]
T[273973]=T[263439]
T[273974]=T[263439]
T[273975]=T[263439]
T[273976]=T[263439]
T[273977]=T[263439]
T[273978]=T[263439]
T[273979]=T[263439]
T[273980]=T[263439]
T[273981]=T[263439]
T[273982]=T[263439]
T[273983]=T[263439]
T[273984]=T[263439]
T[273985]=T[263439]
T[273986]=T[263439]
T[273987]=T[263439]
T[273988]=T[263439]
T[273989]=T[263439]
T[273990]=T[263439]
T[273991]=T[263439]
T[273992]=T[263439]
T[273993]=T[263439]
T[273994]=T[263439]
T[273995]=T[263439]
T[273996]=T[263439]
T[273997]=T[263439]
T[273998]=T[263439]
T[273999]=T[263439]
T[274000]=T[263439]
T[274001]=T[263439]
T[274002]=T[263439]
T[274003]=T[263439]
T[274004]=T[263439]
T[274005]=T[263439]
T[274006]=T[263439]
T[274007]=T[263439]
T[274008]=T[263439]
T[274009]=T[263439]
T[274010]=T[263439]
T[274011]=T[263439]
T[274012]=T[263439]
T[274013]=T[263439]
T[274014]=T[263439]
T[274015]=T[263439]
T[274016]=T[263439]
T[274017]=T[263439]
T[274018]=T[263439]
T[274019]=T[263439]
T[274025]=T[263439]
T[274030]=T[263439]
T[274379]=T[263439]
T[274491]=T[249486]
T[276542]=T[263439]
T[276543]=T[263439]
T[276544]=T[263439]
T[276545]=T[263439]
T[277056]=T[255663]
T[277057]=T[255663]
T[277058]=T[255663]
T[277059]=T[255663]
T[277060]=T[255663]
T[277061]=T[255663]
T[277062]=T[255663]
T[277063]=T[255663]
T[277064]=T[255663]
T[277065]=T[255663]
T[277066]=T[255663]
T[277067]=T[255663]
T[277068]=T[255663]
T[277069]=T[255663]
T[277070]=T[255663]
T[277071]=T[255663]
T[277072]=T[255663]
T[277073]=T[255663]
T[277074]=T[255663]
T[277075]=T[255663]
T[277076]=T[255663]
T[277077]=T[255663]
T[277078]=T[255663]
T[277079]=T[255663]
T = BayzUI_Data._Table("Gear", "worldQuests")
T[247840]={{lvl=0,qid=0,title="Zephras Isle 지역 퀘스트",titleEn="Zephras Isle quest"}}
T[247841]=T[247840]
T[247846]=T[247840]
T[252032]=T[247840]
T[256935]=T[247840]
T[257255]=T[247840]
T[257943]=T[247840]
T[263404]=T[247840]
T[263405]=T[247840]
T[263406]=T[247840]
T[263407]=T[247840]
T[263411]=T[247840]
T[263412]=T[247840]
T[263428]=T[247840]
T[263430]=T[247840]
T[263511]=T[247840]
T[263513]=T[247840]
T[264908]=T[247840]
T[273875]=T[247840]
T[275290]=T[247840]
T[282416]=T[247840]
]=])
