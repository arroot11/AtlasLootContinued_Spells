local _, addon = ...
addon = addon or {}

addon.Bosses = {
    ["Alcaz Prison"] = {
        ["Overseer Wrex"] = {
            source = "https://forever.warcraftdb.com/data/encounter/318",
            spells = {
                { id = 16856, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=16856" },
            },
        },
        ["Tidemistress Ca'zass"] = {
            source = "https://forever.warcraftdb.com/data/encounter/319",
            spells = {
                { id = 8398, name = "Frostbolt Volley", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=8398" },
                { id = 15532, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=15532" },
                { id = 1271375, name = "Blizzard", iconFileDataID = 135857, source = "https://www.wowhead.com/forever/spell=1271375" },
            },
        },
        ["Katerina the Cleaner"] = {
            source = "https://forever.warcraftdb.com/data/encounter/320",
            spells = {
                { id = 3583, name = "Deadly Poison", iconFileDataID = 136067, source = "https://www.wowhead.com/forever/spell=3583" },
                { id = 1271761, name = "Grievous Garrote", iconFileDataID = 236268, source = "https://www.wowhead.com/forever/spell=1271761" },
            },
        },
        ["The Questioner"] = {
            source = "https://forever.warcraftdb.com/data/encounter/321",
            spells = {
                { id = 12054, name = "Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=12054" },
                { id = 17620, name = "Drain Life", iconFileDataID = 136169, source = "https://www.wowhead.com/forever/spell=17620" },
            },
        },
        ["Blazeroar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/322",
            spells = {
                { id = 12466, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=12466" },
                { id = 18399, name = "Flamestrike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=18399" },
                { id = 1271604, name = "Searing Scales", iconFileDataID = 134310, source = "https://www.wowhead.com/forever/spell=1271604" },
                { id = 9573, name = "Flame Breath", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=9573" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 1271593, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=1271593" },
            },
        },
    },
    ["Blackfathom Deeps"] = {
        ["Ghamoo-ra"] = {
            source = "https://forever.warcraftdb.com/data/encounter/31",
            spells = {
                { id = 5568, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=5568" },
            },
        },
        ["Lady Sarevess"] = {
            source = "https://forever.warcraftdb.com/data/encounter/32",
            spells = {
                { id = 8435, name = "Forked Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=8435" },
                { id = 865, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=865" },
                { id = 246, name = "Slow", iconFileDataID = 136091, source = "https://www.wowhead.com/forever/spell=246" },
            },
        },
        ["Gelihast"] = {
            source = "https://forever.warcraftdb.com/data/encounter/33",
            spells = {
                { id = 6533, name = "Net", iconFileDataID = 132149, source = "https://www.wowhead.com/forever/spell=6533" },
            },
        },
        ["Lorgus Jett"] = {
            source = "https://forever.warcraftdb.com/data/encounter/34",
            spells = {
                { id = 12167, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=12167" },
                { id = 12550, name = "Lightning Shield", iconFileDataID = 136051, source = "https://www.wowhead.com/forever/spell=12550" },
            },
        },
        ["Baron Aquanis"] = {
            source = "https://forever.warcraftdb.com/data/encounter/35",
            spells = {
                { id = 865, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=865" },
                { id = 15043, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=15043" },
            },
        },
        ["Twilight Lord Kelris"] = {
            source = "https://forever.warcraftdb.com/data/encounter/36",
            spells = {
                { id = 15587, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=15587" },
                { id = 8399, name = "Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=8399" },
            },
        },
        ["Old Serra'kis"] = {
            source = "https://forever.warcraftdb.com/data/encounter/37",
            spells = {
                { id = 8433, name = "Leech Pulse", iconFileDataID = 135966, source = "https://www.wowhead.com/forever/spell=8433" },
            },
        },
        ["Aku'mai"] = {
            source = "https://forever.warcraftdb.com/data/encounter/38",
            spells = {
                { id = 3815, name = "Poison Cloud", iconFileDataID = 136077, source = "https://www.wowhead.com/forever/spell=3815" },
                { id = 3490, name = "Frenzied Rage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=3490" },
            },
        },
    },
    ["Blackmaw Hold"] = {
        ["Withermaw"] = {
            source = "https://forever.warcraftdb.com/data/encounter/323",
            spells = {
                { id = 1242884, name = "Intimidating Roar", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=1242884" },
                { id = 1302780, name = "Writhing Mass", iconFileDataID = 236553, source = "https://www.wowhead.com/forever/spell=1302780" },
                { id = 1242907, name = "Maul", iconFileDataID = 136243, source = "https://www.wowhead.com/forever/spell=1242907" },
            },
        },
        ["Impaan the Imprisoner"] = {
            source = "https://forever.warcraftdb.com/data/encounter/324",
            spells = {
                { id = 1243312, name = "Imps!!", iconFileDataID = 5178162, source = "https://www.wowhead.com/forever/spell=1243312" },
                { id = 1243081, name = "Impalpable Shadowbolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=1243081" },
            },
        },
        ["Elder Shaman Bloodmane"] = {
            source = "https://forever.warcraftdb.com/data/encounter/325",
            spells = {
                { id = 1245338, name = "Feral Spirit", iconFileDataID = 136095, source = "https://www.wowhead.com/forever/spell=1245338" },
                { id = 1245883, name = "Purge", iconFileDataID = 136075, source = "https://www.wowhead.com/forever/spell=1245883" },
                { id = 1245324, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=1245324" },
            },
        },
        ["Bonesnout the Unbroken"] = {
            source = "https://forever.warcraftdb.com/data/encounter/326",
            spells = {
                { id = 1277406, name = "Profane Bulwark", iconFileDataID = 237180, source = "https://www.wowhead.com/forever/spell=1277406" },
                { id = 5568, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=5568" },
                { id = 1244416, name = "Stomp", iconFileDataID = 132368, source = "https://www.wowhead.com/forever/spell=1244416" },
            },
        },
        ["Varrox Bleakhoof"] = {
            source = "https://forever.warcraftdb.com/data/encounter/327",
            spells = {
                { id = 1246362, name = "Nightmare Detonation", iconFileDataID = 1357798, source = "https://www.wowhead.com/forever/spell=1246362" },
                { id = 1246456, name = "Crimson Wrest", iconFileDataID = 237564, source = "https://www.wowhead.com/forever/spell=1246456" },
                { id = 1247087, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=1247087" },
                { id = 9081, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=9081" },
            },
        },
        ["Blackmaw Behemoth"] = {
            source = "https://forever.warcraftdb.com/data/encounter/328",
            spells = {
                { id = 1244981, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=1244981" },
                { id = 1244482, name = "Improvised Weapon", iconFileDataID = 648803, source = "https://www.wowhead.com/forever/spell=1244482" },
                { id = 1245119, name = "Bestial Roar", iconFileDataID = 463283, source = "https://www.wowhead.com/forever/spell=1245119" },
                { id = 1245154, name = "Thunder Roar", iconFileDataID = 136050, source = "https://www.wowhead.com/forever/spell=1245154" },
            },
        },
        ["Unbound Spirit"] = {
            source = "https://forever.warcraftdb.com/data/encounter/329",
            spells = {
                { id = 1248008, name = "Fire Nova", iconFileDataID = 459027, source = "https://www.wowhead.com/forever/spell=1248008" },
                { id = 1248131, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=1248131" },
            },
        },
        ["Moontouched Wanderer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/343",
            spells = {
                { id = 15798, name = "Moonfire", iconFileDataID = 136096, source = "https://www.wowhead.com/forever/spell=15798" },
                { id = 8599, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8599" },
            },
        },
    },
    ["Blackrock Depths"] = {
        ["High Interrogator Gerstahn"] = {
            source = "https://forever.warcraftdb.com/data/encounter/113",
            spells = {
                { id = 14033, name = "Mana Burn", iconFileDataID = 136170, source = "https://www.wowhead.com/forever/spell=14033" },
                { id = 15398, name = "Psychic Scream", iconFileDataID = 136184, source = "https://www.wowhead.com/forever/spell=15398" },
                { id = 12040, name = "Shadow Shield", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=12040" },
                { id = 14032, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=14032" },
            },
        },
        ["Lord Roccor"] = {
            source = "https://forever.warcraftdb.com/data/encounter/114",
            spells = {
                { id = 6524, name = "Ground Tremor", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=6524" },
                { id = 13729, name = "Flame Shock", iconFileDataID = 135813, source = "https://www.wowhead.com/forever/spell=13729" },
            },
        },
        ["Houndmaster Grebmar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/115",
            spells = {
                { id = 6742, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=6742" },
                { id = 13730, name = "Demoralizing Shout", iconFileDataID = 132366, source = "https://www.wowhead.com/forever/spell=13730" },
                { id = 15615, name = "Pummel", iconFileDataID = 132938, source = "https://www.wowhead.com/forever/spell=15615" },
            },
        },
        ["Watchman Doomgrip"] = {
            source = "https://forever.warcraftdb.com/data/encounter/125",
            spells = {
                { id = 15621, name = "Skull Crack", iconFileDataID = 135860, source = "https://www.wowhead.com/forever/spell=15621" },
                { id = 15572, name = "Sunder Armor", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=15572" },
                { id = 15504, name = "Drink Healing Potion", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=15504" },
            },
        },
        ["Fineous Darkvire"] = {
            source = "https://forever.warcraftdb.com/data/encounter/126",
            spells = {
                { id = 8258, name = "Devotion Aura", iconFileDataID = 135893, source = "https://www.wowhead.com/forever/spell=8258" },
                { id = 15493, name = "Holy Light", iconFileDataID = 135920, source = "https://www.wowhead.com/forever/spell=15493" },
                { id = 13953, name = "Holy Strike", iconFileDataID = 132325, source = "https://www.wowhead.com/forever/spell=13953" },
                { id = 11978, name = "Kick", iconFileDataID = 132219, source = "https://www.wowhead.com/forever/spell=11978" },
                { id = 15346, name = "Seal of Reckoning", iconFileDataID = 135971, source = "https://www.wowhead.com/forever/spell=15346" },
            },
        },
        ["Lord Incendius"] = {
            source = "https://forever.warcraftdb.com/data/encounter/127",
            spells = {
                { id = 26977, name = "Curse of the Elemental Lord", iconFileDataID = 135819, source = "https://www.wowhead.com/forever/spell=26977" },
                { id = 13900, name = "Fiery Burst", iconFileDataID = 135809, source = "https://www.wowhead.com/forever/spell=13900" },
                { id = 13899, name = "Fire Storm", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=13899" },
                { id = 14099, name = "Mighty Blow", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=14099" },
            },
        },
        ["Bael'Gar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/128",
            spells = {
                { id = 13880, name = "Magma Splash", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=13880" },
                { id = 13895, name = "Summon Spawn of Bael'Gar", iconFileDataID = 135819, source = "https://www.wowhead.com/forever/spell=13895" },
            },
        },
        ["Hedrum the Creeper"] = {
            source = "https://forever.warcraftdb.com/data/encounter/116",
            spells = {
                { id = 15475, name = "Baneful Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=15475" },
                { id = 3609, name = "Paralyzing Poison", iconFileDataID = 132274, source = "https://www.wowhead.com/forever/spell=3609" },
                { id = 15474, name = "Web Explosion", iconFileDataID = 132149, source = "https://www.wowhead.com/forever/spell=15474" },
            },
        },
        ["Gorosh the Dervish"] = {
            source = "https://forever.warcraftdb.com/data/encounter/117",
            spells = {
                { id = 15708, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=15708" },
                { id = 8989, name = "Whirlwind", iconFileDataID = 132369, source = "https://www.wowhead.com/forever/spell=8989" },
                { id = 6742, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=6742" },
            },
        },
        ["Anub'shiah"] = {
            source = "https://forever.warcraftdb.com/data/encounter/118",
            spells = {
                { id = 11659, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=11659" },
                { id = 13338, name = "Curse of Tongues", iconFileDataID = 136140, source = "https://www.wowhead.com/forever/spell=13338" },
                { id = 21007, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=21007" },
                { id = 13787, name = "Demon Armor", iconFileDataID = 136185, source = "https://www.wowhead.com/forever/spell=13787" },
                { id = 15471, name = "Enveloping Web", iconFileDataID = 136022, source = "https://www.wowhead.com/forever/spell=15471" },
            },
        },
        ["Ok'thor the Breaker"] = {
            source = "https://forever.warcraftdb.com/data/encounter/119",
            spells = {
                { id = 13323, name = "Polymorph", iconFileDataID = 136071, source = "https://www.wowhead.com/forever/spell=13323" },
                { id = 9433, name = "Arcane Explosion", iconFileDataID = 136116, source = "https://www.wowhead.com/forever/spell=9433" },
                { id = 25055, name = "Arcane Bolt", iconFileDataID = 135753, source = "https://www.wowhead.com/forever/spell=25055" },
                { id = 13747, name = "Slow", iconFileDataID = 136091, source = "https://www.wowhead.com/forever/spell=13747" },
            },
        },
        ["Grizzle"] = {
            source = "https://forever.warcraftdb.com/data/encounter/120",
            spells = {
                { id = 6524, name = "Ground Tremor", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=6524" },
            },
        },
        ["Eviscerator"] = {
            source = "https://forever.warcraftdb.com/data/encounter/121",
            spells = {
                { id = 7121, name = "Anti-Magic Shield", iconFileDataID = 136120, source = "https://www.wowhead.com/forever/spell=7121" },
                { id = 17228, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 16095, name = "Vicious Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=16095" },
            },
        },
        ["Theldren"] = {
            source = "https://forever.warcraftdb.com/data/encounter/122",
            spells = {
                { id = 27578, name = "Battle Shout", iconFileDataID = 132333, source = "https://www.wowhead.com/forever/spell=27578" },
                { id = 27579, name = "Demoralizing Shout", iconFileDataID = 132366, source = "https://www.wowhead.com/forever/spell=27579" },
                { id = 27581, name = "Disarm", iconFileDataID = 132343, source = "https://www.wowhead.com/forever/spell=27581" },
                { id = 15503, name = "Drink Healing Potion", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=15503" },
                { id = 19134, name = "Intimidating Shout", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=19134" },
                { id = 27584, name = "Hamstring", iconFileDataID = 132316, source = "https://www.wowhead.com/forever/spell=27584" },
                { id = 27577, name = "Intercept", iconFileDataID = 132307, source = "https://www.wowhead.com/forever/spell=27577" },
                { id = 27580, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=27580" },
            },
        },
        ["Pyromancer Loregrain"] = {
            source = "https://forever.warcraftdb.com/data/encounter/123",
            spells = {
                { id = 15041, name = "Fire Ward", iconFileDataID = 135806, source = "https://www.wowhead.com/forever/spell=15041" },
                { id = 15616, name = "Flame Shock", iconFileDataID = 135813, source = "https://www.wowhead.com/forever/spell=15616" },
                { id = 15095, name = "Molten Blast", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=15095" },
                { id = 15122, name = "Counterspell", iconFileDataID = 135856, source = "https://www.wowhead.com/forever/spell=15122" },
                { id = 15038, name = "Scorching Totem", iconFileDataID = 135825, source = "https://www.wowhead.com/forever/spell=15038" },
            },
        },
        ["Warder Stilgiss"] = {
            source = "https://forever.warcraftdb.com/data/encounter/124",
            spells = {
                { id = 12544, name = "Frost Armor", iconFileDataID = 135843, source = "https://www.wowhead.com/forever/spell=12544" },
                { id = 12674, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=12674" },
                { id = 15044, name = "Frost Ward", iconFileDataID = 135850, source = "https://www.wowhead.com/forever/spell=15044" },
                { id = 12675, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=12675" },
                { id = 8282, name = "Curse of Blood", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=8282" },
            },
        },
        ["General Angerforge"] = {
            source = "https://forever.warcraftdb.com/data/encounter/129",
            spells = {
                { id = 15572, name = "Sunder Armor", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=15572" },
                { id = 9128, name = "Battle Shout", iconFileDataID = 132333, source = "https://www.wowhead.com/forever/spell=9128" },
                { id = 9080, name = "Hamstring", iconFileDataID = 132316, source = "https://www.wowhead.com/forever/spell=9080" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
                { id = 11976, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=11976" },
                { id = 13864, name = "Power Word: Fortitude", iconFileDataID = 135987, source = "https://www.wowhead.com/forever/spell=13864" },
                { id = 15587, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=15587" },
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
                { id = 15585, name = "Prayer of Healing", iconFileDataID = 135943, source = "https://www.wowhead.com/forever/spell=15585" },
            },
        },
        ["Golem Lord Argelmach"] = {
            source = "https://forever.warcraftdb.com/data/encounter/130",
            spells = {
                { id = 15305, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=15305" },
                { id = 15507, name = "Lightning Shield", iconFileDataID = 136051, source = "https://www.wowhead.com/forever/spell=15507" },
                { id = 15605, name = "Shock", iconFileDataID = 136115, source = "https://www.wowhead.com/forever/spell=15605" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 16256, name = "Flurry", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=16256" },
                { id = 15575, name = "Flame Cannon", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=15575" },
            },
        },
        ["Ribbly Screwspigot"] = {
            source = "https://forever.warcraftdb.com/data/encounter/131",
            spells = {
                { id = 12540, name = "Gouge", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=12540" },
                { id = 9080, name = "Hamstring", iconFileDataID = 132316, source = "https://www.wowhead.com/forever/spell=9080" },
                { id = 25645, name = "Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=25645" },
                { id = 14873, name = "Sinister Strike", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=14873" },
            },
        },
        ["Hurley Blackbreath"] = {
            source = "https://forever.warcraftdb.com/data/encounter/132",
            spells = {
                { id = 14872, name = "Drunken Rage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=14872" },
                { id = 9573, name = "Flame Breath", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=9573" },
                { id = 14874, name = "Rupture", iconFileDataID = 132302, source = "https://www.wowhead.com/forever/spell=14874" },
                { id = 14873, name = "Sinister Strike", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=14873" },
            },
        },
        ["Plugger Spazzring"] = {
            source = "https://forever.warcraftdb.com/data/encounter/133",
            spells = {
                { id = 13338, name = "Curse of Tongues", iconFileDataID = 136140, source = "https://www.wowhead.com/forever/spell=13338" },
                { id = 13787, name = "Demon Armor", iconFileDataID = 136185, source = "https://www.wowhead.com/forever/spell=13787" },
                { id = 12742, name = "Immolate", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=12742" },
                { id = 12739, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=12739" },
            },
        },
        ["Phalanx"] = {
            source = "https://forever.warcraftdb.com/data/encounter/134",
            spells = {
                { id = 14099, name = "Mighty Blow", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=14099" },
                { id = 15548, name = "Thunderclap", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=15548" },
                { id = 15285, name = "Fireball Volley", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=15285" },
            },
        },
        ["Ambassador Flamelash"] = {
            source = "https://forever.warcraftdb.com/data/encounter/135",
            spells = {
                { id = 14744, name = "Burning Spirit", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=14744" },
            },
        },
        ["Panzor the Invincible"] = {
            source = "https://forever.warcraftdb.com/data/encounter/136",
            spells = {
                { id = 9941, name = "Spell Reflection", iconFileDataID = 136222, source = "https://www.wowhead.com/forever/spell=9941" },
            },
        },
        ["The Seven"] = {
            source = "https://forever.warcraftdb.com/data/encounter/137",
            spells = {
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 11976, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=11976" },
                { id = 15572, name = "Sunder Armor", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=15572" },
                { id = 2565, name = "Shield Block", iconFileDataID = 132110, source = "https://www.wowhead.com/forever/spell=2565" },
                { id = 871, name = "Shield Wall", iconFileDataID = 132362, source = "https://www.wowhead.com/forever/spell=871" },
                { id = 10161, name = "Cone of Cold", iconFileDataID = 135852, source = "https://www.wowhead.com/forever/spell=10161" },
                { id = 12544, name = "Frost Armor", iconFileDataID = 135843, source = "https://www.wowhead.com/forever/spell=12544" },
                { id = 15531, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=15531" },
                { id = 15044, name = "Frost Ward", iconFileDataID = 135850, source = "https://www.wowhead.com/forever/spell=15044" },
                { id = 15530, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=15530" },
                { id = 7159, name = "Backstab", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=7159" },
                { id = 4086, name = "Evasion", iconFileDataID = 136205, source = "https://www.wowhead.com/forever/spell=4086" },
                { id = 12540, name = "Gouge", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=12540" },
                { id = 14874, name = "Rupture", iconFileDataID = 132302, source = "https://www.wowhead.com/forever/spell=14874" },
                { id = 14873, name = "Sinister Strike", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=14873" },
                { id = 15496, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15496" },
                { id = 9080, name = "Hamstring", iconFileDataID = 132316, source = "https://www.wowhead.com/forever/spell=9080" },
                { id = 15708, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=15708" },
                { id = 1719, name = "Recklessness", iconFileDataID = 132109, source = "https://www.wowhead.com/forever/spell=1719" },
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
                { id = 15587, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=15587" },
                { id = 11647, name = "Power Word: Shield", iconFileDataID = 135940, source = "https://www.wowhead.com/forever/spell=11647" },
                { id = 15585, name = "Prayer of Healing", iconFileDataID = 135943, source = "https://www.wowhead.com/forever/spell=15585" },
                { id = 16256, name = "Flurry", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=16256" },
                { id = 15785, name = "Mana Burn", iconFileDataID = 136170, source = "https://www.wowhead.com/forever/spell=15785" },
                { id = 9613, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=9613" },
                { id = 12040, name = "Shadow Shield", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=12040" },
                { id = 24466, name = "Banish", iconFileDataID = 135994, source = "https://www.wowhead.com/forever/spell=24466" },
                { id = 18267, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=18267" },
                { id = 13787, name = "Demon Armor", iconFileDataID = 136185, source = "https://www.wowhead.com/forever/spell=13787" },
                { id = 12742, name = "Immolate", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=12742" },
                { id = 17228, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 15092, name = "Summon Voidwalkers", iconFileDataID = 136221, source = "https://www.wowhead.com/forever/spell=15092" },
            },
        },
        ["Magmus"] = {
            source = "https://forever.warcraftdb.com/data/encounter/138",
            spells = {
                { id = 15668, name = "Fiery Burst", iconFileDataID = 135809, source = "https://www.wowhead.com/forever/spell=15668" },
                { id = 15593, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=15593" },
            },
        },
        ["Emperor Dagran Thaurissan"] = {
            source = "https://forever.warcraftdb.com/data/encounter/139",
            spells = {
                { id = 15636, name = "Avatar of Flame", iconFileDataID = 135818, source = "https://www.wowhead.com/forever/spell=15636" },
                { id = 17492, name = "Hand of Thaurissan", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=17492" },
                { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
                { id = 15587, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=15587" },
                { id = 15586, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=15586" },
            },
        },
    },
    ["City of Dalaran"] = {
        ["Arcane Anomaly"] = {
            source = "https://forever.warcraftdb.com/data/encounter/298",
            spells = {
                { id = 1241501, name = "Focal Blast", iconFileDataID = 4667417, source = "https://www.wowhead.com/forever/spell=1241501" },
            },
        },
        ["Fel Ancient"] = {
            source = "https://forever.warcraftdb.com/data/encounter/299",
            spells = {
                { id = 22994, name = "Entangle", iconFileDataID = 136100, source = "https://www.wowhead.com/forever/spell=22994" },
                { id = 1240707, name = "Fel Timbers", iconFileDataID = 135794, source = "https://www.wowhead.com/forever/spell=1240707" },
            },
        },
        ["Mana Devourer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/300",
            spells = {
                { id = 1240750, name = "Debilitate", iconFileDataID = 136130, source = "https://www.wowhead.com/forever/spell=1240750" },
                { id = 1240738, name = "Drain Vitality", iconFileDataID = 132146, source = "https://www.wowhead.com/forever/spell=1240738" },
            },
        },
        ["Mana Elemental"] = {
            source = "https://forever.warcraftdb.com/data/encounter/301",
            spells = {
                { id = 1240869, name = "Manamorph", iconFileDataID = 136116, source = "https://www.wowhead.com/forever/spell=1240869" },
                { id = 6726, name = "Silence", iconFileDataID = 135975, source = "https://www.wowhead.com/forever/spell=6726" },
            },
        },
        ["Unstable Sentinel"] = {
            source = "https://forever.warcraftdb.com/data/encounter/302",
            spells = {
                { id = 1241329, name = "Malfunction", iconFileDataID = 135735, source = "https://www.wowhead.com/forever/spell=1241329" },
            },
        },
        ["Lyn the Ignored"] = {
            source = "https://forever.warcraftdb.com/data/encounter/303",
            spells = {
                { id = 1303266, name = "Raise Dead", icon = "Interface\\Icons\\spell_shadow_raisedead", source = "https://www.wowhead.com/forever/spell=1303266" },
                { id = 17228, name = "Shadow Bolt Volley", icon = "Interface\\Icons\\spell_shadow_shadowbolt", source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 1304473, name = "Curse of Thorns", icon = "Interface\\Icons\\spell_shadow_antishadow", source = "https://www.wowhead.com/forever/spell=1304473" },
            },
        },
        ["Atrexis the Grave Knight"] = {
            source = "https://forever.warcraftdb.com/data/encounter/304",
            spells = {
                { id = 1303264, name = "Unholy Frenzy", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=1303264" },
            },
        },
        ["Mana Wraith"] = {
            source = "https://forever.warcraftdb.com/data/encounter/305",
            spells = {
            },
        },
        ["Shade of the Archmage"] = {
            source = "https://forever.warcraftdb.com/data/encounter/306",
            spells = {
                { id = 1241515, name = "Bounding Mana", iconFileDataID = 236222, source = "https://www.wowhead.com/forever/spell=1241515" },
                { id = 1303598, name = "Mass Polymorph", iconFileDataID = 575586, source = "https://www.wowhead.com/forever/spell=1303598" },
                { id = 1303599, name = "Evocation", iconFileDataID = 136075, source = "https://www.wowhead.com/forever/spell=1303599" },
            },
        },
    },
    ["Dire Maul: East"] = {
        ["Pusillin"] = {
            source = "https://forever.warcraftdb.com/data/encounter/157",
            spells = {
                { id = 22735, name = "Spirit of Runn Tum", iconFileDataID = 134011, source = "https://www.wowhead.com/forever/spell=22735" },
                { id = 15228, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=15228" },
                { id = 14145, name = "Fire Blast", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=14145" },
                { id = 22424, name = "Blast Wave", iconFileDataID = 135903, source = "https://www.wowhead.com/forever/spell=22424" },
            },
        },
        ["Hydrospawn"] = {
            source = "https://forever.warcraftdb.com/data/encounter/159",
            spells = {
                { id = 22420, name = "Submersion", iconFileDataID = 136148, source = "https://www.wowhead.com/forever/spell=22420" },
                { id = 22419, name = "Riptide", iconFileDataID = 132343, source = "https://www.wowhead.com/forever/spell=22419" },
                { id = 22421, name = "Massive Geyser", iconFileDataID = 135861, source = "https://www.wowhead.com/forever/spell=22421" },
                { id = 22714, name = "Summon Hydroling", iconFileDataID = 135836, source = "https://www.wowhead.com/forever/spell=22714" },
            },
        },
        ["Zevrim Thornhoof"] = {
            source = "https://forever.warcraftdb.com/data/encounter/160",
            spells = {
                { id = 22478, name = "Intense Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=22478" },
                { id = 22651, name = "Sacrifice", iconFileDataID = 136120, source = "https://www.wowhead.com/forever/spell=22651" },
            },
        },
        ["Alzzin the Wildshaper"] = {
            source = "https://forever.warcraftdb.com/data/encounter/161",
            spells = {
                { id = 22128, name = "Thorns", iconFileDataID = 136104, source = "https://www.wowhead.com/forever/spell=22128" },
                { id = 22662, name = "Wither", iconFileDataID = 136066, source = "https://www.wowhead.com/forever/spell=22662" },
                { id = 22661, name = "Enervate", iconFileDataID = 132105, source = "https://www.wowhead.com/forever/spell=22661" },
                { id = 22660, name = "Dire Wolf Form", iconFileDataID = 136095, source = "https://www.wowhead.com/forever/spell=22660" },
                { id = 19319, name = "Vicious Bite", iconFileDataID = 132278, source = "https://www.wowhead.com/forever/spell=19319" },
                { id = 22689, name = "Mangle", iconFileDataID = 132122, source = "https://www.wowhead.com/forever/spell=22689" },
                { id = 22688, name = "Tree Form", iconFileDataID = 136095, source = "https://www.wowhead.com/forever/spell=22688" },
                { id = 7948, name = "Wild Regeneration", iconFileDataID = 136081, source = "https://www.wowhead.com/forever/spell=7948" },
                { id = 22691, name = "Disarm", iconFileDataID = 132343, source = "https://www.wowhead.com/forever/spell=22691" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
            },
        },
        ["Lethtendris"] = {
            source = "https://forever.warcraftdb.com/data/encounter/158",
            spells = {
                { id = 22709, name = "Void Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=22709" },
                { id = 17228, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 12742, name = "Immolate", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=12742" },
                { id = 13338, name = "Curse of Tongues", iconFileDataID = 136140, source = "https://www.wowhead.com/forever/spell=13338" },
                { id = 16247, name = "Curse of Thorns", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=16247" },
                { id = 22710, name = "Enlarge", iconFileDataID = 136101, source = "https://www.wowhead.com/forever/spell=22710" },
                { id = 15228, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=15228" },
                { id = 22713, name = "Flame Buffet", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=22713" },
                { id = 16046, name = "Blast Wave", iconFileDataID = 135903, source = "https://www.wowhead.com/forever/spell=16046" },
            },
        },
        ["Isalien"] = {
            source = "https://forever.warcraftdb.com/data/encounter/162",
            spells = {
                { id = 14443, name = "Multi-Shot", iconFileDataID = 132330, source = "https://www.wowhead.com/forever/spell=14443" },
                { id = 12024, name = "Net", iconFileDataID = 132149, source = "https://www.wowhead.com/forever/spell=12024" },
                { id = 27637, name = "Regrowth", iconFileDataID = 136085, source = "https://www.wowhead.com/forever/spell=27637" },
                { id = 22907, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=22907" },
                { id = 27636, name = "Starshards", iconFileDataID = 135753, source = "https://www.wowhead.com/forever/spell=27636" },
                { id = 27639, name = "Call Pet", iconFileDataID = 136235, source = "https://www.wowhead.com/forever/spell=27639" },
                { id = 27556, name = "Rake", iconFileDataID = 132122, source = "https://www.wowhead.com/forever/spell=27556" },
                { id = 17963, name = "Sundering Cleave", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=17963" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 8599, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8599" },
            },
        },
    },
    ["Dire Maul: North"] = {
        ["Guard Mol'dar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/221",
            spells = {
                { id = 20691, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=20691" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 11972, name = "Shield Bash", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=11972" },
                { id = 15749, name = "Shield Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=15749" },
                { id = 15655, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=15655" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 22818, name = "Mol'dar's Moxie", iconFileDataID = 136054, source = "https://www.wowhead.com/forever/spell=22818" },
            },
        },
        ["Stomper Kreeg"] = {
            source = "https://forever.warcraftdb.com/data/encounter/222",
            spells = {
                { id = 22833, name = "Booze Spit", iconFileDataID = 132792, source = "https://www.wowhead.com/forever/spell=22833" },
                { id = 22835, name = "Drunken Rage", iconFileDataID = 136190, source = "https://www.wowhead.com/forever/spell=22835" },
                { id = 16740, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=16740" },
                { id = 15578, name = "Whirlwind", iconFileDataID = 132369, source = "https://www.wowhead.com/forever/spell=15578" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
            },
        },
        ["Guard Fengus"] = {
            source = "https://forever.warcraftdb.com/data/encounter/223",
            spells = {
                { id = 22572, name = "Bruising Blow", iconFileDataID = 132298, source = "https://www.wowhead.com/forever/spell=22572" },
                { id = 20691, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=20691" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
                { id = 11972, name = "Shield Bash", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=11972" },
                { id = 15749, name = "Shield Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=15749" },
                { id = 15655, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=15655" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 22817, name = "Fengus' Ferocity", iconFileDataID = 136109, source = "https://www.wowhead.com/forever/spell=22817" },
            },
        },
        ["Guard Slip'kik"] = {
            source = "https://forever.warcraftdb.com/data/encounter/224",
            spells = {
                { id = 20691, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=20691" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
                { id = 17307, name = "Knockout", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=17307" },
                { id = 11972, name = "Shield Bash", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=11972" },
                { id = 15749, name = "Shield Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=15749" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 22820, name = "Slip'kik's Savvy", iconFileDataID = 135930, source = "https://www.wowhead.com/forever/spell=22820" },
            },
        },
        ["Captain Kromcrush"] = {
            source = "https://forever.warcraftdb.com/data/encounter/225",
            spells = {
                { id = 19134, name = "Intimidating Shout", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=19134" },
                { id = 22859, name = "Mortal Cleave", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=22859" },
                { id = 22857, name = "Retaliation", iconFileDataID = 132336, source = "https://www.wowhead.com/forever/spell=22857" },
                { id = 8599, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8599" },
                { id = 22860, name = "Call Reavers", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=22860" },
                { id = 15572, name = "Sunder Armor", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=15572" },
            },
        },
        ["King Gordok"] = {
            source = "https://forever.warcraftdb.com/data/encounter/226",
            spells = {
                { id = 22886, name = "Berserker Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=22886" },
                { id = 15708, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=15708" },
                { id = 15572, name = "Sunder Armor", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=15572" },
                { id = 16727, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=16727" },
                { id = 13745, name = "Arcane Explosion", iconFileDataID = 136116, source = "https://www.wowhead.com/forever/spell=13745" },
                { id = 16170, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=16170" },
                { id = 15305, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=15305" },
                { id = 17290, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=17290" },
                { id = 15531, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=15531" },
                { id = 15982, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=15982" },
                { id = 17194, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=17194" },
                { id = 17139, name = "Power Word: Shield", iconFileDataID = 135940, source = "https://www.wowhead.com/forever/spell=17139" },
                { id = 15234, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=15234" },
                { id = 22884, name = "Psychic Scream", iconFileDataID = 136184, source = "https://www.wowhead.com/forever/spell=22884" },
            },
        },
        ["Gordok Tribute Chest"] = {
            source = "https://forever.warcraftdb.com/data/encounter/227",
            spells = {
            },
        },
    },
    ["Dire Maul: West"] = {
        ["Tendris Warpwood"] = {
            source = "https://forever.warcraftdb.com/data/encounter/228",
            spells = {
                { id = 22994, name = "Entangle", iconFileDataID = 136100, source = "https://www.wowhead.com/forever/spell=22994" },
                { id = 22924, name = "Grasping Vines", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=22924" },
                { id = 5568, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=5568" },
                { id = 22916, name = "Uppercut", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=22916" },
                { id = 5164, name = "Knockdown", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=5164" },
            },
        },
        ["Illyanna Ravenoak"] = {
            source = "https://forever.warcraftdb.com/data/encounter/231",
            spells = {
                { id = 20904, name = "Aimed Shot", iconFileDataID = 135130, source = "https://www.wowhead.com/forever/spell=20904" },
                { id = 22920, name = "Arcane Blast", iconFileDataID = 136146, source = "https://www.wowhead.com/forever/spell=22920" },
                { id = 5116, name = "Concussive Shot", iconFileDataID = 135860, source = "https://www.wowhead.com/forever/spell=5116" },
                { id = 22910, name = "Immolation Trap", iconFileDataID = 135813, source = "https://www.wowhead.com/forever/spell=22910" },
                { id = 14295, name = "Volley", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=14295" },
                { id = 22911, name = "Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=22911" },
                { id = 27553, name = "Maul", iconFileDataID = 132136, source = "https://www.wowhead.com/forever/spell=27553" },
            },
        },
        ["Magister Kalendris"] = {
            source = "https://forever.warcraftdb.com/data/encounter/229",
            spells = {
                { id = 7645, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=7645" },
                { id = 17287, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=17287" },
                { id = 22919, name = "Mind Flay", iconFileDataID = 136208, source = "https://www.wowhead.com/forever/spell=22919" },
                { id = 17146, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=17146" },
                { id = 22917, name = "Shadowform", iconFileDataID = 136221, source = "https://www.wowhead.com/forever/spell=22917" },
            },
        },
        ["Tsu'zee"] = {
            source = "https://forever.warcraftdb.com/data/encounter/230",
            spells = {
                { id = 21060, name = "Blind", iconFileDataID = 136175, source = "https://www.wowhead.com/forever/spell=21060" },
                { id = 12540, name = "Gouge", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=12540" },
                { id = 14873, name = "Sinister Strike", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=14873" },
                { id = 7159, name = "Backstab", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=7159" },
            },
        },
        ["Immol'thar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/232",
            spells = {
                { id = 16128, name = "Infected Bite", iconFileDataID = 136127, source = "https://www.wowhead.com/forever/spell=16128" },
                { id = 22950, name = "Portal of Immol'thar", iconFileDataID = 135743, source = "https://www.wowhead.com/forever/spell=22950" },
                { id = 5568, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=5568" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 22899, name = "Eye of Immol'thar", iconFileDataID = 136152, source = "https://www.wowhead.com/forever/spell=22899" },
                { id = 22909, name = "Eye of Immol'thar", iconFileDataID = 136120, source = "https://www.wowhead.com/forever/spell=22909" },
            },
        },
        ["Prince Tortheldrin"] = {
            source = "https://forever.warcraftdb.com/data/encounter/233",
            spells = {
                { id = 22920, name = "Arcane Blast", iconFileDataID = 136146, source = "https://www.wowhead.com/forever/spell=22920" },
                { id = 20691, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=20691" },
                { id = 20537, name = "Counterspell", iconFileDataID = 135856, source = "https://www.wowhead.com/forever/spell=20537" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 15578, name = "Whirlwind", iconFileDataID = 132369, source = "https://www.wowhead.com/forever/spell=15578" },
            },
        },
        ["Lord Hel'nurath"] = {
            source = "https://forever.warcraftdb.com/data/encounter/234",
            spells = {
                { id = 15496, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15496" },
                { id = 18663, name = "Shadow Shock", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=18663" },
                { id = 20812, name = "Cripple", iconFileDataID = 136135, source = "https://www.wowhead.com/forever/spell=20812" },
                { id = 22665, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=22665" },
                { id = 11130, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=11130" },
                { id = 10892, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=10892" },
                { id = 22687, name = "Veil of Shadow", iconFileDataID = 136160, source = "https://www.wowhead.com/forever/spell=22687" },
                { id = 8399, name = "Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=8399" },
            },
        },
    },
    ["Excavation Site: Wetlands"] = {
        ["Saltspine"] = {
            source = "https://forever.warcraftdb.com/data/encounter/294",
            spells = {
                { id = 1316382, name = "Dust Storm", iconFileDataID = 136175, source = "https://www.wowhead.com/forever/spell=1316382" },
                { id = 16495, name = "Fatal Bite", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=16495" },
                { id = 3604, name = "Tendon Rip", iconFileDataID = 132109, source = "https://www.wowhead.com/forever/spell=3604" },
            },
        },
        ["Shadetooth"] = {
            source = "https://forever.warcraftdb.com/data/encounter/295",
            spells = {
                { id = 14100, name = "Terrifying Roar", iconFileDataID = 132111, source = "https://www.wowhead.com/forever/spell=14100" },
                { id = 13445, name = "Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=13445" },
                { id = 1284435, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=1284435" },
            },
        },
        ["Highland Horror"] = {
            source = "https://forever.warcraftdb.com/data/encounter/296",
            spells = {
                { id = 1316480, name = "Entangling Roots", iconFileDataID = 136100, source = "https://www.wowhead.com/forever/spell=1316480" },
                { id = 9616, name = "Wild Regeneration", iconFileDataID = 136081, source = "https://www.wowhead.com/forever/spell=9616" },
            },
        },
        ["Relic Guardian"] = {
            source = "https://forever.warcraftdb.com/data/encounter/297",
            spells = {
                { id = 8078, name = "Thunderclap", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=8078" },
                { id = 8374, name = "Arcing Smash", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=8374" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
                { id = 11876, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=11876" },
            },
        },
    },
    ["Gnomeregan"] = {
        ["Grubbis"] = {
            source = "https://forever.warcraftdb.com/data/encounter/59",
            spells = {
                { id = 11976, name = "Strike", icon = "Interface\\Icons\\ability_rogue_ambush", source = "https://www.wowhead.com/forever/spell=11976" },
            },
        },
        ["Viscous Fallout"] = {
            source = "https://forever.warcraftdb.com/data/encounter/60",
            spells = {
                { id = 10342, name = "Radiation Cloud", icon = "Interface\\Icons\\spell_shadow_corpseexplode", source = "https://www.wowhead.com/forever/spell=10342" },
                { id = 9460, name = "Corrosive Ooze", icon = "Interface\\Icons\\spell_nature_abolishmagic", source = "https://www.wowhead.com/forever/spell=9460" },
            },
        },
        ["Electrocutioner 6000"] = {
            source = "https://forever.warcraftdb.com/data/encounter/61",
            spells = {
                { id = 11085, name = "Chain Bolt", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=11085" },
                { id = 11082, name = "Megavolt", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=11082" },
                { id = 11084, name = "Shock", iconFileDataID = 136115, source = "https://www.wowhead.com/forever/spell=11084" },
            },
        },
        ["Crowd Pummeler 9-60"] = {
            source = "https://forever.warcraftdb.com/data/encounter/62",
            spells = {
                { id = 8374, name = "Arcing Smash", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=8374" },
                { id = 10887, name = "Crowd Pummel", iconFileDataID = 132938, source = "https://www.wowhead.com/forever/spell=10887" },
            },
        },
        ["Dark Iron Ambassador"] = {
            source = "https://forever.warcraftdb.com/data/encounter/63",
            spells = {
                { id = 9053, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=9053" },
                { id = 184, name = "Fire Shield II", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=184" },
                { id = 10870, name = "Summon Burning Servant", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=10870" },
                { id = 10869, name = "Summon Embers", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=10869" },
            },
        },
        ["Mekgineer Thermaplugg"] = {
            source = "https://forever.warcraftdb.com/data/encounter/64",
            spells = {
                { id = 11518, name = "Activate Bomb 01", iconFileDataID = 136235, source = "https://www.wowhead.com/forever/spell=11518" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
            },
        },
    },
    ["Krol'dok Stronghold"] = {
        ["Slavecrusher Grox"] = {
            source = "https://forever.warcraftdb.com/data/encounter/313",
            spells = {
                { id = 21049, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=21049" },
                { id = 11428, name = "Knockdown", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=11428" },
                { id = 1280085, name = "Force Compliance", iconFileDataID = 132176, source = "https://www.wowhead.com/forever/spell=1280085" },
            },
        },
        ["Twilight Commander Zarmok"] = {
            source = "https://forever.warcraftdb.com/data/encounter/314",
            spells = {
                { id = 12057, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=12057" },
                { id = 1280011, name = "Rending Whirl", iconFileDataID = 1035055, source = "https://www.wowhead.com/forever/spell=1280011" },
                { id = 8599, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8599" },
            },
        },
        ["War Handler Ashka"] = {
            source = "https://forever.warcraftdb.com/data/encounter/315",
            spells = {
                { id = 12057, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=12057" },
                { id = 1282076, name = "Command: Kill!", iconFileDataID = 841383, source = "https://www.wowhead.com/forever/spell=1282076" },
            },
        },
        ["Nar'gurk"] = {
            source = "https://forever.warcraftdb.com/data/encounter/316",
            spells = {
                { id = 1280259, name = "Convert", iconFileDataID = 237566, source = "https://www.wowhead.com/forever/spell=1280259" },
                { id = 1280356, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=1280356" },
            },
        },
        ["Overlord Mugg"] = {
            source = "https://forever.warcraftdb.com/data/encounter/317",
            spells = {
                { id = 1282397, name = "Crushing Slam", iconFileDataID = 136243, source = "https://www.wowhead.com/forever/spell=1282397" },
                { id = 1282387, name = "Mugg's Fury", iconFileDataID = 1058933, source = "https://www.wowhead.com/forever/spell=1282387" },
                { id = 1282393, name = "Set of Maces", iconFileDataID = 458797, source = "https://www.wowhead.com/forever/spell=1282393" },
                { id = 1282394, name = "Set of Mauls", iconFileDataID = 132349, source = "https://www.wowhead.com/forever/spell=1282394" },
            },
        },
        ["Bossman Toof"] = {
            source = "https://forever.warcraftdb.com/data/encounter/344",
            spells = {
                { id = 1604, name = "Dazed", iconFileDataID = 135860, source = "https://www.wowhead.com/forever/spell=1604" },
                { id = 16856, name = "Mortal Strike", icon = "Interface\\Icons\\ability_warrior_savageblow", source = "https://www.wowhead.com/forever/spell=16856" },
                { id = 15548, name = "Thunderclap", icon = "Interface\\Icons\\spell_nature_thunderclap", source = "https://www.wowhead.com/forever/spell=15548" },
                { id = 16244, name = "Demoralizing Shout", icon = "Interface\\Icons\\ability_warrior_warcry", source = "https://www.wowhead.com/forever/spell=16244" },
            },
        },
    },
    ["Lower Blackrock Spire"] = {
        ["War Master Voone"] = {
            source = "https://forever.warcraftdb.com/data/encounter/146",
            spells = {
                { id = 15284, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15284" },
                { id = 15618, name = "Snap Kick", iconFileDataID = 132219, source = "https://www.wowhead.com/forever/spell=15618" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 16075, name = "Throw Axe", iconFileDataID = 132399, source = "https://www.wowhead.com/forever/spell=16075" },
            },
        },
        ["Bannok Grimaxe"] = {
            source = "https://forever.warcraftdb.com/data/encounter/148",
            spells = {
                { id = 15654, name = "Mark of Flames", icon = "Interface\\Icons\\spell_fire_fireball", source = "https://www.wowhead.com/forever/spell=15654" },
                { id = 15708, name = "Mortal Strike", icon = "Interface\\Icons\\ability_warrior_savageblow", source = "https://www.wowhead.com/forever/spell=15708" },
                { id = 15589, name = "Whirlwind", icon = "Interface\\Icons\\ability_whirlwind", source = "https://www.wowhead.com/forever/spell=15589" },
            },
        },
        ["Crystal Fang"] = {
            source = "https://forever.warcraftdb.com/data/encounter/150",
            spells = {
                { id = 16103, name = "Summon Spire Spiderling", iconFileDataID = 135849, source = "https://www.wowhead.com/forever/spell=16103" },
            },
        },
        ["Burning Felguard"] = {
            source = "https://forever.warcraftdb.com/data/encounter/140",
            spells = {
                { id = 16046, name = "Blast Wave", iconFileDataID = 135903, source = "https://www.wowhead.com/forever/spell=16046" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 15588, name = "Thunderclap", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=15588" },
            },
        },
        ["Spirestone Butcher"] = {
            source = "https://forever.warcraftdb.com/data/encounter/141",
            spells = {
            },
        },
        ["Spirestone Battle Lord"] = {
            source = "https://forever.warcraftdb.com/data/encounter/142",
            spells = {
            },
        },
        ["Spirestone Lord Magus"] = {
            source = "https://forever.warcraftdb.com/data/encounter/143",
            spells = {
                { id = 15230, name = "Arcane Bolt", iconFileDataID = 135753, source = "https://www.wowhead.com/forever/spell=15230" },
                { id = 16170, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=16170" },
                { id = 8365, name = "Enlarge", iconFileDataID = 136101, source = "https://www.wowhead.com/forever/spell=8365" },
                { id = 13323, name = "Polymorph", iconFileDataID = 136071, source = "https://www.wowhead.com/forever/spell=13323" },
            },
        },
        ["Highlord Omokk"] = {
            source = "https://forever.warcraftdb.com/data/encounter/144",
            spells = {
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
                { id = 15230, name = "Arcane Bolt", iconFileDataID = 135753, source = "https://www.wowhead.com/forever/spell=15230" },
                { id = 16170, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=16170" },
                { id = 13747, name = "Slow", iconFileDataID = 136091, source = "https://www.wowhead.com/forever/spell=13747" },
                { id = 15305, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=15305" },
                { id = 8435, name = "Forked Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=8435" },
                { id = 12491, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=12491" },
                { id = 27532, name = "Rejuvenation", iconFileDataID = 136081, source = "https://www.wowhead.com/forever/spell=27532" },
            },
        },
        ["Shadow Hunter Vosh'gajin"] = {
            source = "https://forever.warcraftdb.com/data/encounter/145",
            spells = {
                { id = 16098, name = "Curse of Blood", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=16098" },
                { id = 16097, name = "Hex", iconFileDataID = 136071, source = "https://www.wowhead.com/forever/spell=16097" },
                { id = 15090, name = "Dispel Magic", iconFileDataID = 135894, source = "https://www.wowhead.com/forever/spell=15090" },
                { id = 14033, name = "Mana Burn", iconFileDataID = 136170, source = "https://www.wowhead.com/forever/spell=14033" },
            },
        },
        ["Mor Grayhoof"] = {
            source = "https://forever.warcraftdb.com/data/encounter/147",
            spells = {
                { id = 22271, name = "Arcane Explosion", iconFileDataID = 136116, source = "https://www.wowhead.com/forever/spell=22271" },
                { id = 27527, name = "Healing Touch", iconFileDataID = 136041, source = "https://www.wowhead.com/forever/spell=27527" },
                { id = 27530, name = "Hurricane", iconFileDataID = 136018, source = "https://www.wowhead.com/forever/spell=27530" },
                { id = 27532, name = "Rejuvenation", iconFileDataID = 136081, source = "https://www.wowhead.com/forever/spell=27532" },
                { id = 27543, name = "Bear Form", iconFileDataID = 132276, source = "https://www.wowhead.com/forever/spell=27543" },
                { id = 27551, name = "Demoralizing Roar", iconFileDataID = 132121, source = "https://www.wowhead.com/forever/spell=27551" },
                { id = 27553, name = "Maul", iconFileDataID = 132136, source = "https://www.wowhead.com/forever/spell=27553" },
                { id = 27554, name = "Swipe", iconFileDataID = 134296, source = "https://www.wowhead.com/forever/spell=27554" },
                { id = 27545, name = "Cat Form", iconFileDataID = 132276, source = "https://www.wowhead.com/forever/spell=27545" },
                { id = 27556, name = "Rake", iconFileDataID = 132122, source = "https://www.wowhead.com/forever/spell=27556" },
                { id = 27555, name = "Shred", iconFileDataID = 132122, source = "https://www.wowhead.com/forever/spell=27555" },
                { id = 27557, name = "Ferocious Bite", iconFileDataID = 132127, source = "https://www.wowhead.com/forever/spell=27557" },
                { id = 27546, name = "Faerie Dragon Form", iconFileDataID = 136036, source = "https://www.wowhead.com/forever/spell=27546" },
                { id = 27564, name = "Reflection", iconFileDataID = 136222, source = "https://www.wowhead.com/forever/spell=27564" },
            },
        },
        ["Mother Smolderweb"] = {
            source = "https://forever.warcraftdb.com/data/encounter/149",
            spells = {
                { id = 16104, name = "Crystallize", iconFileDataID = 136222, source = "https://www.wowhead.com/forever/spell=16104" },
                { id = 16468, name = "Mother's Milk", iconFileDataID = 132104, source = "https://www.wowhead.com/forever/spell=16468" },
            },
        },
        ["Urok Doomhowl"] = {
            source = "https://forever.warcraftdb.com/data/encounter/151",
            spells = {
                { id = 15976, name = "Puncture", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=15976" },
                { id = 14516, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=14516" },
                { id = 15230, name = "Arcane Bolt", iconFileDataID = 135753, source = "https://www.wowhead.com/forever/spell=15230" },
                { id = 16170, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=16170" },
                { id = 13747, name = "Slow", iconFileDataID = 136091, source = "https://www.wowhead.com/forever/spell=13747" },
                { id = 16508, name = "Intimidating Roar", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=16508" },
                { id = 16509, name = "Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=16509" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
            },
        },
        ["Quartermaster Zigris"] = {
            source = "https://forever.warcraftdb.com/data/encounter/152",
            spells = {
                { id = 15504, name = "Drink Healing Potion", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=15504" },
                { id = 15609, name = "Hooked Net", iconFileDataID = 132149, source = "https://www.wowhead.com/forever/spell=15609" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
                { id = 16497, name = "Stun Bomb", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=16497" },
            },
        },
        ["Halycon"] = {
            source = "https://forever.warcraftdb.com/data/encounter/153",
            spells = {
                { id = 13738, name = "Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=13738" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
            },
        },
        ["Gizrul the Slavener"] = {
            source = "https://forever.warcraftdb.com/data/encounter/154",
            spells = {
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 16495, name = "Fatal Bite", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=16495" },
                { id = 16128, name = "Infected Bite", iconFileDataID = 136127, source = "https://www.wowhead.com/forever/spell=16128" },
            },
        },
        ["Ghok Bashguud"] = {
            source = "https://forever.warcraftdb.com/data/encounter/155",
            spells = {
            },
        },
        ["Overlord Wyrmthalak"] = {
            source = "https://forever.warcraftdb.com/data/encounter/156",
            spells = {
                { id = 13730, name = "Demoralizing Shout", iconFileDataID = 132366, source = "https://www.wowhead.com/forever/spell=13730" },
                { id = 12887, name = "Sweeping Slam", iconFileDataID = 132111, source = "https://www.wowhead.com/forever/spell=12887" },
                { id = 15284, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15284" },
                { id = 19451, name = "Frenzy", iconFileDataID = 132117, source = "https://www.wowhead.com/forever/spell=19451" },
                { id = 16171, name = "Empower Will", iconFileDataID = 132333, source = "https://www.wowhead.com/forever/spell=16171" },
                { id = 12795, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=12795" },
                { id = 19643, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=19643" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
            },
        },
    },
    ["Maraudon"] = {
        ["Noxxion"] = {
            source = "https://forever.warcraftdb.com/data/encounter/96",
            spells = {
                { id = 21547, name = "Spore Cloud", iconFileDataID = 136021, source = "https://www.wowhead.com/forever/spell=21547" },
                { id = 21687, name = "Toxic Volley", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=21687" },
                { id = 18072, name = "Uppercut", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18072" },
            },
        },
        ["Razorlash"] = {
            source = "https://forever.warcraftdb.com/data/encounter/97",
            spells = {
                { id = 15284, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15284" },
                { id = 15976, name = "Puncture", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=15976" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
            },
        },
        ["Lord Vyletongue"] = {
            source = "https://forever.warcraftdb.com/data/encounter/98",
            spells = {
                { id = 21655, name = "Blink", iconFileDataID = 135736, source = "https://www.wowhead.com/forever/spell=21655" },
                { id = 21390, name = "Multi-Shot", iconFileDataID = 132330, source = "https://www.wowhead.com/forever/spell=21390" },
                { id = 21080, name = "Putrid Breath", iconFileDataID = 136118, source = "https://www.wowhead.com/forever/spell=21080" },
                { id = 7964, name = "Smoke Bomb", iconFileDataID = 132156, source = "https://www.wowhead.com/forever/spell=7964" },
                { id = 9080, name = "Hamstring", iconFileDataID = 132316, source = "https://www.wowhead.com/forever/spell=9080" },
            },
        },
        ["Meshlok the Harvester"] = {
            source = "https://forever.warcraftdb.com/data/encounter/99",
            spells = {
                { id = 11976, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=11976" },
                { id = 24375, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=24375" },
            },
        },
        ["Tinkerer Gizlock"] = {
            source = "https://forever.warcraftdb.com/data/encounter/102",
            spells = {
                { id = 9143, name = "Bomb", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=9143" },
                { id = 29419, name = "Flash Bomb", iconFileDataID = 136142, source = "https://www.wowhead.com/forever/spell=29419" },
                { id = 21833, name = "Goblin Dragon Gun", iconFileDataID = 135818, source = "https://www.wowhead.com/forever/spell=21833" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
            },
        },
        ["Celebras the Cursed"] = {
            source = "https://forever.warcraftdb.com/data/encounter/100",
            spells = {
                { id = 12747, name = "Entangling Roots", iconFileDataID = 136100, source = "https://www.wowhead.com/forever/spell=12747" },
                { id = 21807, name = "Wrath", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=21807" },
                { id = 21793, name = "Twisted Tranquility", iconFileDataID = 136107, source = "https://www.wowhead.com/forever/spell=21793" },
                { id = 21968, name = "Corrupt Forces of Nature", iconFileDataID = 136036, source = "https://www.wowhead.com/forever/spell=21968" },
            },
        },
        ["Landslide"] = {
            source = "https://forever.warcraftdb.com/data/encounter/101",
            spells = {
                { id = 15550, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=15550" },
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
                { id = 21808, name = "Summon Shardlings", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=21808" },
                { id = 11976, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=11976" },
            },
        },
        ["Rotgrip"] = {
            source = "https://forever.warcraftdb.com/data/encounter/103",
            spells = {
                { id = 16495, name = "Fatal Bite", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=16495" },
                { id = 15976, name = "Puncture", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=15976" },
            },
        },
        ["Princess Theradras"] = {
            source = "https://forever.warcraftdb.com/data/encounter/104",
            spells = {
                { id = 21832, name = "Boulder", iconFileDataID = 132324, source = "https://www.wowhead.com/forever/spell=21832" },
                { id = 21909, name = "Dust Field", iconFileDataID = 136018, source = "https://www.wowhead.com/forever/spell=21909" },
                { id = 21869, name = "Repulsive Gaze", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=21869" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
            },
        },
    },
    ["Onyxia's Lair"] = {
        ["Onyxia"] = {
            source = "https://forever.warcraftdb.com/data/encounter/261",
            spells = {
                { id = 18500, name = "Wing Buffet", iconFileDataID = 134316, source = "https://www.wowhead.com/forever/spell=18500" },
                { id = 18435, name = "Flame Breath", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=18435" },
                { id = 18670, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18670" },
                { id = 15496, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15496" },
                { id = 15847, name = "Tail Sweep", iconFileDataID = 134307, source = "https://www.wowhead.com/forever/spell=15847" },
                { id = 17086, name = "Breath", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=17086" },
                { id = 18392, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=18392" },
            },
        },
    },
    ["Ragefire Chasm"] = {
        ["Oggleflint"] = {
            source = "https://forever.warcraftdb.com/data/encounter/0",
            spells = {
                { id = 5532, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=5532" },
                { id = 11976, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=11976" },
                { id = 12491, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=12491" },
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
            },
        },
        ["Taragaman the Hungerer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/1",
            spells = {
                { id = 18072, name = "Uppercut", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18072" },
                { id = 11970, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=11970" },
            },
        },
        ["Jergosh the Invoker"] = {
            source = "https://forever.warcraftdb.com/data/encounter/2",
            spells = {
                { id = 20800, name = "Immolate", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=20800" },
                { id = 18267, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=18267" },
                { id = 18671, name = "Curse of Agony", iconFileDataID = 136139, source = "https://www.wowhead.com/forever/spell=18671" },
            },
        },
        ["Bazzalan"] = {
            source = "https://forever.warcraftdb.com/data/encounter/3",
            spells = {
                { id = 14873, name = "Sinister Strike", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=14873" },
                { id = 2818, name = "Deadly Poison", iconFileDataID = 132290, source = "https://www.wowhead.com/forever/spell=2818" },
            },
        },
    },
    ["Razorfen Downs"] = {
        ["Tuten'kash"] = {
            source = "https://forever.warcraftdb.com/data/encounter/78",
            spells = {
                { id = 12255, name = "Curse of Tuten'kash", iconFileDataID = 136020, source = "https://www.wowhead.com/forever/spell=12255" },
                { id = 12251, name = "Virulent Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=12251" },
                { id = 12252, name = "Web Spray", iconFileDataID = 132149, source = "https://www.wowhead.com/forever/spell=12252" },
            },
        },
        ["Plaguemaw the Rotting"] = {
            source = "https://forever.warcraftdb.com/data/encounter/79",
            spells = {
                { id = 11442, name = "Withered Touch", iconFileDataID = 136134, source = "https://www.wowhead.com/forever/spell=11442" },
                { id = 8599, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8599" },
                { id = 9053, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=9053" },
                { id = 8814, name = "Flame Spike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=8814" },
                { id = 13747, name = "Slow", iconFileDataID = 136091, source = "https://www.wowhead.com/forever/spell=13747" },
                { id = 12946, name = "Putrid Stench", iconFileDataID = 136127, source = "https://www.wowhead.com/forever/spell=12946" },
            },
        },
        ["Mordresh Fire Eye"] = {
            source = "https://forever.warcraftdb.com/data/encounter/80",
            spells = {
                { id = 12466, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=12466" },
                { id = 12470, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=12470" },
            },
        },
        ["Ragglesnout"] = {
            source = "https://forever.warcraftdb.com/data/encounter/81",
            spells = {
                { id = 7645, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=7645" },
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
                { id = 11659, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=11659" },
                { id = 10892, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=10892" },
            },
        },
        ["Glutton"] = {
            source = "https://forever.warcraftdb.com/data/encounter/82",
            spells = {
                { id = 16345, name = "Disease Cloud", iconFileDataID = 136006, source = "https://www.wowhead.com/forever/spell=16345" },
                { id = 12795, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=12795" },
            },
        },
        ["Amnennar the Coldbringer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/83",
            spells = {
                { id = 13009, name = "Amnennar's Wrath", iconFileDataID = 132219, source = "https://www.wowhead.com/forever/spell=13009" },
                { id = 15531, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=15531" },
                { id = 15530, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=15530" },
                { id = 12642, name = "Summon Frost Spectres", iconFileDataID = 136221, source = "https://www.wowhead.com/forever/spell=12642" },
            },
        },
    },
    ["Razorfen Kraul"] = {
        ["Roogug"] = {
            source = "https://forever.warcraftdb.com/data/encounter/45",
            spells = {
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
                { id = 8270, name = "Summon Earth Rumbler", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=8270" },
                { id = 8264, name = "Lava Spout Totem", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=8264" },
                { id = 8265, name = "Lava Spout Totem", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=8265" },
                { id = 4971, name = "Healing Ward", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=4971" },
                { id = 5016, name = "Healing Aura", iconFileDataID = 135954, source = "https://www.wowhead.com/forever/spell=5016" },
            },
        },
        ["Aggem Thorncurse"] = {
            source = "https://forever.warcraftdb.com/data/encounter/46",
            spells = {
                { id = 8286, name = "Summon Boar Spirit", iconFileDataID = 135997, source = "https://www.wowhead.com/forever/spell=8286" },
                { id = 6192, name = "Battle Shout", iconFileDataID = 132333, source = "https://www.wowhead.com/forever/spell=6192" },
                { id = 14900, name = "Chain Heal", iconFileDataID = 136042, source = "https://www.wowhead.com/forever/spell=14900" },
            },
        },
        ["Death Speaker Jargba"] = {
            source = "https://forever.warcraftdb.com/data/encounter/47",
            spells = {
                { id = 9613, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=9613" },
                { id = 14515, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=14515" },
                { id = 6524, name = "Ground Tremor", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=6524" },
                { id = 15785, name = "Mana Burn", iconFileDataID = 136170, source = "https://www.wowhead.com/forever/spell=15785" },
                { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
            },
        },
        ["Overlord Ramtusk"] = {
            source = "https://forever.warcraftdb.com/data/encounter/48",
            spells = {
                { id = 9128, name = "Battle Shout", iconFileDataID = 132333, source = "https://www.wowhead.com/forever/spell=9128" },
                { id = 15548, name = "Thunderclap", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=15548" },
                { id = 8259, name = "Whirling Barrage", iconFileDataID = 135128, source = "https://www.wowhead.com/forever/spell=8259" },
                { id = 8148, name = "Thorns Aura", iconFileDataID = 136104, source = "https://www.wowhead.com/forever/spell=8148" },
            },
        },
        ["Earthcaller Halmgar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/49",
            spells = {
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
                { id = 2484, name = "Earthbind Totem", iconFileDataID = 136102, source = "https://www.wowhead.com/forever/spell=2484" },
                { id = 8270, name = "Summon Earth Rumbler", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=8270" },
            },
        },
        ["Agathelos the Raging"] = {
            source = "https://forever.warcraftdb.com/data/encounter/50",
            spells = {
                { id = 8264, name = "Lava Spout Totem", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=8264" },
                { id = 8265, name = "Lava Spout Totem", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=8265" },
                { id = 4971, name = "Healing Ward", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=4971" },
                { id = 5016, name = "Healing Aura", iconFileDataID = 135954, source = "https://www.wowhead.com/forever/spell=5016" },
                { id = 959, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=959" },
                { id = 8285, name = "Rampage", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=8285" },
                { id = 8359, name = "Left for Dead", iconFileDataID = 136187, source = "https://www.wowhead.com/forever/spell=8359" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 8260, name = "Rushing Charge", iconFileDataID = 132368, source = "https://www.wowhead.com/forever/spell=8260" },
            },
        },
        ["Blind Hunter"] = {
            source = "https://forever.warcraftdb.com/data/encounter/51",
            spells = {
                { id = 3242, name = "Ravage", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3242" },
                { id = 8281, name = "Sonic Burst", iconFileDataID = 136222, source = "https://www.wowhead.com/forever/spell=8281" },
            },
        },
        ["Charlga Razorflank"] = {
            source = "https://forever.warcraftdb.com/data/encounter/52",
            spells = {
                { id = 8292, name = "Chain Bolt", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=8292" },
                { id = 8361, name = "Purity", iconFileDataID = 135920, source = "https://www.wowhead.com/forever/spell=8361" },
                { id = 6077, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=6077" },
                { id = 8358, name = "Mana Spike", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=8358" },
            },
        },
    },
    ["Ruins of Lordaeron"] = {
        ["Witherfang"] = {
            source = "https://forever.warcraftdb.com/data/encounter/287",
            spells = {
                { id = 3358, name = "Leech Poison", iconFileDataID = 136067, source = "https://www.wowhead.com/forever/spell=3358" },
            },
        },
        ["The Abandoned"] = {
            source = "https://forever.warcraftdb.com/data/encounter/288",
            spells = {
                { id = 1220855, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=1220855" },
                { id = 1266011, name = "Life Drain", iconFileDataID = 136169, source = "https://www.wowhead.com/forever/spell=1266011" },
            },
        },
        ["The Butcher"] = {
            source = "https://forever.warcraftdb.com/data/encounter/289",
            spells = {
                { id = 17307, name = "Knockout", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=17307" },
            },
        },
        ["Lordaeron Captain"] = {
            source = "https://forever.warcraftdb.com/data/encounter/290",
            spells = {
            },
        },
        ["Viktor the Vile"] = {
            source = "https://forever.warcraftdb.com/data/encounter/291",
            spells = {
                { id = 3358, name = "Leech Poison", iconFileDataID = 136067, source = "https://www.wowhead.com/forever/spell=3358" },
            },
        },
        ["Bjork"] = {
            source = "https://forever.warcraftdb.com/data/encounter/292",
            spells = {
                { id = 1301635, name = "Anti-Magic Shield", iconFileDataID = 136120, source = "https://www.wowhead.com/forever/spell=1301635" },
            },
        },
        ["Rath'mael"] = {
            source = "https://forever.warcraftdb.com/data/encounter/293",
            spells = {
                { id = 1279983, name = "Flamestrike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=1279983" },
            },
        },
    },
    ["Scarlet Monastery: Armory"] = {
        ["Herod"] = {
            source = "https://forever.warcraftdb.com/data/encounter/67",
            spells = {
                { id = 22540, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=22540" },
                { id = 8260, name = "Rushing Charge", iconFileDataID = 132368, source = "https://www.wowhead.com/forever/spell=8260" },
                { id = 8989, name = "Whirlwind", iconFileDataID = 132369, source = "https://www.wowhead.com/forever/spell=8989" },
                { id = 15578, name = "Whirlwind", iconFileDataID = 132369, source = "https://www.wowhead.com/forever/spell=15578" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
            },
        },
    },
    ["Scarlet Monastery: Cathedral"] = {
        ["High Inquisitor Fairbanks"] = {
            source = "https://forever.warcraftdb.com/data/encounter/68",
            spells = {
                { id = 8282, name = "Curse of Blood", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=8282" },
                { id = 15090, name = "Dispel Magic", iconFileDataID = 135894, source = "https://www.wowhead.com/forever/spell=15090" },
                { id = 8399, name = "Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=8399" },
                { id = 12096, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=12096" },
                { id = 11647, name = "Power Word: Shield", iconFileDataID = 135940, source = "https://www.wowhead.com/forever/spell=11647" },
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
            },
        },
        ["Scarlet Commander Mograine"] = {
            source = "https://forever.warcraftdb.com/data/encounter/69",
            spells = {
                { id = 14518, name = "Crusader Strike", iconFileDataID = 135924, source = "https://www.wowhead.com/forever/spell=14518" },
                { id = 8990, name = "Retribution Aura", iconFileDataID = 135873, source = "https://www.wowhead.com/forever/spell=8990" },
                { id = 5589, name = "Hammer of Justice", iconFileDataID = 135963, source = "https://www.wowhead.com/forever/spell=5589" },
                { id = 1020, name = "Divine Shield", iconFileDataID = 135896, source = "https://www.wowhead.com/forever/spell=1020" },
                { id = 9481, name = "Holy Smite", iconFileDataID = 135924, source = "https://www.wowhead.com/forever/spell=9481" },
                { id = 14515, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=14515" },
                { id = 9256, name = "Deep Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=9256" },
                { id = 9232, name = "Scarlet Resurrection", iconFileDataID = 135955, source = "https://www.wowhead.com/forever/spell=9232" },
                { id = 9257, name = "Lay on Hands", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=9257" },
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
                { id = 22187, name = "Power Word: Shield", iconFileDataID = 135940, source = "https://www.wowhead.com/forever/spell=22187" },
            },
        },
        ["High Inquisitor Whitemane"] = {
            source = "https://forever.warcraftdb.com/data/encounter/69",
            spells = {
                { id = 14518, name = "Crusader Strike", iconFileDataID = 135924, source = "https://www.wowhead.com/forever/spell=14518" },
                { id = 8990, name = "Retribution Aura", iconFileDataID = 135873, source = "https://www.wowhead.com/forever/spell=8990" },
                { id = 5589, name = "Hammer of Justice", iconFileDataID = 135963, source = "https://www.wowhead.com/forever/spell=5589" },
                { id = 1020, name = "Divine Shield", iconFileDataID = 135896, source = "https://www.wowhead.com/forever/spell=1020" },
                { id = 9481, name = "Holy Smite", iconFileDataID = 135924, source = "https://www.wowhead.com/forever/spell=9481" },
                { id = 14515, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=14515" },
                { id = 9256, name = "Deep Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=9256" },
                { id = 9232, name = "Scarlet Resurrection", iconFileDataID = 135955, source = "https://www.wowhead.com/forever/spell=9232" },
                { id = 9257, name = "Lay on Hands", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=9257" },
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
                { id = 22187, name = "Power Word: Shield", iconFileDataID = 135940, source = "https://www.wowhead.com/forever/spell=22187" },
            },
        },
    },
    ["Scarlet Monastery: Graveyard"] = {
        ["Interrogator Vishas"] = {
            source = "https://forever.warcraftdb.com/data/encounter/53",
            spells = {
                { id = 9034, name = "Immolate", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=9034" },
                { id = 2767, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=2767" },
            },
        },
        ["Bloodmage Thalnos"] = {
            source = "https://forever.warcraftdb.com/data/encounter/57",
            spells = {
                { id = 9613, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=9613" },
                { id = 8053, name = "Flame Shock", iconFileDataID = 135813, source = "https://www.wowhead.com/forever/spell=8053" },
                { id = 12470, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=12470" },
                { id = 8814, name = "Flame Spike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=8814" },
            },
        },
        ["Ironspine"] = {
            source = "https://forever.warcraftdb.com/data/encounter/54",
            spells = {
                { id = 3815, name = "Poison Cloud", iconFileDataID = 136077, source = "https://www.wowhead.com/forever/spell=3815" },
                { id = 21007, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=21007" },
            },
        },
        ["Fallen Champion"] = {
            source = "https://forever.warcraftdb.com/data/encounter/55",
            spells = {
                { id = 7366, name = "Berserker Stance", iconFileDataID = 132275, source = "https://www.wowhead.com/forever/spell=7366" },
                { id = 15496, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15496" },
                { id = 7160, name = "Execute", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=7160" },
            },
        },
        ["Azshir the Sleepless"] = {
            source = "https://forever.warcraftdb.com/data/encounter/56",
            spells = {
                { id = 7399, name = "Terrify", iconFileDataID = 132270, source = "https://www.wowhead.com/forever/spell=7399" },
                { id = 9373, name = "Soul Siphon", iconFileDataID = 136169, source = "https://www.wowhead.com/forever/spell=9373" },
                { id = 5137, name = "Call of the Grave", iconFileDataID = 136130, source = "https://www.wowhead.com/forever/spell=5137" },
            },
        },
    },
    ["Scarlet Monastery: Library"] = {
        ["Houndmaster Loksey"] = {
            source = "https://forever.warcraftdb.com/data/encounter/65",
            spells = {
                { id = 6192, name = "Battle Shout", iconFileDataID = 132333, source = "https://www.wowhead.com/forever/spell=6192" },
                { id = 6742, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=6742" },
                { id = 1850, name = "Dash", iconFileDataID = 132120, source = "https://www.wowhead.com/forever/spell=1850" },
            },
        },
        ["Arcanist Doan"] = {
            source = "https://forever.warcraftdb.com/data/encounter/66",
            spells = {
                { id = 9433, name = "Arcane Explosion", iconFileDataID = 136116, source = "https://www.wowhead.com/forever/spell=9433" },
                { id = 8988, name = "Silence", iconFileDataID = 135975, source = "https://www.wowhead.com/forever/spell=8988" },
                { id = 13323, name = "Polymorph", iconFileDataID = 136071, source = "https://www.wowhead.com/forever/spell=13323" },
                { id = 9438, name = "Arcane Bubble", iconFileDataID = 135896, source = "https://www.wowhead.com/forever/spell=9438" },
                { id = 9435, name = "Detonation", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=9435" },
            },
        },
    },
    ["Scholomance"] = {
        ["Lord Alexei Barov"] = {
            source = "https://forever.warcraftdb.com/data/encounter/172",
            spells = {
                { id = 15570, name = "Immolate", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=15570" },
                { id = 17467, name = "Unholy Aura", iconFileDataID = 136225, source = "https://www.wowhead.com/forever/spell=17467" },
                { id = 17820, name = "Veil of Shadow", iconFileDataID = 136160, source = "https://www.wowhead.com/forever/spell=17820" },
                { id = 15655, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=15655" },
                { id = 15572, name = "Sunder Armor", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=15572" },
            },
        },
        ["Kirtonos the Herald"] = {
            source = "https://forever.warcraftdb.com/data/encounter/163",
            spells = {
                { id = 13338, name = "Curse of Tongues", iconFileDataID = 136140, source = "https://www.wowhead.com/forever/spell=13338" },
                { id = 8379, name = "Disarm", iconFileDataID = 132343, source = "https://www.wowhead.com/forever/spell=8379" },
                { id = 14515, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=14515" },
                { id = 6016, name = "Pierce Armor", iconFileDataID = 136231, source = "https://www.wowhead.com/forever/spell=6016" },
                { id = 17228, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 18116, name = "Kirtonos Gargoyle Passive", iconFileDataID = 134950, source = "https://www.wowhead.com/forever/spell=18116" },
                { id = 18144, name = "Swoop", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=18144" },
                { id = 12882, name = "Wing Flap", iconFileDataID = 136022, source = "https://www.wowhead.com/forever/spell=12882" },
            },
        },
        ["Jandice Barov"] = {
            source = "https://forever.warcraftdb.com/data/encounter/164",
            spells = {
                { id = 24673, name = "Curse of Blood", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=24673" },
                { id = 18270, name = "Dark Plague", iconFileDataID = 136066, source = "https://www.wowhead.com/forever/spell=18270" },
            },
        },
        ["Rattlegore"] = {
            source = "https://forever.warcraftdb.com/data/encounter/165",
            spells = {
                { id = 18945, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18945" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 11876, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=11876" },
                { id = 10072, name = "Splintered Obsidian", iconFileDataID = 136126, source = "https://www.wowhead.com/forever/spell=10072" },
                { id = 18765, name = "Sweeping Strikes", iconFileDataID = 132306, source = "https://www.wowhead.com/forever/spell=18765" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 12795, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=12795" },
            },
        },
        ["Death Knight Darkreaver"] = {
            source = "https://forever.warcraftdb.com/data/encounter/166",
            spells = {
                { id = 15496, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15496" },
                { id = 14515, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=14515" },
                { id = 22644, name = "Blood Leech", iconFileDataID = 132278, source = "https://www.wowhead.com/forever/spell=22644" },
                { id = 11659, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=11659" },
            },
        },
        ["Marduk Blackpool"] = {
            source = "https://forever.warcraftdb.com/data/encounter/167",
            spells = {
                { id = 15284, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15284" },
                { id = 17695, name = "Defiling Aura", iconFileDataID = 136225, source = "https://www.wowhead.com/forever/spell=17695" },
                { id = 17228, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 12040, name = "Shadow Shield", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=12040" },
            },
        },
        ["Vectus"] = {
            source = "https://forever.warcraftdb.com/data/encounter/168",
            spells = {
                { id = 16046, name = "Blast Wave", iconFileDataID = 135903, source = "https://www.wowhead.com/forever/spell=16046" },
                { id = 18399, name = "Flamestrike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=18399" },
            },
        },
        ["Ras Frostwhisper"] = {
            source = "https://forever.warcraftdb.com/data/encounter/169",
            spells = {
                { id = 18099, name = "Chill Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=18099" },
                { id = 12096, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=12096" },
                { id = 18763, name = "Freeze", iconFileDataID = 135852, source = "https://www.wowhead.com/forever/spell=18763" },
                { id = 8398, name = "Frostbolt Volley", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=8398" },
            },
        },
        ["Kormok"] = {
            source = "https://forever.warcraftdb.com/data/encounter/170",
            spells = {
                { id = 27688, name = "Bone Shield", iconFileDataID = 136127, source = "https://www.wowhead.com/forever/spell=27688" },
                { id = 24185, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=24185" },
                { id = 17228, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 8599, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8599" },
                { id = 27695, name = "Summon Bone Mages", iconFileDataID = 136187, source = "https://www.wowhead.com/forever/spell=27695" },
                { id = 22424, name = "Blast Wave", iconFileDataID = 135903, source = "https://www.wowhead.com/forever/spell=22424" },
                { id = 18399, name = "Flamestrike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=18399" },
                { id = 12674, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=12674" },
                { id = 15530, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=15530" },
                { id = 27687, name = "Summon Bone Minions", iconFileDataID = 136187, source = "https://www.wowhead.com/forever/spell=27687" },
            },
        },
        ["Lady Illucia Barov"] = {
            source = "https://forever.warcraftdb.com/data/encounter/171",
            spells = {
                { id = 18671, name = "Curse of Agony", iconFileDataID = 136139, source = "https://www.wowhead.com/forever/spell=18671" },
                { id = 14515, name = "Dominate Mind", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=14515" },
                { id = 12542, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=12542" },
                { id = 17289, name = "Shadow Shock", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17289" },
                { id = 12528, name = "Silence", iconFileDataID = 135975, source = "https://www.wowhead.com/forever/spell=12528" },
            },
        },
        ["The Ravenian"] = {
            source = "https://forever.warcraftdb.com/data/encounter/173",
            spells = {
                { id = 25174, name = "Sundering Cleave", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=25174" },
                { id = 15550, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=15550" },
                { id = 11130, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=11130" },
            },
        },
        ["Lorekeeper Polkelt"] = {
            source = "https://forever.warcraftdb.com/data/encounter/174",
            spells = {
                { id = 8245, name = "Corrosive Acid", iconFileDataID = 136007, source = "https://www.wowhead.com/forever/spell=8245" },
                { id = 18151, name = "Noxious Catalyst", iconFileDataID = 135914, source = "https://www.wowhead.com/forever/spell=18151" },
                { id = 18149, name = "Volatile Infection", iconFileDataID = 135914, source = "https://www.wowhead.com/forever/spell=18149" },
            },
        },
        ["Doctor Theolen Krastinov"] = {
            source = "https://forever.warcraftdb.com/data/encounter/175",
            spells = {
                { id = 18103, name = "Backhand", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18103" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 16509, name = "Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=16509" },
            },
        },
        ["Instructor Malicia"] = {
            source = "https://forever.warcraftdb.com/data/encounter/176",
            spells = {
                { id = 17831, name = "Call of the Grave", iconFileDataID = 136130, source = "https://www.wowhead.com/forever/spell=17831" },
                { id = 18376, name = "Corruption", iconFileDataID = 136118, source = "https://www.wowhead.com/forever/spell=18376" },
                { id = 17843, name = "Flash Heal", iconFileDataID = 135907, source = "https://www.wowhead.com/forever/spell=17843" },
                { id = 15586, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=15586" },
                { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
                { id = 13747, name = "Slow", iconFileDataID = 136091, source = "https://www.wowhead.com/forever/spell=13747" },
            },
        },
        ["Darkmaster Gandling"] = {
            source = "https://forever.warcraftdb.com/data/encounter/177",
            spells = {
                { id = 10212, name = "Arcane Missiles", iconFileDataID = 136096, source = "https://www.wowhead.com/forever/spell=10212" },
                { id = 18702, name = "Curse of the Darkmaster", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=18702" },
                { id = 12040, name = "Shadow Shield", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=12040" },
                { id = 17950, name = "Shadow Portal", iconFileDataID = 136192, source = "https://www.wowhead.com/forever/spell=17950" },
            },
        },
    },
    ["Shadowfang Keep"] = {
        ["Rethilgore"] = {
            source = "https://forever.warcraftdb.com/data/encounter/21",
            spells = {
                { id = 7295, name = "Soul Drain", iconFileDataID = 136169, source = "https://www.wowhead.com/forever/spell=7295" },
                { id = 7127, name = "Wavering Will", iconFileDataID = 136119, source = "https://www.wowhead.com/forever/spell=7127" },
            },
        },
        ["Commander Springvale"] = {
            source = "https://forever.warcraftdb.com/data/encounter/24",
            spells = {
                { id = 1026, name = "Holy Light", iconFileDataID = 135920, source = "https://www.wowhead.com/forever/spell=1026" },
                { id = 5588, name = "Hammer of Justice", iconFileDataID = 135963, source = "https://www.wowhead.com/forever/spell=5588" },
                { id = 642, name = "Divine Shield", iconFileDataID = 135896, source = "https://www.wowhead.com/forever/spell=642" },
                { id = 7074, name = "Screams of the Past", iconFileDataID = 136164, source = "https://www.wowhead.com/forever/spell=7074" },
                { id = 7057, name = "Haunting Spirits", iconFileDataID = 136123, source = "https://www.wowhead.com/forever/spell=7057" },
            },
        },
        ["Wolf Master Nandos"] = {
            source = "https://forever.warcraftdb.com/data/encounter/28",
            spells = {
                { id = 7487, name = "Call Bleak Worg", iconFileDataID = 136130, source = "https://www.wowhead.com/forever/spell=7487" },
                { id = 7127, name = "Wavering Will", iconFileDataID = 136119, source = "https://www.wowhead.com/forever/spell=7127" },
                { id = 7489, name = "Call Lupine Horror", iconFileDataID = 136130, source = "https://www.wowhead.com/forever/spell=7489" },
                { id = 7132, name = "Summon Lupine Delusions", iconFileDataID = 136222, source = "https://www.wowhead.com/forever/spell=7132" },
                { id = 7488, name = "Call Slavering Worg", iconFileDataID = 136130, source = "https://www.wowhead.com/forever/spell=7488" },
            },
        },
        ["Razorclaw the Butcher"] = {
            source = "https://forever.warcraftdb.com/data/encounter/22",
            spells = {
                { id = 7485, name = "Butcher Drain", iconFileDataID = 136208, source = "https://www.wowhead.com/forever/spell=7485" },
            },
        },
        ["Baron Silverlaine"] = {
            source = "https://forever.warcraftdb.com/data/encounter/23",
            spells = {
                { id = 7068, name = "Veil of Shadow", iconFileDataID = 136160, source = "https://www.wowhead.com/forever/spell=7068" },
            },
        },
        ["Odo the Blindwatcher"] = {
            source = "https://forever.warcraftdb.com/data/encounter/25",
            spells = {
                { id = 7481, name = "Howling Rage", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=7481" },
                { id = 7483, name = "Howling Rage", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=7483" },
                { id = 7484, name = "Howling Rage", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=7484" },
                { id = 7145, name = "Diving Sweep", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=7145" },
                { id = 6713, name = "Disarm", iconFileDataID = 132343, source = "https://www.wowhead.com/forever/spell=6713" },
                { id = 7140, name = "Expose Weakness", iconFileDataID = 132109, source = "https://www.wowhead.com/forever/spell=7140" },
            },
        },
        ["Deathsworn Captain"] = {
            source = "https://forever.warcraftdb.com/data/encounter/26",
            spells = {
                { id = 845, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=845" },
                { id = 9080, name = "Hamstring", iconFileDataID = 132316, source = "https://www.wowhead.com/forever/spell=9080" },
            },
        },
        ["Fenrus the Devourer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/27",
            spells = {
                { id = 7125, name = "Toxic Saliva", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=7125" },
            },
        },
        ["Archmage Arugal"] = {
            source = "https://forever.warcraftdb.com/data/encounter/29",
            spells = {
                { id = 7588, name = "Void Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=7588" },
                { id = 7803, name = "Thundershock", iconFileDataID = 135990, source = "https://www.wowhead.com/forever/spell=7803" },
                { id = 7621, name = "Arugal's Curse", iconFileDataID = 136160, source = "https://www.wowhead.com/forever/spell=7621" },
                { id = 7587, name = "Shadow Port", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=7587" },
            },
        },
    },
    ["Stratholme: Living"] = {
        ["Ezra Grimm"] = {
            source = "https://forever.warcraftdb.com/data/encounter/342",
            spells = {
                { id = 17294, name = "Flame Breath", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=17294" },
                { id = 7964, name = "Smoke Bomb", iconFileDataID = 132156, source = "https://www.wowhead.com/forever/spell=7964" },
            },
        },
        ["Skul"] = {
            source = "https://forever.warcraftdb.com/data/encounter/179",
            spells = {
                { id = 15230, name = "Arcane Bolt", iconFileDataID = 135753, source = "https://www.wowhead.com/forever/spell=15230" },
                { id = 12544, name = "Frost Armor", iconFileDataID = 135843, source = "https://www.wowhead.com/forever/spell=12544" },
                { id = 15499, name = "Frost Shock", iconFileDataID = 135849, source = "https://www.wowhead.com/forever/spell=15499" },
                { id = 16799, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=16799" },
            },
        },
        ["The Unforgiven"] = {
            source = "https://forever.warcraftdb.com/data/encounter/180",
            spells = {
                { id = 8822, name = "Stealth", iconFileDataID = 132320, source = "https://www.wowhead.com/forever/spell=8822" },
                { id = 14907, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=14907" },
                { id = 15499, name = "Frost Shock", iconFileDataID = 135849, source = "https://www.wowhead.com/forever/spell=15499" },
            },
        },
        ["Hearthsinger Forresten"] = {
            source = "https://forever.warcraftdb.com/data/encounter/181",
            spells = {
                { id = 16244, name = "Demoralizing Shout", iconFileDataID = 132366, source = "https://www.wowhead.com/forever/spell=16244" },
                { id = 16798, name = "Enchanting Lullaby", iconFileDataID = 136209, source = "https://www.wowhead.com/forever/spell=16798" },
                { id = 14443, name = "Multi-Shot", iconFileDataID = 132330, source = "https://www.wowhead.com/forever/spell=14443" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
            },
        },
        ["Postmaster Malown"] = {
            source = "https://forever.warcraftdb.com/data/encounter/182",
            spells = {
                { id = 18103, name = "Backhand", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18103" },
                { id = 13338, name = "Curse of Tongues", iconFileDataID = 136140, source = "https://www.wowhead.com/forever/spell=13338" },
                { id = 21007, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=21007" },
                { id = 12096, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=12096" },
                { id = 7713, name = "Wailing Dead", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=7713" },
            },
        },
        ["Timmy the Cruel"] = {
            source = "https://forever.warcraftdb.com/data/encounter/183",
            spells = {
                { id = 12795, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=12795" },
                { id = 16553, name = "Ravenous Claw", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=16553" },
            },
        },
        ["Malor the Zealous"] = {
            source = "https://forever.warcraftdb.com/data/encounter/341",
            spells = {
                { id = 12734, name = "Ground Smash", iconFileDataID = 135906, source = "https://www.wowhead.com/forever/spell=12734" },
                { id = 16172, name = "Head Crack", iconFileDataID = 132325, source = "https://www.wowhead.com/forever/spell=16172" },
                { id = 15493, name = "Holy Light", iconFileDataID = 135920, source = "https://www.wowhead.com/forever/spell=15493" },
                { id = 17233, name = "Lay on Hands", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=17233" },
            },
        },
        ["Cannon Master Willey"] = {
            source = "https://forever.warcraftdb.com/data/encounter/185",
            spells = {
                { id = 18670, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18670" },
                { id = 17279, name = "Summon Crimson Rifleman", iconFileDataID = 136075, source = "https://www.wowhead.com/forever/spell=17279" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
            },
        },
        ["Archivist Galford"] = {
            source = "https://forever.warcraftdb.com/data/encounter/186",
            spells = {
                { id = 17293, name = "Burning Winds", iconFileDataID = 136018, source = "https://www.wowhead.com/forever/spell=17293" },
                { id = 17366, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=17366" },
                { id = 17274, name = "Pyroblast", iconFileDataID = 135808, source = "https://www.wowhead.com/forever/spell=17274" },
            },
        },
        ["Balnazzar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/187",
            spells = {
                { id = 17286, name = "Crusader's Hammer", iconFileDataID = 135963, source = "https://www.wowhead.com/forever/spell=17286" },
                { id = 17287, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=17287" },
                { id = 14518, name = "Crusader Strike", iconFileDataID = 135924, source = "https://www.wowhead.com/forever/spell=14518" },
                { id = 13953, name = "Holy Strike", iconFileDataID = 132325, source = "https://www.wowhead.com/forever/spell=13953" },
                { id = 9256, name = "Deep Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=9256" },
                { id = 15398, name = "Psychic Scream", iconFileDataID = 136184, source = "https://www.wowhead.com/forever/spell=15398" },
                { id = 20741, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=20741" },
                { id = 20603, name = "Shadow Shock", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=20603" },
                { id = 17405, name = "Domination", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=17405" },
            },
        },
        ["Crimson Hammersmith"] = {
            source = "https://forever.warcraftdb.com/data/encounter/184",
            spells = {
                { id = 17445, name = "Bone Smelt", iconFileDataID = 136187, source = "https://www.wowhead.com/forever/spell=17445" },
            },
        },
        ["Jarien and Sothos"] = {
            source = "https://forever.warcraftdb.com/data/encounter/188",
            spells = {
                { id = 17685, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=17685" },
                { id = 20812, name = "Cripple", iconFileDataID = 136135, source = "https://www.wowhead.com/forever/spell=20812" },
                { id = 19643, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=19643" },
                { id = 18663, name = "Shadow Shock", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=18663" },
                { id = 12542, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=12542" },
                { id = 17228, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=17228" },
                { id = 2565, name = "Shield Block", iconFileDataID = 132110, source = "https://www.wowhead.com/forever/spell=2565" },
                { id = 15749, name = "Shield Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=15749" },
                { id = 15655, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=15655" },
            },
        },
    },
    ["Stratholme: Undead"] = {
        ["Nerub'enkan"] = {
            source = "https://forever.warcraftdb.com/data/encounter/189",
            spells = {
                { id = 4962, name = "Encasing Webs", iconFileDataID = 136022, source = "https://www.wowhead.com/forever/spell=4962" },
                { id = 6016, name = "Pierce Armor", iconFileDataID = 136231, source = "https://www.wowhead.com/forever/spell=6016" },
                { id = 17235, name = "Raise Undead Scarab", iconFileDataID = 136132, source = "https://www.wowhead.com/forever/spell=17235" },
                { id = 25645, name = "Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=25645" },
                { id = 16418, name = "Crypt Scarabs", iconFileDataID = 136128, source = "https://www.wowhead.com/forever/spell=16418" },
            },
        },
        ["Stonespine"] = {
            source = "https://forever.warcraftdb.com/data/encounter/190",
            spells = {
                { id = 14331, name = "Vicious Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=14331" },
            },
        },
        ["Baroness Anastari"] = {
            source = "https://forever.warcraftdb.com/data/encounter/192",
            spells = {
                { id = 16867, name = "Banshee Curse", iconFileDataID = 136020, source = "https://www.wowhead.com/forever/spell=16867" },
                { id = 16565, name = "Banshee Wail", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=16565" },
                { id = 17244, name = "Possess", iconFileDataID = 136129, source = "https://www.wowhead.com/forever/spell=17244" },
                { id = 18327, name = "Silence", iconFileDataID = 135975, source = "https://www.wowhead.com/forever/spell=18327" },
            },
        },
        ["Maleki the Pallid"] = {
            source = "https://forever.warcraftdb.com/data/encounter/193",
            spells = {
                { id = 17238, name = "Drain Life", iconFileDataID = 136169, source = "https://www.wowhead.com/forever/spell=17238" },
                { id = 17243, name = "Drain Mana", iconFileDataID = 136208, source = "https://www.wowhead.com/forever/spell=17243" },
                { id = 17503, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=17503" },
                { id = 16869, name = "Ice Tomb", iconFileDataID = 135852, source = "https://www.wowhead.com/forever/spell=16869" },
            },
        },
        ["Magistrate Barthilas"] = {
            source = "https://forever.warcraftdb.com/data/encounter/194",
            spells = {
                { id = 10887, name = "Crowd Pummel", iconFileDataID = 132938, source = "https://www.wowhead.com/forever/spell=10887" },
                { id = 16793, name = "Draining Blow", iconFileDataID = 136130, source = "https://www.wowhead.com/forever/spell=16793" },
                { id = 16791, name = "Furious Anger", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=16791" },
                { id = 14099, name = "Mighty Blow", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=14099" },
            },
        },
        ["Ramstein the Gorger"] = {
            source = "https://forever.warcraftdb.com/data/encounter/195",
            spells = {
                { id = 17307, name = "Knockout", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=17307" },
                { id = 5568, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=5568" },
            },
        },
        ["Baron Rivendare"] = {
            source = "https://forever.warcraftdb.com/data/encounter/196",
            spells = {
                { id = 28340, name = "Unholy Aura", iconFileDataID = 136225, source = "https://www.wowhead.com/forever/spell=28340" },
                { id = 22540, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=22540" },
                { id = 19643, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=19643" },
                { id = 18211, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=18211" },
            },
        },
        ["Black Guard Swordsmith"] = {
            source = "https://forever.warcraftdb.com/data/encounter/191",
            spells = {
                { id = 17105, name = "Banshee Curse", icon = "Interface\\Icons\\spell_nature_drowsy", source = "https://www.wowhead.com/forever/spell=17105" },
            },
        },
    },
    ["The Deadmines"] = {
        ["Rhahk'Zor"] = {
            source = "https://forever.warcraftdb.com/data/encounter/4",
            spells = {
                { id = 6304, name = "Rhahk'Zor Slam", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=6304" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
            },
        },
        ["Sneed's Shredder"] = {
            source = "https://forever.warcraftdb.com/data/encounter/6",
            spells = {
                { id = 3603, name = "Distracting Pain", iconFileDataID = 132278, source = "https://www.wowhead.com/forever/spell=3603" },
                { id = 7399, name = "Terrify", iconFileDataID = 132270, source = "https://www.wowhead.com/forever/spell=7399" },
                { id = 5141, name = "Eject Sneed", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=5141" },
                { id = 6713, name = "Disarm", iconFileDataID = 132343, source = "https://www.wowhead.com/forever/spell=6713" },
            },
        },
        ["Miner Johnson"] = {
            source = "https://forever.warcraftdb.com/data/encounter/5",
            spells = {
                { id = 12097, name = "Pierce Armor", icon = "Interface\\Icons\\spell_shadow_vampiricaura", source = "https://www.wowhead.com/forever/spell=12097" },
            },
        },
        ["Gilnid"] = {
            source = "https://forever.warcraftdb.com/data/encounter/7",
            spells = {
                { id = 5213, name = "Molten Metal", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=5213" },
                { id = 3605, name = "Summon Remote-Controlled Golem", iconFileDataID = 132281, source = "https://www.wowhead.com/forever/spell=3605" },
            },
        },
        ["Mr. Smite"] = {
            source = "https://forever.warcraftdb.com/data/encounter/8",
            spells = {
                { id = 6432, name = "Smite Stomp", iconFileDataID = 132368, source = "https://www.wowhead.com/forever/spell=6432" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 6435, name = "Smite Slam", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=6435" },
            },
        },
        ["Captain Greenskin"] = {
            source = "https://forever.warcraftdb.com/data/encounter/9",
            spells = {
                { id = 5532, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=5532" },
                { id = 5208, name = "Poisoned Harpoon", iconFileDataID = 132273, source = "https://www.wowhead.com/forever/spell=5208" },
                { id = 168, name = "Frost Armor", iconFileDataID = 135843, source = "https://www.wowhead.com/forever/spell=168" },
                { id = 2136, name = "Fire Blast", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=2136" },
                { id = 122, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=122" },
            },
        },
        ["Edwin VanCleef"] = {
            source = "https://forever.warcraftdb.com/data/encounter/10",
            spells = {
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 5200, name = "VanCleef's Allies", iconFileDataID = 136235, source = "https://www.wowhead.com/forever/spell=5200" },
            },
        },
        ["Cookie"] = {
            source = "https://forever.warcraftdb.com/data/encounter/11",
            spells = {
                { id = 6306, name = "Acid Splash", iconFileDataID = 132793, source = "https://www.wowhead.com/forever/spell=6306" },
                { id = 5174, name = "Cookie's Cooking", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=5174" },
            },
        },
    },
    ["The Drowned City"] = {
        ["Zul'Alai"] = {
            source = "https://forever.warcraftdb.com/data/encounter/307",
            spells = {
                { id = 1282504, name = "Monstrous Slam", iconFileDataID = 132318, source = "https://www.wowhead.com/forever/spell=1282504" },
                { id = 1282519, name = "Rotted Strike", iconFileDataID = 305703, source = "https://www.wowhead.com/forever/spell=1282519" },
                { id = 1282511, name = "Undying Oath", iconFileDataID = 298678, source = "https://www.wowhead.com/forever/spell=1282511" },
            },
        },
        ["Var'Taka"] = {
            source = "https://forever.warcraftdb.com/data/encounter/308",
            spells = {
                { id = 1282615, name = "Harpoon", iconFileDataID = 1376040, source = "https://www.wowhead.com/forever/spell=1282615" },
                { id = 15284, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15284" },
            },
        },
        ["Captain Dreadrise"] = {
            source = "https://forever.warcraftdb.com/data/encounter/309",
            spells = {
                { id = 1282842, name = "Embrine", iconFileDataID = 512902, source = "https://www.wowhead.com/forever/spell=1282842" },
                { id = 1282860, name = "Waterbolt Volley", iconFileDataID = 1698701, source = "https://www.wowhead.com/forever/spell=1282860" },
            },
        },
        ["Deathless Guardians"] = {
            source = "https://forever.warcraftdb.com/data/encounter/310",
            spells = {
                { id = 1283034, name = "Bloodbolt", iconFileDataID = 4554435, source = "https://www.wowhead.com/forever/spell=1283034" },
                { id = 1283081, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=1283081" },
            },
        },
        ["Primeval Elemental"] = {
            source = "https://forever.warcraftdb.com/data/encounter/311",
            spells = {
                { id = 1290978, name = "Waterbolt", iconFileDataID = 135845, source = "https://www.wowhead.com/forever/spell=1290978" },
                { id = 1290983, name = "Freeze Water", iconFileDataID = 612394, source = "https://www.wowhead.com/forever/spell=1290983" },
            },
        },
        ["Min'loth the Serpent"] = {
            source = "https://forever.warcraftdb.com/data/encounter/312",
            spells = {
                { id = 1283250, name = "Drench", iconFileDataID = 1698701, source = "https://www.wowhead.com/forever/spell=1283250" },
                { id = 1283233, name = "Deluge", iconFileDataID = 135787, source = "https://www.wowhead.com/forever/spell=1283233" },
                { id = 1283313, name = "Poison Bolt Volley", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=1283313" },
                { id = 1313471, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=1313471" },
            },
        },
        ["Gill"] = {
            source = "https://forever.warcraftdb.com/data/encounter/345",
            spells = {
                { id = 1604, name = "Dazed", iconFileDataID = 135860, source = "https://www.wowhead.com/forever/spell=1604" },
                { id = 1291692, name = "Throw Dynamite", icon = "Interface\\Icons\\spell_fire_selfdestruct", source = "https://www.wowhead.com/forever/spell=1291692" },
            },
        },
        ["Umbra"] = {
            source = "https://forever.warcraftdb.com/data/encounter/346",
            spells = {
            },
        },
    },
    ["Hall of Thanes"] = {
        ["Faldrim Anvilmar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/283",
            spells = {
                { id = 1292602, name = "Anvilmar's Curse", iconFileDataID = 236366, source = "https://www.wowhead.com/forever/spell=1292602" },
                { id = 26048, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=26048" },
            },
        },
        ["Magmatus"] = {
            source = "https://forever.warcraftdb.com/data/encounter/284",
            spells = {
                { id = 11970, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=11970" },
                { id = 1293228, name = "Combust", iconFileDataID = 135818, source = "https://www.wowhead.com/forever/spell=1293228" },
            },
        },
        ["Plunder"] = {
            source = "https://forever.warcraftdb.com/data/encounter/285",
            spells = {
                { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
            },
        },
        ["Durgen Dirgehammer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/286",
            spells = {
                { id = 26070, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=26070" },
                { id = 12054, name = "Rend", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=12054" },
            },
        },
    },
    ["Shaper's Terrace"] = {
        ["Titanosaur"] = {
            source = "https://forever.warcraftdb.com/data/encounter/330",
            spells = {
                { id = 1294313, name = "Terrifying Roar", icon = "Interface\\Icons\\ability_devour", source = "https://www.wowhead.com/forever/spell=1294313" },
                { id = 1294312, name = "Mighty Blow", icon = "Interface\\Icons\\inv_gauntlets_05", source = "https://www.wowhead.com/forever/spell=1294312" },
            },
        },
        ["Ravasaur Hunters"] = {
            source = "https://forever.warcraftdb.com/data/encounter/331",
            spells = {
                { id = 1283419, name = "Frost Armor", iconFileDataID = 135843, source = "https://www.wowhead.com/forever/spell=1283419" },
            },
        },
        ["Thunderhoof"] = {
            source = "https://forever.warcraftdb.com/data/encounter/332",
            spells = {
                { id = 12553, name = "Shock", icon = "Interface\\Icons\\spell_nature_earthshock", source = "https://www.wowhead.com/forever/spell=12553" },
                { id = 1310513, name = "Chain Lightning", icon = "Interface\\Icons\\spell_nature_chainlightning", source = "https://www.wowhead.com/forever/spell=1310513" },
                { id = 8078, name = "Thunderclap", icon = "Interface\\Icons\\spell_nature_thunderclap", source = "https://www.wowhead.com/forever/spell=8078" },
                { id = 1301404, name = "Lightning Cloud", icon = "Interface\\Icons\\spell_nature_callstorm", source = "https://www.wowhead.com/forever/spell=1301404" },
            },
        },
        ["Venomridge"] = {
            source = "https://forever.warcraftdb.com/data/encounter/333",
            spells = {
                { id = 1310365, name = "Poison Bolt Volley", icon = "Interface\\Icons\\spell_nature_corrosivebreath", source = "https://www.wowhead.com/forever/spell=1310365" },
                { id = 3604, name = "Tendon Rip", icon = "Interface\\Icons\\ability_criticalstrike", source = "https://www.wowhead.com/forever/spell=3604" },
            },
        },
        ["Direhorn Matriarch"] = {
            source = "https://forever.warcraftdb.com/data/encounter/334",
            spells = {
                { id = 1287886, name = "Puncture", icon = "Interface\\Icons\\ability_gouge", source = "https://www.wowhead.com/forever/spell=1287886" },
                { id = 1287872, name = "Tail Lash", icon = "Interface\\Icons\\inv_misc_monsterscales_05", source = "https://www.wowhead.com/forever/spell=1287872" },
                { id = 1287876, name = "Trihorn Charge", icon = "Interface\\Icons\\ability_warrior_charge", source = "https://www.wowhead.com/forever/spell=1287876" },
            },
        },
        ["Cinder"] = {
            source = "https://forever.warcraftdb.com/data/encounter/335",
            spells = {
                { id = 1310512, name = "Conflagration", icon = "Interface\\Icons\\spell_fire_incinerate", source = "https://www.wowhead.com/forever/spell=1310512" },
                { id = 1310251, name = "Roar", icon = "Interface\\Icons\\ability_druid_challangingroar", source = "https://www.wowhead.com/forever/spell=1310251" },
                { id = 1310267, name = "Radiating Heat", icon = "Interface\\Icons\\spell_fire_fire", source = "https://www.wowhead.com/forever/spell=1310267" },
            },
        },
        ["King Op"] = {
            source = "https://forever.warcraftdb.com/data/encounter/336",
            spells = {
            },
        },
        ["Snowtalon"] = {
            source = "https://forever.warcraftdb.com/data/encounter/337",
            spells = {
                { id = 1310354, name = "Frost Nova", icon = "Interface\\Icons\\spell_frost_frostnova", source = "https://www.wowhead.com/forever/spell=1310354" },
                { id = 1310514, name = "Howling Blast", icon = "Interface\\Icons\\spell_frost_arcticwinds", source = "https://www.wowhead.com/forever/spell=1310514" },
            },
        },
        ["Bolt"] = {
            source = "https://forever.warcraftdb.com/data/encounter/338",
            spells = {
                { id = 1310513, name = "Chain Lightning", icon = "Interface\\Icons\\spell_nature_chainlightning", source = "https://www.wowhead.com/forever/spell=1310513" },
                { id = 15588, name = "Thunderclap", icon = "Interface\\Icons\\spell_nature_thunderclap", source = "https://www.wowhead.com/forever/spell=15588" },
            },
        },
        ["Vitrix"] = {
            source = "https://forever.warcraftdb.com/data/encounter/339",
            spells = {
                { id = 1312870, name = "Poison Shock", icon = "Interface\\Icons\\spell_nature_acid_01", source = "https://www.wowhead.com/forever/spell=1312870" },
                { id = 1312869, name = "Leech Poison", icon = "Interface\\Icons\\spell_nature_nullifypoison", source = "https://www.wowhead.com/forever/spell=1312869" },
            },
        },
        ["Nanaya"] = {
            source = "https://forever.warcraftdb.com/data/encounter/340",
            spells = {
                { id = 1290464, name = "Sonic Screech", icon = "Interface\\Icons\\spell_shadow_teleport", source = "https://www.wowhead.com/forever/spell=1290464" },
                { id = 1290463, name = "Powerful Slam", icon = "Interface\\Icons\\ability_warrior_decisivestrike", source = "https://www.wowhead.com/forever/spell=1290463" },
                { id = 1291274, name = "Poison Cloud", icon = "Interface\\Icons\\spell_nature_abolishmagic", source = "https://www.wowhead.com/forever/spell=1291274" },
                { id = 1291301, name = "Poison", icon = "Interface\\Icons\\spell_nature_corrosivebreath", source = "https://www.wowhead.com/forever/spell=1291301" },
                { id = 1291176, name = "Blast Wave", icon = "Interface\\Icons\\spell_holy_excorcism_02", source = "https://www.wowhead.com/forever/spell=1291176" },
                { id = 1291380, name = "Chain Lightning", icon = "Interface\\Icons\\spell_nature_chainlightning", source = "https://www.wowhead.com/forever/spell=1291380" },
                { id = 1291167, name = "Blizzard", icon = "Interface\\Icons\\spell_frost_icestorm", source = "https://www.wowhead.com/forever/spell=1291167" },
                { id = 1290506, name = "Energize", source = "https://www.wowhead.com/forever/spell=1290506" },
                { id = 1290510, name = "Energized", source = "https://www.wowhead.com/forever/spell=1290510" },
            },
        },
    },
    ["The Stockade"] = {
        ["Targorr the Dread"] = {
            source = "https://forever.warcraftdb.com/data/encounter/39",
            spells = {
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 8599, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8599" },
            },
        },
        ["Kam Deepfury"] = {
            source = "https://forever.warcraftdb.com/data/encounter/40",
            spells = {
                { id = 7164, name = "Defensive Stance", iconFileDataID = 132341, source = "https://www.wowhead.com/forever/spell=7164" },
                { id = 8242, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=8242" },
            },
        },
        ["Hamhock"] = {
            source = "https://forever.warcraftdb.com/data/encounter/41",
            spells = {
                { id = 421, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=421" },
                { id = 6742, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=6742" },
            },
        },
        ["Bazil Thredd"] = {
            source = "https://forever.warcraftdb.com/data/encounter/42",
            spells = {
                { id = 9128, name = "Battle Shout", iconFileDataID = 132333, source = "https://www.wowhead.com/forever/spell=9128" },
                { id = 7964, name = "Smoke Bomb", iconFileDataID = 132156, source = "https://www.wowhead.com/forever/spell=7964" },
            },
        },
        ["Bruegal Ironknuckle"] = {
            source = "https://forever.warcraftdb.com/data/encounter/43",
            spells = {
            },
        },
        ["Dextren Ward"] = {
            source = "https://forever.warcraftdb.com/data/encounter/44",
            spells = {
                { id = 11976, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=11976" },
                { id = 19134, name = "Intimidating Shout", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=19134" },
            },
        },
    },
    ["Sunken Temple"] = {
        ["Spawn of Hakkar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/106",
            spells = {
                { id = 12280, name = "Acid of Hakkar", iconFileDataID = 136007, source = "https://www.wowhead.com/forever/spell=12280" },
            },
        },
        ["Jammal'an the Prophet"] = {
            source = "https://forever.warcraftdb.com/data/encounter/108",
            spells = {
                { id = 12468, name = "Flamestrike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=12468" },
                { id = 12480, name = "Hex of Jammal'an", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=12480" },
                { id = 12491, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=12491" },
                { id = 1106, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=1106" },
                { id = 992, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=992" },
                { id = 11707, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=11707" },
            },
        },
        ["Shade of Eranikus"] = {
            source = "https://forever.warcraftdb.com/data/encounter/111",
            spells = {
                { id = 16359, name = "Corrosive Acid Breath", iconFileDataID = 136007, source = "https://www.wowhead.com/forever/spell=16359" },
                { id = 12890, name = "Deep Slumber", iconFileDataID = 136135, source = "https://www.wowhead.com/forever/spell=12890" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 11876, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=11876" },
            },
        },
        ["Avatar of Hakkar"] = {
            source = "https://forever.warcraftdb.com/data/encounter/112",
            spells = {
                { id = 12888, name = "Cause Insanity", iconFileDataID = 136206, source = "https://www.wowhead.com/forever/spell=12888" },
                { id = 13338, name = "Curse of Tongues", iconFileDataID = 136140, source = "https://www.wowhead.com/forever/spell=13338" },
                { id = 6607, name = "Lash", iconFileDataID = 132109, source = "https://www.wowhead.com/forever/spell=6607" },
                { id = 10892, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=10892" },
            },
        },
        ["Atal'alarion"] = {
            source = "https://forever.warcraftdb.com/data/encounter/105",
            spells = {
                { id = 6524, name = "Ground Tremor", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=6524" },
                { id = 12887, name = "Sweeping Slam", iconFileDataID = 132111, source = "https://www.wowhead.com/forever/spell=12887" },
            },
        },
        ["Altar Bosses"] = {
            source = "https://forever.warcraftdb.com/data/encounter/107",
            spells = {
                { id = 3639, name = "Improved Blocking", iconFileDataID = 135806, source = "https://www.wowhead.com/forever/spell=3639" },
                { id = 8242, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=8242" },
                { id = 4971, name = "Healing Ward", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=4971" },
                { id = 12491, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=12491" },
                { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
                { id = 8148, name = "Thorns Aura", iconFileDataID = 136104, source = "https://www.wowhead.com/forever/spell=8148" },
                { id = 15305, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=15305" },
                { id = 12506, name = "Atal'ai Skeleton Totem", iconFileDataID = 136187, source = "https://www.wowhead.com/forever/spell=12506" },
                { id = 12504, name = "Summon Atal'ai Skeleton", iconFileDataID = 136187, source = "https://www.wowhead.com/forever/spell=12504" },
                { id = 12530, name = "Frailty", iconFileDataID = 136119, source = "https://www.wowhead.com/forever/spell=12530" },
                { id = 12790, name = "Hukku's Guardians", iconFileDataID = 136221, source = "https://www.wowhead.com/forever/spell=12790" },
                { id = 134, name = "Fire Shield", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=134" },
                { id = 20801, name = "Firebolt", iconFileDataID = 135809, source = "https://www.wowhead.com/forever/spell=20801" },
                { id = 21987, name = "Lash of Pain", iconFileDataID = 136136, source = "https://www.wowhead.com/forever/spell=21987" },
                { id = 6358, name = "Seduction", iconFileDataID = 136175, source = "https://www.wowhead.com/forever/spell=6358" },
            },
        },
        ["Dreamscythe & Weaver"] = {
            source = "https://forever.warcraftdb.com/data/encounter/109",
            spells = {
                { id = 16359, name = "Corrosive Acid Breath", iconFileDataID = 136007, source = "https://www.wowhead.com/forever/spell=16359" },
                { id = 12882, name = "Wing Flap", iconFileDataID = 136022, source = "https://www.wowhead.com/forever/spell=12882" },
            },
        },
        ["Morphaz & Hazzas"] = {
            source = "https://forever.warcraftdb.com/data/encounter/110",
            spells = {
                { id = 16359, name = "Corrosive Acid Breath", iconFileDataID = 136007, source = "https://www.wowhead.com/forever/spell=16359" },
                { id = 12882, name = "Wing Flap", iconFileDataID = 136022, source = "https://www.wowhead.com/forever/spell=12882" },
            },
        },
    },
    ["Uldaman"] = {
        ["The Lost Dwarves"] = {
            source = "https://forever.warcraftdb.com/data/encounter/70",
            spells = {
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
                { id = 11976, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=11976" },
                { id = 8260, name = "Rushing Charge", iconFileDataID = 132368, source = "https://www.wowhead.com/forever/spell=8260" },
                { id = 8242, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=8242" },
            },
        },
        ["Revelosh"] = {
            source = "https://forever.warcraftdb.com/data/encounter/71",
            spells = {
                { id = 16006, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=16006" },
                { id = 15801, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=15801" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
            },
        },
        ["Ironaya"] = {
            source = "https://forever.warcraftdb.com/data/encounter/72",
            spells = {
                { id = 8374, name = "Arcing Smash", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=8374" },
                { id = 18670, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18670" },
            },
        },
        ["Obsidian Sentinel"] = {
            source = "https://forever.warcraftdb.com/data/encounter/73",
            spells = {
                { id = 10072, name = "Splintered Obsidian", iconFileDataID = 136126, source = "https://www.wowhead.com/forever/spell=10072" },
                { id = 10061, name = "Summon Obsidian Shard", iconFileDataID = 136222, source = "https://www.wowhead.com/forever/spell=10061" },
            },
        },
        ["Ancient Stone Keeper"] = {
            source = "https://forever.warcraftdb.com/data/encounter/74",
            spells = {
                { id = 10132, name = "Sand Storms", iconFileDataID = 136022, source = "https://www.wowhead.com/forever/spell=10132" },
            },
        },
        ["Galgann Firehammer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/75",
            spells = {
                { id = 9482, name = "Amplify Flames", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=9482" },
                { id = 11969, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=11969" },
                { id = 3356, name = "Flame Lash", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=3356" },
                { id = 8053, name = "Flame Shock", iconFileDataID = 135813, source = "https://www.wowhead.com/forever/spell=8053" },
                { id = 8814, name = "Flame Spike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=8814" },
            },
        },
        ["Grimlok"] = {
            source = "https://forever.warcraftdb.com/data/encounter/76",
            spells = {
                { id = 6742, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=6742" },
                { id = 8292, name = "Chain Bolt", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=8292" },
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
                { id = 11892, name = "Shrink", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=11892" },
                { id = 9053, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=9053" },
                { id = 16536, name = "Flame Buffet", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=16536" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
                { id = 3636, name = "Crystalline Slumber", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=3636" },
            },
        },
        ["Archaedas"] = {
            source = "https://forever.warcraftdb.com/data/encounter/77",
            spells = {
                { id = 6524, name = "Ground Tremor", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=6524" },
                { id = 10252, name = "Awaken Earthen Guardians", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=10252" },
                { id = 10260, name = "Reconstruct", iconFileDataID = 136168, source = "https://www.wowhead.com/forever/spell=10260" },
                { id = 10258, name = "Awaken Vault Warder", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=10258" },
            },
        },
    },
    ["Upper Blackrock Spire"] = {
        ["Pyroguard Emberseer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/262",
            spells = {
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 17366, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=17366" },
                { id = 16536, name = "Flame Buffet", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=16536" },
            },
        },
        ["Solakar Flamewreath"] = {
            source = "https://forever.warcraftdb.com/data/encounter/263",
            spells = {
                { id = 15746, name = "Disturb Rookery Egg", iconFileDataID = 136235, source = "https://www.wowhead.com/forever/spell=15746" },
                { id = 16727, name = "War Stomp", iconFileDataID = 132091, source = "https://www.wowhead.com/forever/spell=16727" },
            },
        },
        ["General Drakkisath"] = {
            source = "https://forever.warcraftdb.com/data/encounter/269",
            spells = {
                { id = 19128, name = "Knockdown", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=19128" },
                { id = 19643, name = "Mortal Strike", iconFileDataID = 132355, source = "https://www.wowhead.com/forever/spell=19643" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 20691, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=20691" },
                { id = 23023, name = "Conflagration", iconFileDataID = 135818, source = "https://www.wowhead.com/forever/spell=23023" },
                { id = 23462, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=23462" },
                { id = 23931, name = "Thunderclap", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=23931" },
                { id = 9573, name = "Flame Breath", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=9573" },
            },
        },
        ["Jed Runewatcher"] = {
            source = "https://forever.warcraftdb.com/data/encounter/264",
            spells = {
                { id = 11972, name = "Shield Bash", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=11972" },
                { id = 15749, name = "Shield Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=15749" },
                { id = 14516, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=14516" },
            },
        },
        ["Goraluk Anvilcrack"] = {
            source = "https://forever.warcraftdb.com/data/encounter/265",
            spells = {
                { id = 6253, name = "Backhand", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=6253" },
                { id = 16172, name = "Head Crack", iconFileDataID = 132325, source = "https://www.wowhead.com/forever/spell=16172" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
            },
        },
        ["Warchief Rend Blackhand"] = {
            source = "https://forever.warcraftdb.com/data/encounter/266",
            spells = {
                { id = 11972, name = "Shield Bash", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=11972" },
                { id = 15580, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=15580" },
                { id = 15749, name = "Shield Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=15749" },
                { id = 16247, name = "Curse of Thorns", iconFileDataID = 136121, source = "https://www.wowhead.com/forever/spell=16247" },
                { id = 12739, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=12739" },
                { id = 17820, name = "Veil of Shadow", iconFileDataID = 136160, source = "https://www.wowhead.com/forever/spell=17820" },
                { id = 15228, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=15228" },
                { id = 15531, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=15531" },
                { id = 15792, name = "Summon Blackhand Veteran", iconFileDataID = 136075, source = "https://www.wowhead.com/forever/spell=15792" },
                { id = 15794, name = "Summon Blackhand Dreadweaver", iconFileDataID = 136075, source = "https://www.wowhead.com/forever/spell=15794" },
                { id = 18103, name = "Backhand", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=18103" },
                { id = 16172, name = "Head Crack", iconFileDataID = 132325, source = "https://www.wowhead.com/forever/spell=16172" },
                { id = 14516, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=14516" },
                { id = 7159, name = "Backstab", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=7159" },
                { id = 12540, name = "Gouge", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=12540" },
                { id = 8218, name = "Sneak", iconFileDataID = 132320, source = "https://www.wowhead.com/forever/spell=8218" },
                { id = 5171, name = "Slice and Dice", iconFileDataID = 132306, source = "https://www.wowhead.com/forever/spell=5171" },
                { id = 16637, name = "Mend Dragon", iconFileDataID = 136168, source = "https://www.wowhead.com/forever/spell=16637" },
                { id = 15655, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=15655" },
                { id = 871, name = "Shield Wall", iconFileDataID = 132362, source = "https://www.wowhead.com/forever/spell=871" },
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 15572, name = "Sunder Armor", iconFileDataID = 132363, source = "https://www.wowhead.com/forever/spell=15572" },
                { id = 12021, name = "Fixate", iconFileDataID = 136129, source = "https://www.wowhead.com/forever/spell=12021" },
                { id = 17366, name = "Fire Nova", iconFileDataID = 135824, source = "https://www.wowhead.com/forever/spell=17366" },
                { id = 22425, name = "Fireball Volley", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=22425" },
                { id = 18399, name = "Flamestrike", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=18399" },
                { id = 8242, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=8242" },
                { id = 15496, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15496" },
                { id = 16536, name = "Flame Buffet", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=16536" },
                { id = 14145, name = "Fire Blast", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=14145" },
                { id = 15285, name = "Fireball Volley", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=15285" },
                { id = 16799, name = "Frostbolt", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=16799" },
                { id = 15234, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=15234" },
                { id = 23931, name = "Thunderclap", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=23931" },
                { id = 20691, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=20691" },
                { id = 15589, name = "Whirlwind", iconFileDataID = 132369, source = "https://www.wowhead.com/forever/spell=15589" },
                { id = 20667, name = "Corrosive Acid Breath", iconFileDataID = 136007, source = "https://www.wowhead.com/forever/spell=20667" },
                { id = 20712, name = "Flame Breath", iconFileDataID = 135831, source = "https://www.wowhead.com/forever/spell=20712" },
                { id = 18763, name = "Freeze", iconFileDataID = 135852, source = "https://www.wowhead.com/forever/spell=18763" },
            },
        },
        ["The Beast"] = {
            source = "https://forever.warcraftdb.com/data/encounter/267",
            spells = {
                { id = 16636, name = "Berserker Charge", iconFileDataID = 132337, source = "https://www.wowhead.com/forever/spell=16636" },
                { id = 16144, name = "Fire Blast", iconFileDataID = 135807, source = "https://www.wowhead.com/forever/spell=16144" },
                { id = 16788, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=16788" },
                { id = 16785, name = "Flamebreak", iconFileDataID = 135903, source = "https://www.wowhead.com/forever/spell=16785" },
                { id = 5782, name = "Fear", iconFileDataID = 136183, source = "https://www.wowhead.com/forever/spell=5782" },
            },
        },
        ["Lord Valthalak"] = {
            source = "https://forever.warcraftdb.com/data/encounter/268",
            spells = {
                { id = 8269, name = "Enrage", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=8269" },
                { id = 27383, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=27383" },
                { id = 27286, name = "Shadow Wrath", iconFileDataID = 136208, source = "https://www.wowhead.com/forever/spell=27286" },
                { id = 27249, name = "Summon Spectral Assassin", iconFileDataID = 136129, source = "https://www.wowhead.com/forever/spell=27249" },
                { id = 27177, name = "Defile", iconFileDataID = 136160, source = "https://www.wowhead.com/forever/spell=27177" },
            },
        },
    },
    ["Wailing Caverns"] = {
        ["Kresh"] = {
            source = "https://forever.warcraftdb.com/data/encounter/12",
            spells = {
                { id = 1604, name = "Dazed", iconFileDataID = 135860, source = "https://www.wowhead.com/forever/spell=1604" },
            },
        },
        ["Lady Anacondra"] = {
            source = "https://forever.warcraftdb.com/data/encounter/13",
            spells = {
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
                { id = 5187, name = "Healing Touch", iconFileDataID = 136041, source = "https://www.wowhead.com/forever/spell=5187" },
                { id = 700, name = "Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=700" },
                { id = 8148, name = "Thorns Aura", iconFileDataID = 136104, source = "https://www.wowhead.com/forever/spell=8148" },
            },
        },
        ["Lord Cobrahn"] = {
            source = "https://forever.warcraftdb.com/data/encounter/14",
            spells = {
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
                { id = 5188, name = "Healing Touch", iconFileDataID = 136041, source = "https://www.wowhead.com/forever/spell=5188" },
                { id = 8040, name = "Druid's Slumber", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=8040" },
                { id = 7965, name = "Cobrahn Serpent Form", iconFileDataID = 136040, source = "https://www.wowhead.com/forever/spell=7965" },
            },
        },
        ["Deviate Faerie Dragon"] = {
            source = "https://forever.warcraftdb.com/data/encounter/15",
            spells = {
            },
        },
        ["Lord Pythas"] = {
            source = "https://forever.warcraftdb.com/data/encounter/16",
            spells = {
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
                { id = 5187, name = "Healing Touch", iconFileDataID = 136041, source = "https://www.wowhead.com/forever/spell=5187" },
                { id = 700, name = "Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=700" },
                { id = 8147, name = "Thunderclap", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=8147" },
            },
        },
        ["Skum"] = {
            source = "https://forever.warcraftdb.com/data/encounter/17",
            spells = {
                { id = 6254, name = "Chained Bolt", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=6254" },
            },
        },
        ["Lord Serpentis"] = {
            source = "https://forever.warcraftdb.com/data/encounter/18",
            spells = {
                { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
                { id = 6778, name = "Healing Touch", iconFileDataID = 136041, source = "https://www.wowhead.com/forever/spell=6778" },
                { id = 700, name = "Sleep", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=700" },
            },
        },
        ["Verdan the Everliving"] = {
            source = "https://forever.warcraftdb.com/data/encounter/19",
            spells = {
                { id = 8142, name = "Grasping Vines", iconFileDataID = 136025, source = "https://www.wowhead.com/forever/spell=8142" },
            },
        },
        ["Mutanus the Devourer"] = {
            source = "https://forever.warcraftdb.com/data/encounter/20",
            spells = {
                { id = 7399, name = "Terrify", iconFileDataID = 132270, source = "https://www.wowhead.com/forever/spell=7399" },
                { id = 8150, name = "Thundercrack", iconFileDataID = 136105, source = "https://www.wowhead.com/forever/spell=8150" },
                { id = 7967, name = "Naralex's Nightmare", iconFileDataID = 136090, source = "https://www.wowhead.com/forever/spell=7967" },
            },
        },
    },
    ["Zul'Farrak"] = {
        ["Zerillis"] = {
            source = "https://forever.warcraftdb.com/data/encounter/85",
            spells = {
                { id = 6985, name = "Frost Shot", iconFileDataID = 135989, source = "https://www.wowhead.com/forever/spell=6985" },
                { id = 6533, name = "Net", iconFileDataID = 132149, source = "https://www.wowhead.com/forever/spell=6533" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
            },
        },
        ["Antu'sul"] = {
            source = "https://forever.warcraftdb.com/data/encounter/86",
            spells = {
                { id = 8376, name = "Earthgrab Totem", iconFileDataID = 136064, source = "https://www.wowhead.com/forever/spell=8376" },
                { id = 11899, name = "Healing Ward", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=11899" },
                { id = 11895, name = "Healing Wave of Antu'sul", iconFileDataID = 135916, source = "https://www.wowhead.com/forever/spell=11895" },
                { id = 11894, name = "Antu'sul's Minion", iconFileDataID = 136235, source = "https://www.wowhead.com/forever/spell=11894" },
                { id = 22692, name = "Petrify", iconFileDataID = 132154, source = "https://www.wowhead.com/forever/spell=22692" },
                { id = 25645, name = "Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=25645" },
                { id = 3391, name = "Thrash", iconFileDataID = 132152, source = "https://www.wowhead.com/forever/spell=3391" },
            },
        },
        ["Theka the Martyr"] = {
            source = "https://forever.warcraftdb.com/data/encounter/87",
            spells = {
                { id = 8600, name = "Fevered Plague", iconFileDataID = 136066, source = "https://www.wowhead.com/forever/spell=8600" },
            },
        },
        ["Witch Doctor Zum'rah"] = {
            source = "https://forever.warcraftdb.com/data/encounter/88",
            spells = {
                { id = 12491, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=12491" },
                { id = 12739, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=12739" },
                { id = 11086, name = "Ward of Zum'rah", iconFileDataID = 136232, source = "https://www.wowhead.com/forever/spell=11086" },
            },
        },
        ["Dustwraith"] = {
            source = "https://forever.warcraftdb.com/data/encounter/89",
            spells = {
                { id = 14873, name = "Sinister Strike", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=14873" },
                { id = 12251, name = "Virulent Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=12251" },
            },
        },
        ["Sergeant Bly"] = {
            source = "https://forever.warcraftdb.com/data/encounter/91",
            spells = {
                { id = 3639, name = "Improved Blocking", iconFileDataID = 135806, source = "https://www.wowhead.com/forever/spell=3639" },
                { id = 11600, name = "Revenge", iconFileDataID = 132353, source = "https://www.wowhead.com/forever/spell=11600" },
                { id = 1671, name = "Shield Bash", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=1671" },
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
                { id = 9481, name = "Holy Smite", iconFileDataID = 135924, source = "https://www.wowhead.com/forever/spell=9481" },
                { id = 11647, name = "Power Word: Shield", iconFileDataID = 135940, source = "https://www.wowhead.com/forever/spell=11647" },
                { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
                { id = 11707, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=11707" },
                { id = 12742, name = "Immolate", iconFileDataID = 135817, source = "https://www.wowhead.com/forever/spell=12742" },
                { id = 11677, name = "Rain of Fire", iconFileDataID = 136186, source = "https://www.wowhead.com/forever/spell=11677" },
                { id = 11659, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=11659" },
                { id = 7159, name = "Backstab", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=7159" },
                { id = 12540, name = "Gouge", iconFileDataID = 132155, source = "https://www.wowhead.com/forever/spell=12540" },
                { id = 25645, name = "Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=25645" },
                { id = 9143, name = "Bomb", iconFileDataID = 135826, source = "https://www.wowhead.com/forever/spell=9143" },
                { id = 16100, name = "Shoot", iconFileDataID = 132222, source = "https://www.wowhead.com/forever/spell=16100" },
                { id = 4100, name = "Goblin Land Mine", iconFileDataID = 136172, source = "https://www.wowhead.com/forever/spell=4100" },
            },
        },
        ["Chief Ukorz Sandscalp"] = {
            source = "https://forever.warcraftdb.com/data/encounter/92",
            spells = {
                { id = 7366, name = "Berserker Stance", iconFileDataID = 132275, source = "https://www.wowhead.com/forever/spell=7366" },
                { id = 15496, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15496" },
                { id = 5532, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=5532" },
                { id = 7160, name = "Execute", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=7160" },
            },
        },
        ["Hydromancer Velratha"] = {
            source = "https://forever.warcraftdb.com/data/encounter/93",
            spells = {
                { id = 959, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=959" },
                { id = 15245, name = "Shadow Bolt Volley", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=15245" },
                { id = 11659, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=11659" },
                { id = 11086, name = "Ward of Zum'rah", iconFileDataID = 136232, source = "https://www.wowhead.com/forever/spell=11086" },
            },
        },
        ["Gahz'rilla"] = {
            source = "https://forever.warcraftdb.com/data/encounter/94",
            spells = {
                { id = 11836, name = "Freeze Solid", iconFileDataID = 135852, source = "https://www.wowhead.com/forever/spell=11836" },
                { id = 11902, name = "Gahz'rilla Slam", iconFileDataID = 132111, source = "https://www.wowhead.com/forever/spell=11902" },
                { id = 11131, name = "Icicle", iconFileDataID = 135846, source = "https://www.wowhead.com/forever/spell=11131" },
            },
        },
        ["Sandarr Dunereaver"] = {
            source = "https://forever.warcraftdb.com/data/encounter/95",
            spells = {
                { id = 13730, name = "Demoralizing Shout", iconFileDataID = 132366, source = "https://www.wowhead.com/forever/spell=13730" },
                { id = 15615, name = "Pummel", iconFileDataID = 132938, source = "https://www.wowhead.com/forever/spell=15615" },
                { id = 14516, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=14516" },
            },
        },
        ["Shadowpriest Sezz'ziz"] = {
            source = "https://forever.warcraftdb.com/data/encounter/90",
            spells = {
                { id = 12039, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=12039" },
                { id = 15398, name = "Psychic Scream", iconFileDataID = 136184, source = "https://www.wowhead.com/forever/spell=15398" },
                { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
                { id = 8600, name = "Fevered Plague", iconFileDataID = 136066, source = "https://www.wowhead.com/forever/spell=8600" },
            },
        },
    },
}

-- Ability names and IDs imported from the supplied ForeverBossSpellsWithIcons.txt.

-- Wowhead Forever NPC ability lists and spell-page icon IDs for journal bosses
-- missing from the imported encounter list.
addon.Bosses["Ruins of Lordaeron"]["The Baron"] = {
    source = "https://www.wowhead.com/forever/npc=250660/the-baron#abilities;mode:normal",
    spells = {
        { id = 17307, name = "Knockout", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=17307" },
        { id = 1326990, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=1326990" },
        { id = 5568, name = "Trample", iconFileDataID = 136063, source = "https://www.wowhead.com/forever/spell=5568" },
    },
}

addon.Bosses["The Deadmines"]["Sneed"] = {
    source = "https://www.wowhead.com/forever/npc=643/sneed#abilities;mode:normal",
    spells = {
        { id = 6713, name = "Disarm", iconFileDataID = 132343, source = "https://www.wowhead.com/forever/spell=6713" },
    },
}

addon.Bosses["Shadowfang Keep"]["Fel Steed / Shadow Charger"] = {
    source = "https://www.wowhead.com/forever/npc=3864/fel-steed#abilities;mode:normal",
    sources = {
        "https://www.wowhead.com/forever/npc=3864/fel-steed#abilities;mode:normal",
        "https://www.wowhead.com/forever/npc=3865/shadow-charger#abilities;mode:normal",
    },
    spells = {
        { id = 7139, name = "Fel Stomp", iconFileDataID = 132368, source = "https://www.wowhead.com/forever/spell=7139" },
    },
}

addon.Bosses["Shadowfang Keep"]["Arugal's Voidwalker"] = {
    source = "https://www.wowhead.com/forever/npc=4627/arugals-voidwalker#abilities;mode:normal",
    spells = {
        { id = 7154, name = "Dark Offering", iconFileDataID = 136163, source = "https://www.wowhead.com/forever/spell=7154" },
    },
}

addon.Bosses["City of Dalaran"]["Arcanic Enigma"] = {
    source = "https://www.wowhead.com/forever/npc=246016/arcanic-enigma#abilities;mode:normal",
    spells = {
        { id = 1240869, name = "Manamorph", iconFileDataID = 136116, source = "https://www.wowhead.com/forever/spell=1240869" },
        { id = 8988, name = "Silence", iconFileDataID = 135975, source = "https://www.wowhead.com/forever/spell=8988" },
        { id = 1304455, name = "Summon Manaling", iconFileDataID = 135933, source = "https://www.wowhead.com/forever/spell=1304455" },
    },
}

addon.Bosses["Zul'Farrak"]["Nekrum Gutchewer"] = {
    source = "https://www.wowhead.com/forever/npc=7796/nekrum-gutchewer#abilities;mode:normal",
    spells = {
        { id = 8600, name = "Fevered Plague", iconFileDataID = 136066, source = "https://www.wowhead.com/forever/spell=8600" },
    },
}

addon.Bosses["Zul'Farrak"]["Ruuzlu"] = {
    source = "https://www.wowhead.com/forever/npc=7797/ruuzlu#abilities;mode:normal",
    spells = {
        { id = 7366, name = "Berserker Stance", iconFileDataID = 132275, source = "https://www.wowhead.com/forever/spell=7366" },
        { id = 15623, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15623" },
        { id = 7160, name = "Execute", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=7160" },
    },
}

addon.Bosses["The Drowned City"]["Deathless Marrow"] = {
    source = "https://www.wowhead.com/forever/npc=260202/deathless-marrow#abilities;mode:normal",
    spells = {
        { id = 1283034, name = "Bloodbolt", iconFileDataID = 4554435, source = "https://www.wowhead.com/forever/spell=1283034" },
        { id = 1283027, name = "Poisoned Blood", iconFileDataID = 132108, source = "https://www.wowhead.com/forever/spell=1283027" },
    },
}

addon.Bosses["The Drowned City"]["\"Pyromancer\" Braxton"] = {
    source = "https://www.wowhead.com/forever/npc=260468/pyromancer-braxton#abilities;mode:normal",
    spells = {
        { id = 1291712, name = "Head Smash", iconFileDataID = 132111, source = "https://www.wowhead.com/forever/spell=1291712" },
    },
}

addon.Bosses["Krol'dok Stronghold"]["Kroog"] = {
    source = "https://www.wowhead.com/forever/npc=262716/kroog#abilities;mode:normal",
    spells = {
        { id = 15663, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=15663" },
        { id = 12057, name = "Strike", iconFileDataID = 132282, source = "https://www.wowhead.com/forever/spell=12057" },
    },
}

addon.Bosses["Blackmaw Hold"]["Gortek the Apprentice"] = {
    source = "https://www.wowhead.com/forever/npc=269111/gortek-the-apprentice#abilities;mode:normal",
    spells = {
        { id = 13281, name = "Earth Shock", iconFileDataID = 136026, source = "https://www.wowhead.com/forever/spell=13281" },
        { id = 9532, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=9532" },
    },
}

addon.Bosses["Blackmaw Hold"]["Tunnelweb Matriarch"] = {
    source = "https://www.wowhead.com/forever/npc=250034/tunnelweb-matriarch#abilities;mode:normal",
    spells = {
        { id = 744, name = "Poison", iconFileDataID = 136016, source = "https://www.wowhead.com/forever/spell=744" },
        { id = 22766, name = "Sneak", iconFileDataID = 132320, source = "https://www.wowhead.com/forever/spell=22766" },
        { id = 745, name = "Web", iconFileDataID = 132149, source = "https://www.wowhead.com/forever/spell=745" },
    },
}

addon.Bosses["Blackmaw Hold"]["Sabella No-Eyes"] = {
    source = "https://www.wowhead.com/forever/npc=269151/sabella-no-eyes#abilities;mode:normal",
    spells = {
        { id = 1303286, name = "Blind", iconFileDataID = 5656675, source = "https://www.wowhead.com/forever/spell=1303286" },
    },
}

addon.Bosses["Blackmaw Hold"]["Mopes"] = {
    source = "https://www.wowhead.com/forever/npc=247412/mopes#abilities;mode:normal",
    spells = {
        { id = 14868, name = "Curse of Agony", iconFileDataID = 136139, source = "https://www.wowhead.com/forever/spell=14868" },
        { id = 9613, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=9613" },
    },
}

addon.Bosses["Shaper's Terrace"]["Izha'Rel and Tor'Rel"] = {
    source = "https://www.wowhead.com/forever/npc=253218/izharel#abilities",
    sources = {
        "https://www.wowhead.com/forever/npc=253218/izharel#abilities",
        "https://www.wowhead.com/forever/npc=261811/torrel#abilities;mode:normal",
    },
    spells = {
        { id = 6136, name = "Chilled", iconFileDataID = 135843, source = "https://www.wowhead.com/forever/spell=6136" },
        { id = 15089, name = "Frost Shock", iconFileDataID = 135849, source = "https://www.wowhead.com/forever/spell=15089" },
        { id = 1287747, name = "Berserk", iconFileDataID = 132117, source = "https://www.wowhead.com/forever/spell=1287747" },
        { id = 1287756, name = "Fiery Talons", iconFileDataID = 237582, source = "https://www.wowhead.com/forever/spell=1287756" },
    },
}

addon.Bosses["Sunken Temple"]["Gasher"] = {
    source = "https://www.wowhead.com/forever/npc=5713/gasher#abilities;mode:normal",
    spells = {
    },
}

addon.Bosses["Sunken Temple"]["Hukku"] = {
    source = "https://www.wowhead.com/forever/npc=5715/hukku#abilities;mode:40player",
    spells = {
        { id = 12279, name = "Curse of Blood", iconFileDataID = 136189, source = "https://www.wowhead.com/forever/spell=12279" },
    },
}

addon.Bosses["Sunken Temple"]["Loro"] = {
    source = "https://www.wowhead.com/forever/npc=5714/loro#abilities;mode:normal",
    spells = {
        { id = 3639, name = "Improved Blocking", iconFileDataID = 135806, source = "https://www.wowhead.com/forever/spell=3639" },
        { id = 8242, name = "Shield Slam", iconFileDataID = 132357, source = "https://www.wowhead.com/forever/spell=8242" },
        { id = 12782, name = "Shield Spike", iconFileDataID = 132381, source = "https://www.wowhead.com/forever/spell=12782" },
    },
}

addon.Bosses["Sunken Temple"]["Mijan"] = {
    source = "https://www.wowhead.com/forever/npc=5717/mijan#abilities;mode:normal",
    spells = {
        { id = 11899, name = "Healing Ward", iconFileDataID = 135928, source = "https://www.wowhead.com/forever/spell=11899" },
        { id = 12492, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=12492" },
        { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
        { id = 8148, name = "Thorns Aura", iconFileDataID = 136104, source = "https://www.wowhead.com/forever/spell=8148" },
    },
}

addon.Bosses["Sunken Temple"]["Zolo"] = {
    source = "https://www.wowhead.com/forever/npc=5712/zolo#abilities;mode:normal",
    spells = {
        { id = 12506, name = "Atal'ai Skeleton Totem", iconFileDataID = 136187, source = "https://www.wowhead.com/forever/spell=12506" },
        { id = 12058, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=12058" },
    },
}

addon.Bosses["Sunken Temple"]["Zul'Lor"] = {
    source = "https://www.wowhead.com/forever/npc=5716/zullor#abilities;mode:normal",
    spells = {
        { id = 5532, name = "Cleave", iconFileDataID = 132338, source = "https://www.wowhead.com/forever/spell=5532" },
        { id = 12530, name = "Frailty", iconFileDataID = 136119, source = "https://www.wowhead.com/forever/spell=12530" },
    },
}

addon.Bosses["Sunken Temple"]["Ogom the Wretched"] = {
    source = "https://www.wowhead.com/forever/npc=5711/ogom-the-wretched#abilities;mode:normal",
    spells = {
        { id = 12493, name = "Curse of Weakness", iconFileDataID = 136138, source = "https://www.wowhead.com/forever/spell=12493" },
        { id = 12471, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=12471" },
        { id = 11639, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=11639" },
    },
}

addon.Bosses["Dire Maul: North"]["Cho'Rush the Observer"] = {
    source = "https://www.wowhead.com/forever/npc=14324/chorush-the-observer#abilities;mode:normal",
    spells = {
        { id = 13745, name = "Arcane Explosion", iconFileDataID = 136116, source = "https://www.wowhead.com/forever/spell=13745" },
        { id = 16170, name = "Bloodlust", iconFileDataID = 136012, source = "https://www.wowhead.com/forever/spell=16170" },
        { id = 15305, name = "Chain Lightning", iconFileDataID = 136015, source = "https://www.wowhead.com/forever/spell=15305" },
        { id = 8376, name = "Earthgrab Totem", iconFileDataID = 136064, source = "https://www.wowhead.com/forever/spell=8376" },
        { id = 17290, name = "Fireball", iconFileDataID = 135812, source = "https://www.wowhead.com/forever/spell=17290" },
        { id = 15531, name = "Frost Nova", iconFileDataID = 135848, source = "https://www.wowhead.com/forever/spell=15531" },
        { id = 22883, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=22883" },
        { id = 15982, name = "Healing Wave", iconFileDataID = 136052, source = "https://www.wowhead.com/forever/spell=15982" },
        { id = 15234, name = "Lightning Bolt", iconFileDataID = 136048, source = "https://www.wowhead.com/forever/spell=15234" },
        { id = 17194, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=17194" },
        { id = 17139, name = "Power Word: Shield", iconFileDataID = 135940, source = "https://www.wowhead.com/forever/spell=17139" },
        { id = 22884, name = "Psychic Scream", iconFileDataID = 136184, source = "https://www.wowhead.com/forever/spell=22884" },
    },
}

addon.Bosses["Blackrock Depths"]["Princess Moira Bronzebeard"] = {
    source = "https://www.wowhead.com/forever/npc=8929/princess-moira-bronzebeard#abilities;mode:normal",
    spells = {
        { id = 15586, name = "Heal", iconFileDataID = 135915, source = "https://www.wowhead.com/forever/spell=15586" },
        { id = 15587, name = "Mind Blast", iconFileDataID = 136224, source = "https://www.wowhead.com/forever/spell=15587" },
        { id = 8362, name = "Renew", iconFileDataID = 135953, source = "https://www.wowhead.com/forever/spell=8362" },
        { id = 15537, name = "Shadow Bolt", iconFileDataID = 136197, source = "https://www.wowhead.com/forever/spell=15537" },
        { id = 15654, name = "Shadow Word: Pain", iconFileDataID = 136207, source = "https://www.wowhead.com/forever/spell=15654" },
    },
}

addon.Bosses["Upper Blackrock Spire"]["Gyth"] = {
    source = "https://www.wowhead.com/forever/npc=10339/gyth#abilities;mode:normal",
    spells = {
        { id = 16359, name = "Corrosive Acid Breath", iconFileDataID = 136007, source = "https://www.wowhead.com/forever/spell=16359" },
        { id = 412613, name = "Deep Wound", iconFileDataID = 132090, source = "https://www.wowhead.com/forever/spell=412613" },
        { id = 16390, name = "Flame Breath", iconFileDataID = 135805, source = "https://www.wowhead.com/forever/spell=16390" },
        { id = 16350, name = "Freeze", iconFileDataID = 135852, source = "https://www.wowhead.com/forever/spell=16350" },
        { id = 10101, name = "Knock Away", iconFileDataID = 132939, source = "https://www.wowhead.com/forever/spell=10101" },
        { id = 16328, name = "Summon Rend Blackhand", iconFileDataID = 132269, source = "https://www.wowhead.com/forever/spell=16328" },
    },
}
-- Raid spell data from the provided Wowhead: Forever ability lists.

addon.Bosses["Barrow Deeps"] = addon.Bosses["Barrow Deeps"] or {}
addon.Bosses["Barrow Deeps"]["Chillhowl"] = {
    source = "https://www.wowhead.com/forever/npc=259867/chillhowl#abilities;mode:n10",
    spells = {
        { id = 1302609, name = "Bitter Cold", icon = "Interface\\Icons\\ability_mage_freeze", source = "https://www.wowhead.com/forever/spell=1302609" },
        { id = 1302623, name = "Rime Slam", icon = "Interface\\Icons\\spell_frost_iceclaw", source = "https://www.wowhead.com/forever/spell=1302623" },
        { id = 1302766, name = "Snowlder Toss", icon = "Interface\\Icons\\inv_ammo_snowball", source = "https://www.wowhead.com/forever/spell=1302766" },
        { id = 1302770, name = "Snowlder Toss", icon = "Interface\\Icons\\inv_ammo_snowball", source = "https://www.wowhead.com/forever/spell=1302770" },
        { id = 1302846, name = "Snowlder Toss", icon = "Interface\\Icons\\inv_ammo_snowball", source = "https://www.wowhead.com/forever/spell=1302846" },
        { id = 1302882, name = "Frigid Squall", icon = "Interface\\Icons\\spell_shadow_soulleech_2", source = "https://www.wowhead.com/forever/spell=1302882" },
        { id = 1302987, name = "Stalagmite Upheaval", icon = "Interface\\Icons\\spell_frost_iceshard", source = "https://www.wowhead.com/forever/spell=1302987" },
        { id = 1302989, name = "Stalagmite Upheaval", icon = "Interface\\Icons\\spell_frost_iceshard", source = "https://www.wowhead.com/forever/spell=1302989" },
        { id = 1304936, name = "Furious Smash", icon = "Interface\\Icons\\ability_deathknight_pillaroffrost", source = "https://www.wowhead.com/forever/spell=1304936" },
        { id = 1305105, name = "Stalagmite Upheaval", icon = "Interface\\Icons\\spell_frost_iceshard", source = "https://www.wowhead.com/forever/spell=1305105" },
        { id = 1305338, name = "Snowdrift", icon = "Interface\\Icons\\spell_frost_chillingblast", source = "https://www.wowhead.com/forever/spell=1305338" },
        { id = 1311628, name = "Blizzard", icon = "Interface\\Icons\\spell_frost_icestorm", source = "https://www.wowhead.com/forever/spell=1311628" },
    },
}

addon.Bosses["Barrow Deeps"] = addon.Bosses["Barrow Deeps"] or {}
addon.Bosses["Barrow Deeps"]["Khalith the Dreadspinner"] = {
    source = "https://www.wowhead.com/forever/npc=259902/khalith-the-dreadspinner#abilities;mode:n10",
    spells = {
        { id = 1308194, name = "Coiled Gallows", icon = "Interface\\Icons\\inv_misc_web_01", source = "https://www.wowhead.com/forever/spell=1308194" },
        { id = 1308207, name = "Fixate", icon = "Interface\\Icons\\ability_fixated_state_red", source = "https://www.wowhead.com/forever/spell=1308207" },
        { id = 1311115, name = "Enrage", icon = "Interface\\Icons\\spell_shadow_unholyfrenzy", source = "https://www.wowhead.com/forever/spell=1311115" },
    },
}

addon.Bosses["Barrow Deeps"] = addon.Bosses["Barrow Deeps"] or {}
addon.Bosses["Barrow Deeps"]["Amethrax"] = {
    source = "https://www.wowhead.com/forever/npc=259907/amethrax#abilities;mode:n10",
    spells = {
        { id = 1304518, name = "Amethyst Attunement", icon = "Interface\\Icons\\inv_jewelcrafting_nightseye_02", source = "https://www.wowhead.com/forever/spell=1304518" },
        { id = 1305127, name = "Amethyst Expulsion", icon = "Interface\\Icons\\inv_ore_eternium", source = "https://www.wowhead.com/forever/spell=1305127" },
        { id = 1305867, name = "Geode Pulse", icon = "Interface\\Icons\\inv_datacrystal07", source = "https://www.wowhead.com/forever/spell=1305867" },
        { id = 1322304, name = "Crystal Breaker", icon = "Interface\\Icons\\inv_weapon_hand_08", source = "https://www.wowhead.com/forever/spell=1322304" },
    },
}

addon.Bosses["Barrow Deeps"] = addon.Bosses["Barrow Deeps"] or {}
addon.Bosses["Barrow Deeps"]["Elder Tangleclaw"] = {
    source = "https://www.wowhead.com/forever/npc=259904/elder-tangleclaw#abilities;mode:n10",
    spells = {
        { id = 1298801, name = "Summon Totem", icon = "Interface\\Icons\\trade_engineering", source = "https://www.wowhead.com/forever/spell=1298801" },
        { id = 1299004, name = "Furious Assault", icon = "Interface\\Icons\\ability_skyreach_four_wind", source = "https://www.wowhead.com/forever/spell=1299004" },
        { id = 1302131, name = "Chain Lightning", icon = "Interface\\Icons\\spell_nature_chainlightning", source = "https://www.wowhead.com/forever/spell=1302131" },
        { id = 1302496, name = "Totemic Resurgence", icon = "Interface\\Icons\\ability_shaman_totemrelocation", source = "https://www.wowhead.com/forever/spell=1302496" },
    },
}

addon.Bosses["Barrow Deeps"] = addon.Bosses["Barrow Deeps"] or {}
addon.Bosses["Barrow Deeps"]["Well of Sorrow"] = {
    source = "https://www.wowhead.com/forever/npc=259866/well-of-sorrow#abilities;mode:n10",
    spells = {
        { id = 1293400, name = "Summon Tears", icon = "Interface\\Icons\\inv_maldraxxusslime_green", source = "https://www.wowhead.com/forever/spell=1293400" },
        { id = 1293569, name = "Merciless Flood", icon = "Interface\\Icons\\shaman_pvp_ripplingwaters", source = "https://www.wowhead.com/forever/spell=1293569" },
        { id = 1293599, name = "Hydraulic Press", icon = "Interface\\Icons\\shaman_pvp_ripplingwaters", source = "https://www.wowhead.com/forever/spell=1293599" },
        { id = 1293604, name = "Violent Swell", icon = "Interface\\Icons\\ability_shawaterelemental_split", source = "https://www.wowhead.com/forever/spell=1293604" },
        { id = 1311134, name = "Power Overwhelming", icon = "Interface\\Icons\\inv_artifact_powerofthedarkside", source = "https://www.wowhead.com/forever/spell=1311134" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Bandalar"] = {
    source = "https://www.wowhead.com/forever/npc=249790/bandalar-summit-guardian#abilities;mode:20player",
    spells = {
        { id = 1250316, name = "Force of Nature", icon = "Interface\\Icons\\spell_nature_naturesblessing", source = "https://www.wowhead.com/forever/spell=1250316" },
        { id = 1250320, name = "Force of Nature", icon = "Interface\\Icons\\spell_nature_naturesblessing", source = "https://www.wowhead.com/forever/spell=1250320" },
        { id = 1250381, name = "Entangling Roots", icon = "Interface\\Icons\\spell_nature_stranglevines", source = "https://www.wowhead.com/forever/spell=1250381" },
        { id = 1250387, name = "Heaven's Wrath", icon = "Interface\\Icons\\ability_vehicle_electrocharge", source = "https://www.wowhead.com/forever/spell=1250387" },
        { id = 1250396, name = "Heaven's Wrath", icon = "Interface\\Icons\\ability_vehicle_electrocharge", source = "https://www.wowhead.com/forever/spell=1250396" },
        { id = 1250494, name = "Wild Slash", icon = "Interface\\Icons\\inv_sword_1h_nature_d_01", source = "https://www.wowhead.com/forever/spell=1250494" },
        { id = 1330887, name = "Thorns Aura", icon = "Interface\\Icons\\spell_nature_thorns", source = "https://www.wowhead.com/forever/spell=1330887" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Old Gloomlurker"] = {
    source = "https://www.wowhead.com/forever/npc=250070/old-gloomlurker#abilities;mode:20player",
    spells = {
        { id = 1271848, name = "Gruesome Wail", icon = "Interface\\Icons\\spell_shadow_deathscream", source = "https://www.wowhead.com/forever/spell=1271848" },
        { id = 1289927, name = "Renewing Fog", icon = "Interface\\Icons\\ability_monk_renewingmists", source = "https://www.wowhead.com/forever/spell=1289927" },
        { id = 1306438, name = "Mournful Blow", icon = "Interface\\Icons\\ability_kick", source = "https://www.wowhead.com/forever/spell=1306438" },
        { id = 1315307, name = "Beseech the Mists", icon = "Interface\\Icons\\ability_vanish", source = "https://www.wowhead.com/forever/spell=1315307" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Kathris the Haunted"] = {
    source = "https://www.wowhead.com/forever/npc=250077/kathris#abilities;mode:20player",
    spells = {
        { id = 1269404, name = "Shrouding Bolt", icon = "Interface\\Icons\\spell_shadow_shadowbolt", source = "https://www.wowhead.com/forever/spell=1269404" },
        { id = 1269546, name = "Shriek", icon = "Interface\\Icons\\spell_shadow_deathsembrace", source = "https://www.wowhead.com/forever/spell=1269546" },
        { id = 1269554, name = "Haunt", icon = "Interface\\Icons\\ability_warlock_haunt", source = "https://www.wowhead.com/forever/spell=1269554" },
        { id = 1269555, name = "Soul Rip", icon = "Interface\\Icons\\spell_shadow_haunting", source = "https://www.wowhead.com/forever/spell=1269555" },
        { id = 1269872, name = "Haunt", icon = "Interface\\Icons\\ability_warlock_haunt", source = "https://www.wowhead.com/forever/spell=1269872" },
        { id = 1270187, name = "Soul Vigor", icon = "Interface\\Icons\\inv_shadowflame_nova", source = "https://www.wowhead.com/forever/spell=1270187" },
        { id = 1270498, name = "Soul Tether", icon = "Interface\\Icons\\inv_shadowflame_orb", source = "https://www.wowhead.com/forever/spell=1270498" },
        { id = 1286298, name = "Soul Rip", icon = "Interface\\Icons\\spell_shadow_haunting", source = "https://www.wowhead.com/forever/spell=1286298" },
        { id = 1286299, name = "Soul Rip", icon = "Interface\\Icons\\spell_shadow_haunting", source = "https://www.wowhead.com/forever/spell=1286299" },
        { id = 1286301, name = "Soul Siphon", icon = "Interface\\Icons\\spell_shadow_haunting_grey", source = "https://www.wowhead.com/forever/spell=1286301" },
        { id = 1289433, name = "Shadow Vent", icon = "Interface\\Icons\\ability_rogue_envelopingshadows", source = "https://www.wowhead.com/forever/spell=1289433" },
        { id = 1289434, name = "Cause Insanity", icon = "Interface\\Icons\\spell_shadow_possession", source = "https://www.wowhead.com/forever/spell=1289434" },
        { id = 1289435, name = "Tortured Mind", icon = "Interface\\Icons\\spell_shadow_possession", source = "https://www.wowhead.com/forever/spell=1289435" },
        { id = 1294620, name = "Aura of Fear", icon = "Interface\\Icons\\spell_shadow_possession", source = "https://www.wowhead.com/forever/spell=1294620" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Elder Minderel"] = {
    source = "https://www.wowhead.com/forever/npc=253861/elder-minderel#abilities;mode:20player",
    spells = {
        { id = 1286043, name = "Prismatic Affliction", icon = "Interface\\Icons\\spell_nature_wispsplodegreen", source = "https://www.wowhead.com/forever/spell=1286043" },
        { id = 1288447, name = "Debilitate", icon = "Interface\\Icons\\spell_shadow_lifedrain02", source = "https://www.wowhead.com/forever/spell=1288447" },
        { id = 1288548, name = "Thorns Aura", icon = "Interface\\Icons\\spell_nature_thorns", source = "https://www.wowhead.com/forever/spell=1288548" },
        { id = 1288558, name = "Enfeeble", icon = "Interface\\Icons\\spell_shadow_felmending", source = "https://www.wowhead.com/forever/spell=1288558" },
        { id = 1288559, name = "Bloom", icon = "Interface\\Icons\\spell_nature_nullifypoison", source = "https://www.wowhead.com/forever/spell=1288559" },
        { id = 1288560, name = "Wither", icon = "Interface\\Icons\\spell_druid_swarm", source = "https://www.wowhead.com/forever/spell=1288560" },
        { id = 1288561, name = "Faerie Fire", icon = "Interface\\Icons\\spell_nature_faeriefire", source = "https://www.wowhead.com/forever/spell=1288561" },
        { id = 1289916, name = "Cyclone", icon = "Interface\\Icons\\ability_druid_cyclone", source = "https://www.wowhead.com/forever/spell=1289916" },
        { id = 1289941, name = "Cyclonic Winds", icon = "Interface\\Icons\\ability_druid_cyclone", source = "https://www.wowhead.com/forever/spell=1289941" },
        { id = 1290040, name = "Enfeeble", icon = "Interface\\Icons\\spell_shadow_felmending", source = "https://www.wowhead.com/forever/spell=1290040" },
        { id = 1293874, name = "Debilitate", icon = "Interface\\Icons\\spell_shadow_lifedrain02", source = "https://www.wowhead.com/forever/spell=1293874" },
        { id = 1293889, name = "Crystallize", icon = "Interface\\Icons\\spell_frost_ice-shards", source = "https://www.wowhead.com/forever/spell=1293889" },
        { id = 1307848, name = "Strength of the Moon", icon = "Interface\\Icons\\inv_staff_01", source = "https://www.wowhead.com/forever/spell=1307848" },
        { id = 1331079, name = "Moonfire", icon = "Interface\\Icons\\spell_nature_starfall", source = "https://www.wowhead.com/forever/spell=1331079" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Ancient of Decay"] = {
    source = "https://www.wowhead.com/forever/npc=250076/ancient-of-decay#abilities;mode:20player",
    spells = {
        { id = 1258277, name = "Putrid Strike", icon = "Interface\\Icons\\ability_smash", source = "https://www.wowhead.com/forever/spell=1258277" },
        { id = 1258572, name = "Rotting Breath", icon = "Interface\\Icons\\spell_deathknight_necroticplague", source = "https://www.wowhead.com/forever/spell=1258572" },
        { id = 1258747, name = "Mycosis", icon = "Interface\\Icons\\inv_mushroom_09", source = "https://www.wowhead.com/forever/spell=1258747" },
        { id = 1258974, name = "Putrefaction", icon = "Interface\\Icons\\ability_creature_poison_06", source = "https://www.wowhead.com/forever/spell=1258974" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Sylvestris Dusksong"] = {
    source = "https://www.wowhead.com/forever/npc=257638/sylvestris-dusksong#abilities;mode:20player",
    spells = {
        { id = 1272606, name = "Rain of Arrows", icon = "Interface\\Icons\\inv_ammo_arrow_01", source = "https://www.wowhead.com/forever/spell=1272606" },
        { id = 1272758, name = "Ricochet", icon = "Interface\\Icons\\inv_ability_darkrangerhunter_blackarrow", source = "https://www.wowhead.com/forever/spell=1272758" },
        { id = 1272771, name = "Charged Shot", icon = "Interface\\Icons\\ability_hunter_zenarchery", source = "https://www.wowhead.com/forever/spell=1272771" },
        { id = 1272794, name = "Elune's Grace", icon = "Interface\\Icons\\spell_holy_elunesgrace", source = "https://www.wowhead.com/forever/spell=1272794" },
        { id = 1272941, name = "Shoot", icon = "Interface\\Icons\\ability_marksmanship", source = "https://www.wowhead.com/forever/spell=1272941" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Anara Chillwind"] = {
    source = "https://www.wowhead.com/forever/npc=249787/anara-chillwind#abilities;mode:20player",
    spells = {
        { id = 1270650, name = "Lunar Fire", icon = "Interface\\Icons\\spell_nature_starfall", source = "https://www.wowhead.com/forever/spell=1270650" },
        { id = 1270651, name = "Umbral Fire", icon = "Interface\\Icons\\spell_nature_starfall", source = "https://www.wowhead.com/forever/spell=1270651" },
        { id = 1270830, name = "Lunar Expulsion", icon = "Interface\\Icons\\spell_mage_arcaneorb_nightborne", source = "https://www.wowhead.com/forever/spell=1270830" },
        { id = 1271008, name = "Umbral Expulsion", icon = "Interface\\Icons\\spell_shadow_seedofdestruction", source = "https://www.wowhead.com/forever/spell=1271008" },
        { id = 1271047, name = "Umbral Venting", icon = "Interface\\Icons\\ability_warlock_shadowfurytga", source = "https://www.wowhead.com/forever/spell=1271047" },
        { id = 1271100, name = "Lunar Venting", icon = "Interface\\Icons\\spell_nature_wispsplode", source = "https://www.wowhead.com/forever/spell=1271100" },
        { id = 1271351, name = "Lunar Mark", icon = "Interface\\Icons\\spell_nature_moonglow", source = "https://www.wowhead.com/forever/spell=1271351" },
        { id = 1271352, name = "Umbral Mark", icon = "Interface\\Icons\\artifactability_balancedruid_newmoon", source = "https://www.wowhead.com/forever/spell=1271352" },
        { id = 1271632, name = "Astral Bulwark", icon = "Interface\\Icons\\spell_arcane_arcaneresilience", source = "https://www.wowhead.com/forever/spell=1271632" },
        { id = 1286114, name = "Starfall", icon = "Interface\\Icons\\ability_druid_starfall", source = "https://www.wowhead.com/forever/spell=1286114" },
        { id = 1288388, name = "Lunar Cascade", icon = "Interface\\Icons\\spell_arcane_starfire", source = "https://www.wowhead.com/forever/spell=1288388" },
        { id = 1293989, name = "Singularity", icon = "Interface\\Icons\\ability_priest_cascade_shadow", source = "https://www.wowhead.com/forever/spell=1293989" },
        { id = 1293991, name = "Singularity", icon = "Interface\\Icons\\inv_engineering_90_blackhole", source = "https://www.wowhead.com/forever/spell=1293991" },
        { id = 1294728, name = "Starfall", icon = "Interface\\Icons\\ability_druid_starfall", source = "https://www.wowhead.com/forever/spell=1294728" },
        { id = 1294848, name = "Lunar Cascade", icon = "Interface\\Icons\\spell_arcane_starfire", source = "https://www.wowhead.com/forever/spell=1294848" },
        { id = 1294928, name = "Gravity Well", icon = "Interface\\Icons\\spell_priest_shadoworbs", source = "https://www.wowhead.com/forever/spell=1294928" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Tracker Stillwind"] = {
    source = "https://www.wowhead.com/forever/npc=250074/tracker-stillwind#abilities;mode:20player",
    spells = {
        { id = 1285990, name = "Howling Wind", icon = "Interface\\Icons\\spell_nature_cyclone", source = "https://www.wowhead.com/forever/spell=1285990" },
        { id = 1287976, name = "Serrated Barb", icon = "Interface\\Icons\\ability_hunter_barbedshot", source = "https://www.wowhead.com/forever/spell=1287976" },
        { id = 1288847, name = "Freezing Arrow", icon = "Interface\\Icons\\spell_frost_frostblast", source = "https://www.wowhead.com/forever/spell=1288847" },
        { id = 1288850, name = "Freezing Arrow", icon = "Interface\\Icons\\spell_hunter_exoticmunitions_frozen", source = "https://www.wowhead.com/forever/spell=1288850" },
        { id = 1288908, name = "Pierce Armor", icon = "Interface\\Icons\\ability_warrior_riposte", source = "https://www.wowhead.com/forever/spell=1288908" },
        { id = 1288961, name = "Multi-Shot", icon = "Interface\\Icons\\inv_111_hunter_ability_doubleknock", source = "https://www.wowhead.com/forever/spell=1288961" },
        { id = 1289053, name = "Multi-Shot", icon = "Interface\\Icons\\inv_111_hunter_ability_doubleknock", source = "https://www.wowhead.com/forever/spell=1289053" },
        { id = 1289375, name = "Biting Chill", icon = "Interface\\Icons\\spell_frost_arcticwinds", source = "https://www.wowhead.com/forever/spell=1289375" },
        { id = 1293958, name = "Multi-Shot", icon = "Interface\\Icons\\inv_111_hunter_ability_doubleknock", source = "https://www.wowhead.com/forever/spell=1293958" },
        { id = 1294269, name = "Burning Blade", icon = "Interface\\Icons\\spell_fire_flametounge", source = "https://www.wowhead.com/forever/spell=1294269" },
        { id = 1294270, name = "Fiery Armaments", icon = "Interface\\Icons\\spell_shaman_unleashweapon_flame", source = "https://www.wowhead.com/forever/spell=1294270" },
        { id = 1294273, name = "Chilling Blade", icon = "Interface\\Icons\\spell_frost_frostbrand", source = "https://www.wowhead.com/forever/spell=1294273" },
        { id = 1294274, name = "Frosted Armaments", icon = "Interface\\Icons\\spell_shaman_unleashweapon_frost", source = "https://www.wowhead.com/forever/spell=1294274" },
    },
}

addon.Bosses["Hyjal Summit"]["Council of Thorns"] = {
    source = "https://www.wowhead.com/forever/npc=250081/vaelorian#abilities;mode:20player",
    sources = {
        "https://www.wowhead.com/forever/npc=250081/vaelorian#abilities;mode:20player",
        "https://www.wowhead.com/forever/npc=250082/elder-sendariel#abilities;mode:20player",
        "https://www.wowhead.com/forever/npc=250083/lady-starsong",
        "https://www.wowhead.com/forever/npc=250085/mave-whisperwind",
    },
    spells = {
        { id = 1290729, name = "Fel Kindling", icon = "Interface\\Icons\\spell_fire_felimmolation", source = "https://www.wowhead.com/forever/spell=1290729" },
        { id = 1290793, name = "Chaos Brand", icon = "Interface\\Icons\\ability_demonhunter_fierybrand", source = "https://www.wowhead.com/forever/spell=1290793" },
        { id = 1291019, name = "Metamorphosis", icon = "Interface\\Icons\\spell_shadow_shadowform", source = "https://www.wowhead.com/forever/spell=1291019" },
        { id = 1294592, name = "Chaotic Attack", icon = "Interface\\Icons\\creatureportrait_infernal_ball_02", source = "https://www.wowhead.com/forever/spell=1294592" },
        { id = 1313148, name = "Fel Fire", icon = "Interface\\Icons\\spell_fire_felfire", source = "https://www.wowhead.com/forever/spell=1313148" },
        { id = 1289127, name = "Emerald Influence", icon = "Interface\\Icons\\spell_nature_regeneration_02", source = "https://www.wowhead.com/forever/spell=1289127" },
        { id = 1289132, name = "Astral Influence", icon = "Interface\\Icons\\spell_nature_moonglow", source = "https://www.wowhead.com/forever/spell=1289132" },
        { id = 1289134, name = "Lunar Guidance", icon = "Interface\\Icons\\talentspec_druid_balance", source = "https://www.wowhead.com/forever/spell=1289134" },
        { id = 1289135, name = "Lunar Guidance", icon = "Interface\\Icons\\talentspec_druid_balance", source = "https://www.wowhead.com/forever/spell=1289135" },
        { id = 1289139, name = "Savage Guidance", icon = "Interface\\Icons\\spell_holy_blessingofagility", source = "https://www.wowhead.com/forever/spell=1289139" },
    },
}

-- Additional raid and dungeon boss spells supplied from Wowhead: Forever.
addon.Bosses["Barrow Deeps"] = addon.Bosses["Barrow Deeps"] or {}
addon.Bosses["Barrow Deeps"]["Ravus and Darlissa"] = {
    source = "https://www.wowhead.com/forever/npc=259905/ravus#abilities;mode:n10",
    spells = {
        { id = 8050, name = "Flame Shock", icon = "Interface\\Icons\\spell_fire_flameshock", source = "https://www.wowhead.com/forever/spell=8050" },
        { id = 8924, name = "Moonfire", icon = "Interface\\Icons\\spell_nature_starfall", source = "https://www.wowhead.com/forever/spell=8924" },
        { id = 11374, name = "Gift of Arthas", icon = "Interface\\Icons\\spell_nature_nullifydisease", source = "https://www.wowhead.com/forever/spell=11374" },
        { id = 13553, name = "Serpent Sting", icon = "Interface\\Icons\\ability_hunter_quickshot", source = "https://www.wowhead.com/forever/spell=13553" },
        { id = 13810, name = "Frost Trap", icon = "Interface\\Icons\\spell_frost_frostnova", source = "https://www.wowhead.com/forever/spell=13810" },
        { id = 15258, name = "Shadow Weaving", icon = "Interface\\Icons\\spell_shadow_blackplague", source = "https://www.wowhead.com/forever/spell=15258" },
        { id = 19254, name = "Touch of Weakness", icon = "Interface\\Icons\\spell_shadow_deadofnight", source = "https://www.wowhead.com/forever/spell=19254" },
        { id = 27868, name = "Freeze", icon = "Interface\\Icons\\spell_frost_glacier", source = "https://www.wowhead.com/forever/spell=27868" },
        { id = 1292375, name = "Primal Attraction", icon = "Interface\\Icons\\inv_valentinescardtornleft", source = "https://www.wowhead.com/forever/spell=1292375" },
        { id = 1292397, name = "Out With a Bang", icon = "Interface\\Icons\\sha_spell_warlock_demonsoul_nightborne", source = "https://www.wowhead.com/forever/spell=1292397" },
        { id = 1292406, name = "Out With a Bang", icon = "Interface\\Icons\\sha_spell_warlock_demonsoul_nightborne", source = "https://www.wowhead.com/forever/spell=1292406" },
        { id = 1292412, name = "Wicked Discharge", icon = "Interface\\Icons\\ability_hunter_harass", source = "https://www.wowhead.com/forever/spell=1292412" },
        { id = 1292465, name = "Ravish", icon = "Interface\\Icons\\inv_misc_crop_01", source = "https://www.wowhead.com/forever/spell=1292465" },
        { id = 1293180, name = "Passion Nova", icon = "Interface\\Icons\\inv_misc_greateressence", source = "https://www.wowhead.com/forever/spell=1293180" },
        { id = 1302715, name = "Rebuked", icon = "Interface\\Icons\\spell_holy_rebuke", source = "https://www.wowhead.com/forever/spell=1302715" },
        { id = 1309016, name = "Love Crazed", icon = "Interface\\Icons\\spell_shadow_unholyfrenzy", source = "https://www.wowhead.com/forever/spell=1309016" },
    },
}

addon.Bosses["Barrow Deeps"]["Del'lynar Songwood"] = {
    source = "https://www.wowhead.com/forever/npc=259911/dellynar-songwood#abilities;mode:n10",
    spells = {
        { id = 1295651, name = "Runic Tempest", icon = "Interface\\Icons\\spell_mage_nethertempest", source = "https://www.wowhead.com/forever/spell=1295651" },
        { id = 1295659, name = "Runic Tempest", icon = "Interface\\Icons\\spell_mage_nethertempest", source = "https://www.wowhead.com/forever/spell=1295659" },
        { id = 1295752, name = "Arcane Orb", icon = "Interface\\Icons\\spell_mage_arcaneorb", source = "https://www.wowhead.com/forever/spell=1295752" },
        { id = 1295764, name = "Arcane Orb", icon = "Interface\\Icons\\spell_mage_arcaneorb", source = "https://www.wowhead.com/forever/spell=1295764" },
        { id = 1296873, name = "Runic Tempest", icon = "Interface\\Icons\\spell_mage_nethertempest", source = "https://www.wowhead.com/forever/spell=1296873" },
        { id = 1296945, name = "Inexorable Advance", icon = "Interface\\Icons\\trade_engineering", source = "https://www.wowhead.com/forever/spell=1296945" },
        { id = 1297881, name = "Arcane Orb", icon = "Interface\\Icons\\spell_mage_arcaneorb", source = "https://www.wowhead.com/forever/spell=1297881" },
        { id = 1297898, name = "Inexorable Advance", icon = "Interface\\Icons\\ability_mage_massinvisibility", source = "https://www.wowhead.com/forever/spell=1297898" },
        { id = 1297905, name = "Overflowing Mana", icon = "Interface\\Icons\\ability_mage_netherwindpresence", source = "https://www.wowhead.com/forever/spell=1297905" },
        { id = 1297966, name = "Time Stop", icon = "Interface\\Icons\\spell_mage_altertime_active", source = "https://www.wowhead.com/forever/spell=1297966" },
        { id = 1297971, name = "Open Portal", icon = "Interface\\Icons\\spell_arcane_blast", source = "https://www.wowhead.com/forever/spell=1297971" },
        { id = 1298674, name = "Arcane Vulnerability", icon = "Interface\\Icons\\inv_enchant_essencearcanelarge", source = "https://www.wowhead.com/forever/spell=1298674" },
    },
}

addon.Bosses["Barrow Deeps"]["Sonya Darkhallow"] = {
    source = "https://www.wowhead.com/forever/npc=259912/sonya-darkhallow#abilities;mode:n10",
    spells = {
        { id = 1285606, name = "Avatar of Vengeance", icon = "Interface\\Icons\\inv_pet_wardenowl", source = "https://www.wowhead.com/forever/spell=1285606" },
        { id = 1285610, name = "Avatar of Vengeance", icon = "Interface\\Icons\\spell_shadow_unholyfrenzy", source = "https://www.wowhead.com/forever/spell=1285610" },
        { id = 1292387, name = "Shadow Strike", icon = "Interface\\Icons\\ability_rogue_shadowstrike", source = "https://www.wowhead.com/forever/spell=1292387" },
        { id = 1292396, name = "Fan of Knives", icon = "Interface\\Icons\\ability_rogue_fanofknives", source = "https://www.wowhead.com/forever/spell=1292396" },
        { id = 1292467, name = "Blink", icon = "Interface\\Icons\\spell_arcane_blink", source = "https://www.wowhead.com/forever/spell=1292467" },
        { id = 1292753, name = "Forceful Kick", icon = "Interface\\Icons\\ability_monk_roundhousekick", source = "https://www.wowhead.com/forever/spell=1292753" },
        { id = 1292836, name = "Avatar of Vengeance", icon = "Interface\\Icons\\inv_pet_wardenowl", source = "https://www.wowhead.com/forever/spell=1292836" },
        { id = 1292989, name = "Enveloping Shadows", icon = "Interface\\Icons\\spell_shadow_auraofdarkness", source = "https://www.wowhead.com/forever/spell=1292989" },
        { id = 1293002, name = "Deepening Shadows", icon = "Interface\\Icons\\spell_shadow_auraofdarkness", source = "https://www.wowhead.com/forever/spell=1293002" },
        { id = 1295482, name = "Traps of Night", icon = "Interface\\Icons\\spell_shadow_twilight", source = "https://www.wowhead.com/forever/spell=1295482" },
        { id = 1295565, name = "Avatar of Vengeance", icon = "Interface\\Icons\\trade_engineering", source = "https://www.wowhead.com/forever/spell=1295565" },
        { id = 1305053, name = "Shadow Barrage", icon = "Interface\\Icons\\spell_holy_circleofrenewal_shadow", source = "https://www.wowhead.com/forever/spell=1305053" },
        { id = 1305343, name = "Shadow Pool", icon = "Interface\\Icons\\ability_rogue_envelopingshadows", source = "https://www.wowhead.com/forever/spell=1305343" },
    },
}

addon.Bosses["Hyjal Summit"] = addon.Bosses["Hyjal Summit"] or {}
addon.Bosses["Hyjal Summit"]["Nythus the Dreambound"] = {
    source = "https://www.wowhead.com/forever/npc=250078/nythus-the-dreambound#abilities;mode:20player",
    spells = {
        { id = 1270257, name = "Rootbound Agony", icon = "Interface\\Icons\\inv_misc_root_02", source = "https://www.wowhead.com/forever/spell=1270257" },
        { id = 1270260, name = "Rootbound Agony", icon = "Interface\\Icons\\inv_misc_root_02", source = "https://www.wowhead.com/forever/spell=1270260" },
        { id = 1270262, name = "Emerald Lightning", icon = "Interface\\Icons\\ability_deathwing_grasping_tendrilsgreen", source = "https://www.wowhead.com/forever/spell=1270262" },
        { id = 1270643, name = "Unstable Dream", icon = "Interface\\Icons\\spell_fire_burnoutgreen", source = "https://www.wowhead.com/forever/spell=1270643" },
        { id = 1270648, name = "Dreamless Waking", icon = "Interface\\Icons\\inv_legion_faction_dreamweavers", source = "https://www.wowhead.com/forever/spell=1270648" },
        { id = 1271000, name = "Crushing Brambles", icon = "Interface\\Icons\\spell_nature_stranglevines", source = "https://www.wowhead.com/forever/spell=1271000" },
        { id = 1271091, name = "Anguished Outburst", icon = "Interface\\Icons\\spell_nature_corrosivebreath", source = "https://www.wowhead.com/forever/spell=1271091" },
        { id = 1296416, name = "Emerald Lightning", icon = "Interface\\Icons\\ability_deathwing_grasping_tendrilsgreen", source = "https://www.wowhead.com/forever/spell=1296416" },
        { id = 1315237, name = "Breath of Decay", icon = "Interface\\Icons\\spell_deathknight_necroticplague", source = "https://www.wowhead.com/forever/spell=1315237" },
    },
}

addon.Bosses["Ruins of Lordaeron"] = addon.Bosses["Ruins of Lordaeron"] or {}
addon.Bosses["Ruins of Lordaeron"]["Lordaeron Captain"] = {
    source = "https://www.wowhead.com/forever/npc=255699/lordaeron-captain#abilities;mode:normal",
    spells = {
        { id = 5532, name = "Cleave", icon = "Interface\\Icons\\ability_warrior_cleave", source = "https://www.wowhead.com/forever/spell=5532" },
        { id = 7165, name = "Battle Stance", icon = "Interface\\Icons\\ability_warrior_offensivestance", source = "https://www.wowhead.com/forever/spell=7165" },
        { id = 9080, name = "Hamstring", icon = "Interface\\Icons\\ability_shockwave", source = "https://www.wowhead.com/forever/spell=9080" },
        { id = 1266050, name = "Apparition", icon = "Interface\\Icons\\spell_magic_lesserinvisibilty", source = "https://www.wowhead.com/forever/spell=1266050" },
    },
}
