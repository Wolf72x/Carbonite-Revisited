Map.MapWorldInfo = {

	-- Dummy if we get a zero on startup
	[0] = {
		10,
		0, 0,
		0, 0,  -- Index 4,5 XY world position created for zones in continents 1-5, 9
		Overlay = "barrens",
	},

	[1000] = {
		73.3282, -- Scale
		-3398.85, -2552.91, -- Origin
	},
	[1001] = {
		Name = "Ashenvale",
		Fish = 150,
		QAchievementId = 4925,
		QAchievementIdH = 4976,
	},
	[1002] = {
		Name = "Azshara",
		Fish = 300,
		QAchievementIdH = 4927,
	},
	[1003] = {
		Name = "Azuremyst Isle",
		XOff = Map.DraeneiXO,
		YOff = Map.DraeneiYO,
		MId = 1003,
		Fish = 25,
	},
	[1004] = {
		Name = "Bloodmyst Isle",
		XOff = Map.DraeneiXO,
		YOff = Map.DraeneiYO,
		MId = 1003,
		Fish = 75,
		QAchievementIdA = 4926,
	},
	[1005] = {
		Name = "Darkshore",
		Fish = 75,
		QAchievementIdA = 4928,
	},
	[1006] = {
		Name = "Darnassus",
		2.116669, -- Scale (0.6668302)
		-587.6726, -2047.663, -- Origin (WH 211.6669, 141.1459)
		 -- -2012.279 -9985.129, 87.5039 35.8759
		 -- -2400.08 -9702.901, 50.8613 75.8668
		Overlay = "darnassis",
		City = true,
		MMOutside = true,
		Fish = 75,
	},
	[1007] = {
		Name = "Desolace",
		Fish = 225,
		QAchievementId = 4930,
	},
	[1008] = {
		Name = "Durotar",
		Fish = 25,
	},
	[1009] = {
		Name = "Dustwallow Marsh",
		Fish = 225,
		QAchievementId = 4929,
		QAchievementIdH = 4978,
	},
	[1010] = {
		Name = "Felwood",
		Fish = 300,
		QAchievementId = 4931,
	},
	[1011] = {
		Name = "Feralas",
		Fish = 300,
		QAchievementId = 4932,
		QAchievementIdH = 4979,
	},
	[1012] = {
		Name = "Moonglade",
		Fish = 300,
	},
	[1013] = {
		Name = "Mulgore",
		Fish = 25,
	},
	[1014] = {
		Name = "Orgrimmar",
		2.805208, -- Scale (0.6669141)
		736.1202, -454.7754, -- Origin (WH 280.5208, 187.0833)
		 -- 4362.793 -1397.708, 48.63751 93.66625
		 -- 4452.566 -1601.87, 55.03796 71.84045
		Overlay = "ogrimmar",
		City = true,
		MMOutside = true,
--		MId = 1014,
		Fish = 75,
	},
	[1015] = {
		Name = "Silithus",
		Fish = 425,
		QAchievementIdA = 4934,
	},
	[1016] = {
		Name = "Stonetalon Mountains",
		Fish = 150,
		QAchievementId = 4936,
		QAchievementIdH = 4980,
	},
	[1017] = {
		Name = "Tanaris",
		Fish = 300,
		QAchievementId = 4935,
	},
	[1018] = {
		Name = "Teldrassil",
		Fish = 25,
	},
	[1019] = {
		Name = "The Barrens",
		Fish = 75,
		QAchievementIdH = 4933,
	},
	[1020] = {
		Name = "The Exodar",
		XOff = Map.DraeneiXO,
		YOff = Map.DraeneiYO,
		City = true,
		MId = 1003,
	},
	[1021] = {
		Name = "Thousand Needles",
		Fish = 225,
		QAchievementId = 4938,
	},
	[1022] = {
		Name = "Thunder Bluff",
		2.087504, -- Scale (0.666666)
		-103.3333, 170, -- Origin (WH 208.7504, 139.1668)
		 -- -288.8936 975.1409, 21.8225 17.9843
		 -- -134.5071 1215.782, 36.614 52.5675
		 -- -180.5793 1321.172, 32.1999 67.7133
		Overlay = "thunderbluff",
		City = true,
		MMOutside = true,
		Fish = 75,
	},
	[1023] = {
		Name = "Un'Goro Crater",
		Fish = 300,
		QAchievementId = 4939,
	},
	[1024] = {
		Name = "Winterspring",
		Fish = 425,
		QAchievementId = 4940,
	},

	

	[2000] = {
		81.53, -- Scale
		-3645.96, -2249.31, -- Origin
	},
	[2001] = {	-- Merged into Hillsbrad Foothills for Cataclysm
		Name = "Alterac Mountains",
		5.599993, -- Scale (0.6666676)
		-156.6661, -299.9998, -- Origin (WH 559.9993, 373.3334)
		 -- 599.2264 -222.7941, 49.3771 68.4217
		 -- 830.212 -798.6328, 57.6266 37.5732
		Overlay = "alterac",
		Fish = 225,
	},
	[2002] = {
		Name = "Arathi Highlands",
		Fish = 225,
		QAchievementId = 4896,
	},
	[2003] = {
		Name = "Badlands",
		QAchievementId = 4900,
	},
	[2004] = {
		Name = "Blasted Lands",
		QAchievementId = 4909,
	},
	[2005] = {
		Name = "Burning Steppes",
		Fish = 425,
		QAchievementId = 4901,
	},
	[2006] = {
		Name = "Deadwind Pass",
		Fish = 425,
	},
	[2007] = {
		Name = "Dun Morogh",
		Fish = 25,
	},
	[2008] = {
		Name = "Duskwood",
		Fish = 150,
		QAchievementIdA = 4907,
	},
	[2009] = {
		Name = "Eastern Plaguelands",
		Fish = 425,
		QAchievementId = 4892,
	},
	[2010] = {
		Name = "Elwynn Forest",
		Fish = 25,
	},
	[2011] = {
		Name = "Eversong Woods",
		XOff = Map.BloodelfXO,
		YOff = Map.BloodelfYO,
		MId = 2011,
		Fish = 25,
	},
	[2012] = {
		Name = "Ghostlands",
		XOff = Map.BloodelfXO,
		YOff = Map.BloodelfYO,
		MId = 2011,
		Fish = 75,
		QAchievementIdH = 4908,
	},
	[2013] = {
		Name = "Hillsbrad Foothills",
		Fish = 150,
		QAchievementIdH = 4895,
	},
	[2014] = {
		Name = "Ironforge",
		1.581249, -- Scale (0.6673273)
		142.7185, 913.8483, -- Origin (WH 158.1249, 105.521)
		 -- 1168.239 4834.522, 57.5047 50.2803
		 -- 1002.861 4949.052, 36.5874 71.9877
		 -- 953.4069 4990.946, 30.3323 79.9281
		Overlay = "ironforge",
		City = true,
		Fish = 75,
	},
	[2015] = {
		Name = "Loch Modan",
		Fish = 75,
		QAchievementIdA = 4899,
	},
	[2016] = {
		Name = "Redridge Mountains",
		Fish = 150,
		QAchievementIdA = 4902,
	},
	[2017] = {
		Name = "Searing Gorge",
		QAchievementId = 4910,
	},
	[2018] = {
		Name = "Silvermoon City",
		XOff = Map.BloodelfXO,
		YOff = Map.BloodelfYO,
		City = true,
		MId = 2011,
	},
	[2019] = {
		Name = "Silverpine Forest",
		Fish = 75,
		QAchievementIdH = 4894,
	},
	[2020] = {
		Name = "Stormwind City",
		City = true,
		MMOutside = true,
		Fish = 75,
	},
	[2021] = {
		Name = "Stranglethorn Vale",
		Fish = 225,
		QAchievementId = 4906,
	},
	[2022] = {
		Name = "Swamp of Sorrows",
		Fish = 225,
		QAchievementId = 4904,
	},
	[2023] = {
		Name = "The Hinterlands",
		Fish = 300,
		QAchievementId = 4897,
	},
	-- Tirisfal Glades
	[2024] = {
		Name = "Tirisfal Glades",
		Fish = 25,
	},
	-- Undercity
	[2025] = {
		Name = "Undercity", -- [26]
		1.9187478, -- Scale (0.6672102)
		-174.6383, -375.589, -- Origin (WH 191.8748, 128.0208)
		 -- -246.8386 -1631.841, 65.2877 38.4475
		 -- -241.8082 -1783.917, 65.812 14.6895
		 -- -343.3792 -1804.086, 55.2248 11.5385
		 -- -239.2218 -1836.685, 66.0816 6.4458
		Overlay = "undercity",
		City = true,
		Fish = 75,
	},
	[2026] = {
		Name = "Western Plaguelands",
		Fish = 300,
		QAchievementId = 4893,
	},
	[2027] = {
		Name = "Westfall",
		Fish = 75,
		QAchievementIdA = 4903,
	},
	[2028] = {
		Name = "Wetlands",
		Fish = 150,
		QAchievementIdA = 4898,
	},
	[2029] = {
		Name = "Isle of Quel'Danas",
		XOff = Map.BloodelfXO,
		YOff = Map.BloodelfYO,
		MId = 2011,
		Fish = 450,
	},
	[2030] = {
		Name = "Plaguelands: The Scarlet Enclave",
		6.32, 
		1200, -650,
		City = true
	},



	[3000] = {
		34.606,				-- Scale
		-2587.3, -1151.7,	-- Origin
	},
	[3001] = {
		Name = "Blade's Edge Mountains", -- [1]
		10.85003, -- Scale (0.666667)
		-1769.168, -881.6678, -- Origin (WH 1085.003, 723.3356)
		 -- -5982.262 -2399.672, 52.7847 55.539
		 -- -4709.442 -2041.002, 76.2468 65.4561
		 -- -4603.104 -2096.445, 78.2069 63.9231
		Overlay = "bladesedgemountains",
		QAchievementId = 1193,
	},
	[3002] = {
		Name = "Hellfire Peninsula", -- [2]
		10.32915, -- Scale (0.6668043)
		-1107.916, -296.2509, -- Origin (WH 1032.916, 688.7525)
		 -- -4976.093 697.7343, 10.9106 63.2735
		 -- -4605.781 414.6589, 18.0808 55.0536
		 -- -5056.561 188.3606, 9.3525 48.4823
		Overlay = "hellfire",
		Fish = 375,
		QAchievementId = 1189,
		QAchievementIdH = 1271,
	},
	[3003] = {
		Name = "Nagrand", -- [3]
		11.05005, -- Scale (0.6666639)
		-2059.17, -8.333105, -- Origin (WH 1105.005, 736.6674)
		 -- -6137.744 1568.903, 75.2595 43.7258
		 -- -6389.304 1749.084, 70.7064 48.6176
		 -- -6336.4 1318.156, 71.6639 36.9182
		 -- -6297.564 1158.649, 72.3668 32.5877
		Overlay = "nagrand",
		Fish = 475,
		QAchievementId = 1192,
		QAchievementIdH = 1273,
	},
	[3004] = {
		Name = "Netherstorm", -- [4]
		11.14996, -- Scale (0.6666698)
		-1096.665, -1091.25, -- Origin (WH 1114.996, 743.3344)
		 -- -4413.899 -2483.77, 19.1826 79.977
		 -- -3666.211 -3010.165, 32.5941 65.8139
		Overlay = "netherstorm",
		Fish = 475,
		QAchievementId = 1194,
	},
	--!
	[3005] = {
		Name = "Shadowmoon Valley", -- [5]
		11, -- Scale (0.6666666)
		-845.0001, 389.5833, -- Origin (WH 1100, 733.3334)
		 -- -3265.336 3224.464, 17.44844 34.81494
		 -- -2685.753 2841.652, 27.9863 24.3746
		Overlay = "shadowmoonvalley",
		Fish = 375,
		QAchievementId = 1195,
	},
	-- Shattrath City
	--!
	[3006] = {
		Name = "Shattrath City", -- [6]
		2.6125, -- Scale (0.6666668)
		-1227.052, 294.7909, -- Origin (WH 261.25, 174.1667)
		 -- -5785.705 1864.776, 26.76009 44.87901
		 -- -5098.179 1620.727, 79.39369 16.85428
		Overlay = "shattrathcity",
		City = true,
		MMOutside = true,
	},
	--!
	[3007] = {
		Name = "Terokkar Forest", -- [7]
		10.8, -- Scale (0.6666667)
		-1416.667, 200, -- Origin (WH 1080, 720)
		 -- -3295.501 3248.513, 70.14504 62.45869
		 -- -5076.772 1600.578, 37.15854 16.68273
		Overlay = "terokkarforest",
		Fish = 450,
		QAchievementId = 1191,
		QAchievementIdH = 1272,
	},
	[3008] = {
		Name = "Zangarmarsh", -- [8]
		10.05418, -- Scale (0.6668039)
		-1895, -387.0831, -- Origin (WH 1005.418, 670.4165)
		 -- -6286.6 1113.615, 63.4244 90.9593
		 -- -5236.717 810.7363, 84.3089 81.9237
		 -- -5265.634 100.2874, 83.7337 60.7295
		Overlay = "zangarmarsh",
		Fish = 400,
		QAchievementId = 1190,
	},

	[4000] = {
		35.5,		-- Scale
		0, 0,		-- Origin
	},
	[4001] = {
		Name = "Borean Tundra", -- [1]
		11.521,
		125.764810, 1139.054323, -- Origin (WH 1085.003, 723.3356)
		Overlay = "boreantundra",
		Fish = 475,
		QAchievementId = 33,
		QAchievementIdH = 1358,
	},
	[4002] = {
		Name = "Crystalsong Forest", -- [2]
		5.4416,
		1550.386409, 817.907816,
		Overlay = "crystalsongforest",
		Fish = 500,
	},
	[4003] = {	-- Main level
		Name = "Dalaran", -- [3]
		1.6589 / 1.3,
		1629, 861,		--		1580, 1739,
		Overlay = "dalaran",
		MapBaseName = "dalaran1_",
--		NoBackground = true,
		City = true,
		Alpha = .85,
		ScaleAdjust = 1.3,
		Fish = 525,
		MapLevel = 1,
		Level2Id = 4014,
	},
	[4014] = {	-- Level 2 (was id 4012)
		Name = "Dalaran Underbelly", -- [3]
		1.6589 / 1.3,
		1629, 861,		--		1580, 1739,
		Overlay = "dalaran",
		MapBaseName = "dalaran2_",
		City = true,
		Alpha = .85,
		ScaleAdjust = 1.3,
		Fish = 525,
		MapLevel = 2,
		Level1Id = 4003,
	},
	[4004] = {
		Name = "Dragonblight", -- [4]
		11.21,
		1113.94, 1003.78, -- Origin (WH 1085.003, 723.3356)
		Overlay = "dragonblight",
		Fish = 475,
		QAchievementId = 35,
		QAchievementIdH = 1359,
	},
	[4005] = {
		Name = "Grizzly Hills", -- [5]
		10.5,
		2061.032452, 1015.273026, -- Origin (WH 1085.003, 723.3356)
		Overlay = "grizzlyhills",
		Fish = 475,
		QAchievementId = 37,
		QAchievementIdH = 1357,
	},
	[4006] = {
		Name = "Howling Fjord", -- [6]
		12.085,
		2119.306683, 1495.527721, -- Origin (WH 1085.003, 723.3356)
		Overlay = "howlingfjord",
		Fish = 475,
		QAchievementId = 34,
		QAchievementIdH = 1356,
	},
	[4007] = {
		Name = "Icecrown", -- [7]
		12.533,
		750.941881, 233.475172, -- Origin (WH 1085.003, 723.3356)
		Overlay = "icecrownglacier",
		QAchievementId = 40,
	},
	[4008] = {
		Name = "Sholazar Basin", -- [8]
		8.7057,
		453.792401, 661.305837,
		Overlay = "sholazarbasin",
		Fish = 525,
		QAchievementId = 39,
	},
	[4009] = {
		Name = "The Storm Peaks", -- [9]
		14.214,
		1471.175866, 79.244441, -- Origin (WH 1085.003, 723.3356)
		Overlay = "thestormpeaks",
		QAchievementId = 38,
	},
	[4010] = {
		Name = "Wintergrasp", -- [10]
		5.9455,
		973.388866, 975.227557,
		Overlay = "lakewintergrasp",
		Explored = true,
	},
	[4011] = {
		Name = "Zul'Drak", -- [11]
		9.98,
		1959.324066, 584.635173, -- Origin (WH 1085.003, 723.3356)
		Overlay = "zuldrak",
		QAchievementId = 36,
	},
		
--	[4014]	Used by Dalaran sewers!



	-- BGs/Arenas (note: add map win InitLayoutData when adding BGs)

	[9000] = {
		1,				-- Scale
		0, 0,			-- Origin
	},
	[9001] = {		-- AB
		Name = "Arathi Basin",
		3.508,		-- Scale
		-600, 0,		-- Origin
		Short = "AB",
	},
	[9002] = {		-- WG
		Name = "Warsong Gulch",
		2.29,			-- Scale
		-600, 650,	-- Origin
		Short = "WG",
	},
	[9003] = {		-- AV
		Name = "Alterac Valley",
		8.471,		-- Scale
		-600, 1300,		-- Origin
		Short = "AV",
	},
	[9004] = {		-- EOS
		Name = "Eye of the Storm",
		4.538,		-- Scale
		0, 0,		-- Origin
		Short = "EOS",
	},
	[9005] = {		-- Blade's Edge Arena
		Name = "Blade's Edge Arena",
		1,
		0, 0,
		Short = "BEA",
		Arena = true
	},
	[9006] = {		-- Nagrand Arena
		Name = "Nagrand Arena",
		1,
		0, 0,
		Short = "NA",
		Arena = true
	},
	[9007] = {		-- Ruins of Lordaeron
		Name = "Ruins of Lordaeron",
		1,
		0, 0,
		Short = "RL",
		Arena = true
	},
	[9008] = {		-- SoA
		Name = "Strand of the Ancients",
		3.486,
		0, 650,
		Short = "SoA",
	},
	[9009] = {		-- IC
		Name = "Isle of Conquest",
		5.295,
		0, 1300,
		Short = "IC",
	},
	[9010] = {
		Name = "The Battle for Gilneas",
		3.0,
		-600, 1950,
		Short = "TBG",
	},
	[9011] = {
		Name = "Twin Peaks",
		3.0,
		0, 1950,
		Short = "TP",
	},

	-- Instances are created at 11000-14999 (cont * 1000 + 10000 + nxid)
	-- Manual adjustments are added here

	[11024] = {
		0,
		0, .02
	},
	[11025] = {
		0,
		0, .04
	},
	[11147] = {
		0,
		0, .06
	},
	[11201] = {
		0,
		.03, 0
	},
	[11202] = {
		0,
		.03, .02
	},
	[11203] = {
		0,
		.03, .04
	},
	[11204] = {
		0,
		.03, .06
	},
	[12017] = {
		0,
		0, .02
	},
	[12061] = {
		0,
		0, .04
	},
	[12189] = {
		0,
		.01, .07		-- Base coords off a little
	},
	[12190] = {
		0,
		.01, .09		-- Base coords off a little
	},
	[13027] = {
		0,
		.0, -.0
	},
	[13028] = {
		0,
		-.04, .0
	},
	[13029] = {
		0,
		-.02, .0
	},
	[13030] = {
		0,
		.02, .00
	},
}
