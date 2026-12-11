function main()
	local mush_block = registerBlock
	(
		"mush_block", "Mush Block", "res/blocks/mush_block.png",
		BlockDefinition.new	(	{	hardness = 0.5,	resistance = 0.5,	sound = "gravel",	tool = EBlockTool.Shovel	}	)
	)
	local packed_flint = registerBlock
	(
		"packed_flint", "Packed Flint", "res/blocks/packed_flint.png",
		BlockDefinition.new	(	{	hardness = .8,	resistance = 5,	sound = "gravel",	tool = EBlockTool.Shovel,	drop = "minecraft:flint",	}	)
	)
	local topaz_formation = registerBlock
	(
		"topaz_formation", "Topaz Formation", "res/blocks/ores/topaz_formation.png",
		BlockDefinition.new	(	{	hardness = 4,	resistance = 6,	sound = "glass",	tool = EBlockTool.Pickaxe,	drop = "vestige:topaz",	}	)
	)
	local topaz_block = registerBlock
	(
		"topaz_block", "Block of Topaz", "res/blocks/ores/topaz_block.png",
		BlockDefinition.new	(	{	hardness = 5,	resistance = 6,	sound = "glass",	tool = EBlockTool.Pickaxe	}	)
	)
	local uranium_ore = registerBlock
	(
		"uranium_ore", "Uranium Ore", "res/blocks/ores/uranium_ore.png",
		BlockDefinition.new	(	{	hardness = 6,	resistance = 1200,	sound = "stone",	tool = EBlockTool.Pickaxe,		}	)
	)
	local uranium_block = registerBlock
	(
		"uranium_block", "Block of Uranium", "res/blocks/ores/uranium_block.png",
		BlockDefinition.new	(	{	hardness = 5,	resistance = 1200,	sound = "metal",	tool = EBlockTool.Pickaxe,		}	)
	)
	local winter_wood = registerBlock
	(
		"winter_wood", "Winter Wood", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 1.2,	resistance = 3,	sound = "wood",	tool = EBlockTool.Hatchet,	}	)
	)
	local winter_wood_slab = registerBlock
	(
		"winter_wood_slab", "Winter Wood Slab", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 3,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "slab"	}	)
	)
	local winter_wood_stairs = registerBlock
	(
		"winter_wood_stairs", "Winter Wood Stairs", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 3,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "stairs"	}	)
	)
	local winter_wood_fence = registerBlock
	(
		"winter_wood_fence", "Winter Wood Fence", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 3,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "fence"	}	)
	)
	local winter_wood_fencegate = registerBlock
	(
		"winter_wood_fencegate", "Winter Wood Fence Gate", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 3,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "fence_gate"	}	)
	)
	local winter_log = registerBlock
	(
		"winter_log", "Winter Log", "res/blocks/winter_log1.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 2,	sound = "wood",	tool = EBlockTool.Hatchet, topTexture = "res/blocks/winter_log2.png", bottomTexture = "res/blocks/winter_log2.png",	}	)
	)
	local winter_leaves = registerBlock
	(
		"winter_leaves", "Winter Leaves", "res/blocks/winter_leaves.png",
		BlockDefinition.new	(	{	hardness = .2,	resistance = .2,	sound = "grass",	tool = EBlockTool.Hoe,	transparent = true,	drop = "vestige:winter_sapling",	dropChance = .33	}	)
	)
	local apple_leaves = registerBlock
	(
		"apple_leaves", "Apple Leaves", "res/blocks/plants/apple_leaves.png",
		BlockDefinition.new	(	{	hardness = .2,	resistance = .2,	sound = "grass",	tool = EBlockTool.Hoe,	drop = "minecraft:apple",	transparent = true,	}	)
	)
	local green_apple_leaves = registerBlock
	(
		"green_apple_leaves", "Green Apple Leaves", "res/blocks/plants/green_apple_leaves.png",
		BlockDefinition.new	(	{	hardness = .2,	resistance = .2,	sound = "grass",	tool = EBlockTool.Hoe,	drop = "vestige:green_apple",	dropMin = 2,	dropMax = 5,	transparent = true,	}	)
	)
	local blue_mushroom_block = registerBlock
	(
		"blue_mushroom_block", "Blue Mushroom Block", "res/blocks/blue_mushroom_block.png",
		BlockDefinition.new	(	{	hardness = .2,	resistance = .5,	sound = "snow",	tool = EBlockTool.Hoe,	drop = "vestige:blue_mushroom",	dropChance = .33	}	)
	)
	local blue_mushroom_stem = registerBlock
	(
		"blue_mushroom_stem", "Blue Mushroom Stem", "res/blocks/blue_mushroom_stem1.png",
		BlockDefinition.new	(	{	hardness = .2,	resistance = .2,	sound = "snow",	tool = EBlockTool.Hoe,	drop = "vestige:blue_mushroom",	dropChance = .33,	topTexture = "res/blocks/blue_mushroom_stem2.png",	bottomTexture = "res/blocks/blue_mushroom_stem2.png"	}	)
	)
	local enchanted_frame = registerBlock
	(
		"enchanted_frame", "Enchanted Frame", "res/blocks/borderworld/enchanted_frame1.png",
		BlockDefinition.new	(	{	hardness = 8,	resistance = 1200,	sound = "metal",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/enchanted_frame2.png",	topTexture = "res/blocks/borderworld/enchanted_frame2.png"	}	)
	)
	local sleeping_sand = registerBlock
	(
		"sleeping_sand", "Sleeping Sand", "res/blocks/borderworld/sleeping_sand.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = .5,	sound = "sand",	tool = EBlockTool.Shovel,	}	)
	)
	local sleeping_sandstone = registerBlock
	(
		"sleeping_sandstone", "Sleeping Sandstone", "res/blocks/borderworld/sleeping_sandstone1.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone2.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_slab = registerBlock
	(
		"sleeping_sandstone_slab", "Sleeping Sandstone Slab", "res/blocks/borderworld/sleeping_sandstone1.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 12,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone2.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_stairs = registerBlock
	(
		"sleeping_sandstone_stairs", "Sleeping Sandstone Stairs", "res/blocks/borderworld/sleeping_sandstone1.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 12,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone2.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_smooth = registerBlock
	(
		"sleeping_sandstone_smooth", "Smooth Sleeping Sandstone", "res/blocks/borderworld/sleeping_sandstone_smooth.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone3.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_chiseled = registerBlock
	(
		"sleeping_sandstone_chiseled", "Chiseled Sleeping Sandstone", "res/blocks/borderworld/sleeping_sandstone_chiseled.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone3.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_glass = registerBlock
	(
		"sleeping_glass", "Sleeping Glass", "res/blocks/borderworld/sleeping_glass.png",
		BlockDefinition.new	(	{	hardness = .3,	resistance = 3,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local solidshard = registerBlock
	(
		"solidshard", "Solidshard", "res/blocks/borderworld/solidshard.png",
		BlockDefinition.new	(	{	hardness = 1,	resistance = 20,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	drop = "vestige:crystal_shards", dropMin = 2, dropMax = 4	}	)
	)
	local borderstone = registerBlock
	(
		"borderstone", "Borderstone", "res/blocks/borderworld/borderstone.png",
		BlockDefinition.new	(	{	hardness = 2.2,	resistance = 6,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local bordercrust = registerBlock
	(
		"bordercrust", "Bordercrust", "res/blocks/borderworld/bordercrust.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 3,	sound = "stone",	tool = EBlockTool.Pickaxe, drop = "vestige:border_clump", dropMin = 4, dropMax = 4,	}	)
	)
	local borderstone_coal = registerBlock
	(
		"borderstone_coal", "Borderstone Coal Ore", "res/blocks/borderworld/ores/borderstone_ore1.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:coal",	dropMin = 2,	}	)
	)
	local borderstone_iron = registerBlock
	(
		"borderstone_iron", "Borderstone Iron Ore", "res/blocks/borderworld/ores/borderstone_ore2.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local borderstone_lapis = registerBlock
	(
		"borderstone_lapis", "Borderstone Lapis Ore", "res/blocks/borderworld/ores/borderstone_ore3.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:lapis_lazuli",	dropMin = 4,	dropMax = 5,	}	)
	)
	local borderstone_redstone = registerBlock
	(
		"borderstone_redstone", "Borderstone Redstone Ore", "res/blocks/borderworld/ores/borderstone_ore4.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:redstone",	dropMin = 4,	dropMax = 5,	}	)
	)
	local borderstone_gold = registerBlock
	(
		"borderstone_gold", "Borderstone Gold Ore", "res/blocks/borderworld/ores/borderstone_ore5.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local borderstone_emerald = registerBlock
	(
		"borderstone_emerald", "Borderstone Emerald Ore", "res/blocks/borderworld/ores/borderstone_ore6.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:emerald"	}	)
	)
	local borderstone_diamond = registerBlock
	(
		"borderstone_diamond", "Borderstone Diamond Ore", "res/blocks/borderworld/ores/borderstone_ore7.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:diamond"	}	)
	)
	local borderstone_quartz = registerBlock
	(
		"borderstone_quartz", "Borderstone Quartz Ore", "res/blocks/borderworld/ores/borderstone_ore8.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:quartz",	dropMin = 4,	dropMax = 5,	}	)
	)
	local borderstone_uranium = registerBlock
	(
		"borderstone_uranium", "Borderstone Uranium Ore", "res/blocks/borderworld/ores/borderstone_ore10.png",
		BlockDefinition.new	(	{	hardness = 6,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "vestige:depleted_uranium",	dropMin = 1,	dropMax = 1,	}	)
	)
	local borderite = registerBlock
	(
		"borderite", "Borderite", "res/blocks/borderworld/borderite.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local nethervice = registerBlock
	(
		"nethervice", "Nethervice", "res/blocks/nethervice.png",
		BlockDefinition.new	(	{	hardness = .4,	resistance = .4,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local health_station = registerBlock
	(
		"health_station", "Health Station", "res/blocks/health_station1.png",
		BlockDefinition.new	(	{	hardness = 3.5,	resistance = 1200,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/health_station3.png",	topTexture = "res/blocks/health_station2.png"	}	)
	)
	local winter_sapling = registerSapling
	(
		"winter_sapling",	"Winter Sapling",	"res/blocks/plants/winter_sapling2.png",
		{	shape = "oak",	height = 5,	trunk = "vestige:winter_log",	leaves = "vestige:winter_leaves",	}
	)
	local green_apple_sapling = registerSapling
	(
		"green_apple_sapling",	"Green Apple Sapling",	"res/blocks/plants/green_apple_sapling.png",
		{	shape = "oak",	height = 4,	trunk = "minecraft:oak_log",	leaves = "vestige:green_apple_leaves",	}
	)
	local apple_sapling = registerSapling
	(
		"apple_sapling",	"Apple Sapling",	"res/blocks/plants/apple_sapling.png",
		{	shape = "oak",	height = 5,	trunk = "minecraft:oak_log",	leaves = "vestige:apple_leaves",	}
	)
	local orchid = registerPlant
	(
		"orchid", "Orchid", "res/blocks/borderworld/orchid.png",
		{	soil = {	"vestige:sleeping_sand",	"vestige:borderstone",	"vestige:bordercrust",	"vestige:mush_block",	"minecraft:gravel",	"minecraft:sand",	"minecraft:stained_sand",	"minecraft:grass_block",	"minecraft:netherrack",	"minecraft:white_stone",	"minecraft:veloett_grass",	"minecraft:nugrass",	}	}
	)
	local spikebulb = registerPlant
	(
		"spikebulb", "Spikebulb", "res/blocks/borderworld/spikebulb.png",
		{	soil = {	"vestige:sleeping_sand",	"vestige:borderstone",	"vestige:bordercrust",	"vestige:mush_block",	"minecraft:gravel",	"minecraft:sand",	"minecraft:stained_sand",	"minecraft:grass_block",	"minecraft:netherrack",	"minecraft:white_stone",	"minecraft:veloett_grass",	"minecraft:nugrass",	}	}
	)
	local weeds = registerPlant
	(
		"weeds", "Weeds", "res/blocks/plants/weeds.png",
		{	soil = {	"minecraft:gravel",	"minecraft:sand",	"minecraft:stained_sand",	"minecraft:grass_block",	"vestige:mush_block"	}	}
	)
	local grown_wheat = registerPlant
	(
		"grown_wheat", "Grown Wheat", "res/blocks/plants/grown_wheat.png",
		{	drop = "minecraft:wheat",	soil = {	"minecraft:gravel",	"minecraft:sand",	"minecraft:stained_sand",	"minecraft:grass_block",	"vestige:mush_block"	}	}
	)
	local blue_mushroom = registerPlant
	(
		"blue_mushroom", "Blue Mushroom", "res/blocks/plants/blue_mushroom.png",
		{	soil = {	"minecraft:grass_block",	"minecraft:dirt",	"minecraft:stone"	}	}
	)
	
	
	local tier_nethervice = registerItemTier
	(
		"tier_nethervice",	{	level = 3,	damage = 2,	uses = 890,	speed = 6,	ench = 14,	}
	)
	local tier_armor_nethervice = registerArmorMaterial
	(
		"tier_armor_nethervice",	{	durabilityMultiplier = 19, head = 2, torso = 6, legs = 5, feet = 2, ench = 9,	}
	)
	local nethervice_sword = registerItem("nethervice_sword", "Nethervice Sword", "res/tools/nethervice_tools1.png", ItemDefinition.new({ base = EBaseItem.Weapon, customTier = tier_nethervice, material = EItemMaterial.Iron, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_shovel = registerItem("nethervice_shovel", "Nethervice Shovel", "res/tools/nethervice_tools2.png", ItemDefinition.new({ base = EBaseItem.Shovel, customTier = tier_nethervice, material = EItemMaterial.Iron, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_pickaxe = registerItem("nethervice_pickaxe", "Nethervice Pickaxe", "res/tools/nethervice_tools3.png", ItemDefinition.new({ base = EBaseItem.Pickaxe, customTier = tier_nethervice, material = EItemMaterial.Iron, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_axe = registerItem("nethervice_axe", "Nethervice Axe", "res/tools/nethervice_tools4.png", ItemDefinition.new({ base = EBaseItem.Hatchet, customTier = tier_nethervice, material = EItemMaterial.Iron, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_hoe = registerItem("nethervice_hoe", "Nethervice Hoe", "res/tools/nethervice_tools5.png", ItemDefinition.new({ base = EBaseItem.Hoe, customTier = tier_nethervice, material = EItemMaterial.Iron, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_helmet = registerItem("nethervice_helmet", "Nethervice Helmet", "res/armor/nethervice_armor1.png", ItemDefinition.new({ base = EBaseItem.Helmet, armorSet = "tier_armor_nethervice", customArmorMaterial = tier_armor_nethervice, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_chestplate = registerItem("nethervice_chestplate", "Nethervice Chestplate", "res/armor/nethervice_armor2.png", ItemDefinition.new({ base = EBaseItem.Chestplate, armorSet = "tier_armor_nethervice", customArmorMaterial = tier_armor_nethervice, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_leggings = registerItem("nethervice_leggings", "Nethervice Leggings", "res/armor/nethervice_armor3.png", ItemDefinition.new({ base = EBaseItem.Leggings, armorSet = "tier_armor_nethervice", customArmorMaterial = tier_armor_nethervice, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local nethervice_boots = registerItem("nethervice_boots", "Nethervice Boots", "res/armor/nethervice_armor4.png", ItemDefinition.new({ base = EBaseItem.Boots, armorSet = "tier_armor_nethervice", customArmorMaterial = tier_armor_nethervice, maxStackSize = 1, fireImmune = true, blastImmune = true }))
	local tier_topaz = registerItemTier
	(
		"tier_topaz",	{	level = 3,	damage = 2,	uses = 1210,	speed = 7,	ench = 15,	}
	)
	local tier_armor_topaz = registerArmorMaterial
	(
		"tier_armor_topaz",	{	durabilityMultiplier = 27, head = 3, torso = 7, legs = 5, feet = 2, ench = 15,	}
	)
	local topaz_sword = registerItem("topaz_sword", "Topaz Sword", "res/tools/topaz_tools1.png", ItemDefinition.new({ base = EBaseItem.Weapon, customTier = tier_topaz, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local topaz_shovel = registerItem("topaz_shovel", "Topaz Shovel", "res/tools/topaz_tools2.png", ItemDefinition.new({ base = EBaseItem.Shovel, customTier = tier_topaz, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local topaz_pickaxe = registerItem("topaz_pickaxe", "Topaz Pickaxe", "res/tools/topaz_tools3.png", ItemDefinition.new({ base = EBaseItem.Pickaxe, customTier = tier_topaz, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local topaz_axe = registerItem("topaz_axe", "Topaz Axe", "res/tools/topaz_tools4.png", ItemDefinition.new({ base = EBaseItem.Hatchet, customTier = tier_topaz, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local topaz_hoe = registerItem("topaz_hoe", "Topaz Hoe", "res/tools/topaz_tools5.png", ItemDefinition.new({ base = EBaseItem.Hoe, customTier = tier_topaz, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local topaz_helmet = registerItem("topaz_helmet", "Topaz Helmet", "res/armor/topaz_armor1.png", ItemDefinition.new({ base = EBaseItem.Helmet, armorSet = "tier_armor_topaz", customArmorMaterial = tier_armor_topaz, maxStackSize = 1 }))
	local topaz_chestplate = registerItem("topaz_chestplate", "Topaz Chestplate", "res/armor/topaz_armor2.png", ItemDefinition.new({ base = EBaseItem.Chestplate, armorSet = "tier_armor_topaz", customArmorMaterial = tier_armor_topaz, maxStackSize = 1 }))
	local topaz_leggings = registerItem("topaz_leggings", "Topaz Leggings", "res/armor/topaz_armor3.png", ItemDefinition.new({ base = EBaseItem.Leggings, armorSet = "tier_armor_topaz", customArmorMaterial = tier_armor_topaz, maxStackSize = 1 }))
	local topaz_boots = registerItem("topaz_boots", "Topaz Boots", "res/armor/topaz_armor4.png", ItemDefinition.new({ base = EBaseItem.Boots, armorSet = "tier_armor_topaz", customArmorMaterial = tier_armor_topaz, maxStackSize = 1 }))
	local tier_uranium = registerItemTier
	(
		"tier_uranium",	{	level = 7,	damage = 7,	uses = 3184,	speed = 13,	ench = 25,	}
	)
	local tier_armor_uranium = registerArmorMaterial
	(
		"tier_armor_uranium",	{	durabilityMultiplier = 46, head = 6, torso = 8, legs = 6, feet = 6, ench = 28,	}
	)
	local uranium_sword = registerItem("uranium_sword", "Uranium Sword", "res/tools/uranium_tools1.png", ItemDefinition.new({ base = EBaseItem.Weapon, customTier = tier_uranium, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local uranium_shovel = registerItem("uranium_shovel", "Uranium Shovel", "res/tools/uranium_tools2.png", ItemDefinition.new({ base = EBaseItem.Shovel, customTier = tier_uranium, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local uranium_pickaxe = registerItem("uranium_pickaxe", "Uranium Pickaxe", "res/tools/uranium_tools3.png", ItemDefinition.new({ base = EBaseItem.Pickaxe, customTier = tier_uranium, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local uranium_axe = registerItem("uranium_axe", "Uranium Axe", "res/tools/uranium_tools4.png", ItemDefinition.new({ base = EBaseItem.Hatchet, customTier = tier_uranium, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local uranium_hoe = registerItem("uranium_hoe", "Uranium Hoe", "res/tools/uranium_tools5.png", ItemDefinition.new({ base = EBaseItem.Hoe, customTier = tier_uranium, material = EItemMaterial.Iron, maxStackSize = 1 }))
	local uranium_helmet = registerItem("uranium_helmet", "Uranium Helmet", "res/armor/uranium_armor1.png", ItemDefinition.new({ base = EBaseItem.Helmet, armorSet = "tier_armor_uranium", customArmorMaterial = tier_armor_uranium, maxStackSize = 1 }))
	local uranium_chestplate = registerItem("uranium_chestplate", "Uranium Chestplate", "res/armor/uranium_armor2.png", ItemDefinition.new({ base = EBaseItem.Chestplate, armorSet = "tier_armor_uranium", customArmorMaterial = tier_armor_uranium, maxStackSize = 1 }))
	local uranium_leggings = registerItem("uranium_leggings", "Uranium Leggings", "res/armor/uranium_armor3.png", ItemDefinition.new({ base = EBaseItem.Leggings, armorSet = "tier_armor_uranium", customArmorMaterial = tier_armor_uranium, maxStackSize = 1 }))
	local uranium_boots = registerItem("uranium_boots", "Uranium Boots", "res/armor/uranium_armor4.png", ItemDefinition.new({ base = EBaseItem.Boots, armorSet = "tier_armor_uranium", customArmorMaterial = tier_armor_uranium, maxStackSize = 1 }))
	local tier_armor_special = registerArmorMaterial
	(
		"tier_armor_special",	{	durabilityMultiplier = 1, head = 0, torso = 0, legs = 0, feet = 0, ench = 15,	}
	)
	local crystal_boots = registerItem("crystal_boots", "Crystal Boots", "res/armor/crystal_boots.png", ItemDefinition.new({ base = EBaseItem.Boots, armorSet = "tier_armor_special", customArmorMaterial = tier_armor_special, maxStackSize = 1 }))
	local topaz = registerItem
	(
		"topaz", "Topaz", "res/items/topaz",
		ItemDefinition.new	(	{	base = EBaseItem.Ingot,	material = EItemMaterial.Diamond	}	)
	)
	local uranium = registerItem
	(
		"uranium", "Uranium", "res/items/uranium",
		ItemDefinition.new	(	{	base = EBaseItem.Ingot,	material = EItemMaterial.Redstone	}	)
	)
	local depleted_uranium = registerItem
	(
		"depleted_uranium", "Depleted Uranium", "res/items/uranium_depleted",
		ItemDefinition.new	(	{	base = EBaseItem.Ingot,	material = EItemMaterial.Redstone	}	)
	)
	local crystal_shards = registerItem
	(
		"crystal_shards", "Crystal Shards", "res/items/crystal_shards",
		ItemDefinition.new	(	{	base = EBaseItem.Ingot,	material = EItemMaterial.Diamond	}	)
	)
	local border_clump = registerItem
	(
		"border_clump", "Border Clump", "res/items/border_clump",
		ItemDefinition.new	(	{	base = EBaseItem.Throwable,	material = EItemMaterial.Diamond,	maxStackSize = 16,	projectile = {	damage = 3,	throwPower = 1.5,	trail = "ender", particle = "ender",	explosionPower = 0	}	}	)
	)
	local synth_pearl = registerItem
	(
		"synth_pearl", "Synth Pearl", "res/items/food/synth_pearl",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Fruit, nutrition = 8, saturationMod = .1, canAlwaysEat = true	}	)
	)
	local green_apple = registerItem
	(
		"green_apple", "Green Apple", "res/items/food/green_apple1",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Fruit,	nutrition = 3,	saturationMod = .5,	isMeat = false,	}	)
	)
	local diamond_apple = registerItem
	(
		"diamond_apple", "Diamond Apple", "res/items/food/green_apple2",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Fruit,	nutrition = 3,	saturationMod = 1.1,	canAlwaysEat = true,	isMeat = false,	}	)
	)
	local apple_pie = registerItem
	(
		"apple_pie", "Apple Pie", "res/items/food/apple_pie",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Bread,	nutrition = 8,	saturationMod = .85,	isMeat = false,	}	)
	)
	local chicken_dinner = registerItem
	(
		"chicken_dinner", "Chicken Dinner", "res/items/food/chicken_dinner",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Bread,	nutrition = 9,	saturationMod = .75,	isMeat = true,	}	)
	)
	local blue_mushroom_soup = registerItem
	(
		"blue_mushroom_soup", "Blue Mushroom Soup", "res/items/food/blue_mushroom_soup",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Bread,	nutrition = 2,	saturationMod = 0.5,	isMeat = false,	canAlwaysEat = true,	maxStackSize = 1	}	)
	)
	registerShapedRecipe
	(
		"recipe_enderpearl",
		{
			"gm",
			"ms"
		},
		{s = "vestige:synth_pearl", m = "minecraft:magma_cream", g = "minecraft:gunpowder"},
		"minecraft:ender_pearl",
		{count = 2, group = ERecipeGroup.Transport}
	)
	registerShapedRecipe
	(
		"recipe_experience_bottle",
		{
			" g ",
			"tet",
			" t "
		},
		{t = "vestige:topaz", e = "minecraft:ender_eye", g = "minecraft:magma_cream"},
		"minecraft:experience_bottle",
		{count = 16, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_winter_stick",
		{
			"w",
			"w"
		},
		{w = "vestige:winter_wood"},
		"minecraft:stick",
		{count = 8, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_craftingtable",
		{
			"ww",
			"ww"
		},
		{w = "vestige:winter_wood"},
		"minecraft:crafting_table",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_chest",
		{
			"www",
			"w w",
			"www"
		},
		{w = "vestige:winter_wood"},
		"minecraft:chest",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_door",
		{
			"ww",
			"ww",
			"ww"
		},
		{w = "vestige:winter_wood"},
		"minecraft:wooden_door",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_trapdoor",
		{
			"www",
			"www"
		},
		{w = "vestige:winter_wood"},
		"minecraft:trapdoor",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapelessRecipe
	(
		"recipe_diamond_apple",
		{
			"minecraft:diamond",	"vestige:green_apple"
		},
		"vestige:diamond_apple",
		{count = 1, group = ERecipeGroup.Food}
	)
	registerShapelessRecipe
	(
		"recipe_blue_mushroom_soup",
		{
			"vestige:blue_mushroom",	"minecraft:bowl"
		},
		"vestige:blue_mushroom_soup",
		{count = 1, group = ERecipeGroup.Food}
	)
	registerShapelessRecipe
	(
		"recipe_chicken_dinner",
		{
			"minecraft:cooked_chicken",	"minecraft:baked_potato",	"minecraft:carrot"
		},
		"vestige:chicken_dinner",
		{count = 3, group = ERecipeGroup.Food}
	)
	registerShapedRecipe
	(
		"recipe_apple_pie",
		{
			"gag",
			"sss",
			"www"
		},
		{g = "vestige:green_apple", s = "minecraft:sugar", w = "minecraft:wheat", a = "minecraft:apple"},
		"vestige:apple_pie",
		{count = 2, group = ERecipeGroup.Food}
	)
	registerShapelessRecipe
	(
		"recipe_synthpearl",
		{
			"minecraft:rotten_flesh",	"minecraft:gunpowder",	"minecraft:bone",
		},
		"vestige:synth_pearl",
		{count = 3, group = ERecipeGroup.Food}
	)
	registerShapelessRecipe
	(
		"recipe_winter_wood",
		{
			"vestige:winter_log"
		},
		"vestige:winter_wood",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_slab",
		{
			"rrr",
		},
		{r = "vestige:winter_wood"},
		"vestige:winter_wood_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_stairs",
		{
			"r  ",
			"rr ",
			"rrr"
		},
		{r = "vestige:winter_wood"},
		"vestige:winter_wood_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_fence",
		{
			"rsr",
			"rsr"
		},
		{r = "vestige:winter_wood", s = "minecraft:stick"},
		"vestige:winter_wood_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_winter_fencegate",
		{
			"srs",
			"srs"
		},
		{r = "vestige:winter_wood", s = "minecraft:stick"},
		"vestige:winter_wood_fencegate",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sleeping_sandstone",
		{
			"ss",
			"ss"
		},
		{s = "vestige:sleeping_sand"},
		"vestige:sleeping_sandstone",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sleeping_sandstone_smooth",
		{
			"ss",
			"ss"
		},
		{s = "vestige:sleeping_sandstone"},
		"vestige:sleeping_sandstone_smooth",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sleeping_sandstone_chiseled",
		{
			"s",
			"s"
		},
		{s = "vestige:sleeping_sandstone_slab"},
		"vestige:sleeping_sandstone_chiseled",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_solidshard",
		{
			"cc",
			"cc",
		},
		{c = "vestige:crystal_shards"},
		"vestige:solidshard",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_bordercrust",
		{
			"cc",
			"cc",
		},
		{c = "vestige:border_clump"},
		"vestige:bordercrust",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_mush_block",
		{
			"aa",
			"aa"
		},
		{a = "minecraft:rotten_flesh"},
		"vestige:mush_block",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_packed_flint",
		{
			"ff",
			"ff"
		},
		{f = "minecraft:flint"},
		"vestige:packed_flint",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_apple_leaves",
		{
			"aaa",
			"aaa",
			"aaa"
		},
		{a = "minecraft:wheat_seeds"},
		"vestige:apple_leaves",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_green_apple_leaves",
		{
			"aa",
			"aa"
		},
		{a = "minecraft:wheat_seeds"},
		"vestige:green_apple_leaves",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_uranium_block",
		{
			"uuu",
			"uuu",
			"uuu"
		},
		{u = "vestige:uranium"},
		"vestige:uranium_block",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapelessRecipe
	(
		"recipe_topaz_formation",
		{
			"vestige:topaz",
		},
		"vestige:topaz_formation",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_topaz_block",
		{
			"tt",
			"tt",
		},
		{t = "vestige:topaz"},
		"vestige:topaz_block",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapelessRecipe
	(
		"recipe_topaz",
		{
			"vestige:topaz_block"
		},
		"vestige:topaz",
		{count = 4, group = ERecipeGroup.Decoration}
	)
	registerShapelessRecipe
	(
		"recipe_uranium",
		{
			"vestige:uranium_block"
		},
		"vestige:uranium",
		{count = 9, group = ERecipeGroup.Decoration}
	)
	registerShapelessRecipe
	(
		"recipe_depleted_uranium",
		{
			"vestige:depleted_uranium",
			"vestige:uranium"
		},
		"vestige:uranium",
		{count = 1, group = ERecipeGroup.Decoration}
	)
	registerShapedRecipe
	(
		"recipe_enchanted_frame",
		{
			" r ",
			"rgr",
			" r "
		},
		{r = "minecraft:redstone",	g = "minecraft:gold_ingot"},
		"vestige:enchanted_frame",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_health_station",
		{
			"sss",
			"bbb",
			"iii"
		},
		{i = "minecraft:iron_block", s = "minecraft:iron_ingot", b = "minecraft:book", },
		"vestige:health_station",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_sword",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_sword"},
		"vestige:nethervice_sword",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_shovel",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_shovel"},
		"vestige:nethervice_shovel",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_pickaxe",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_pickaxe"},
		"vestige:nethervice_pickaxe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_axe",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_axe"},
		"vestige:nethervice_axe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_hoe",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_hoe"},
		"vestige:nethervice_hoe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_helmet",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_helmet"},
		"vestige:nethervice_helmet",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_chestplate",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_chestplate"},
		"vestige:nethervice_chestplate",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_leggings",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_leggings"},
		"vestige:nethervice_leggings",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_nethervice_boots",
		{
			"nnn",
			"nin",
			"nnn"
		},
		{n = "vestige:nethervice", i = "minecraft:iron_boots"},
		"vestige:nethervice_boots",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_topaz_sword",
		{
			"t",
			"t",
			"s"
		},
		{t = "vestige:topaz_block", s = "vestige:topaz"},
		"vestige:topaz_sword",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_topaz_shovel",
		{
			"t",
			"s",
			"s"
		},
		{t = "vestige:topaz_block", s = "vestige:topaz"},
		"vestige:topaz_shovel",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_topaz_pickaxe",
		{
			"ttt",
			" s ",
			" s "
		},
		{t = "vestige:topaz_block", s = "vestige:topaz"},
		"vestige:topaz_pickaxe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_topaz_axe",
		{
			"tt",
			"st",
			"s "
		},
		{t = "vestige:topaz_block", s = "vestige:topaz"},
		"vestige:topaz_axe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_topaz_hoe",
		{
			"tt",
			"s ",
			"s "
		},
		{t = "vestige:topaz_block", s = "vestige:topaz"},
		"vestige:topaz_hoe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_topaz_helmet",
		{
			"ccc",
			"t t"
		},
		{t = "vestige:topaz_block",	c = "vestige:topaz"},
		"vestige:topaz_helmet",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_topaz_chestplate",
		{
			"c c",
			"tct",
			"ccc"
		},
		{t = "vestige:topaz_block",	c = "vestige:topaz"},
		"vestige:topaz_chestplate",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_topaz_leggings",
		{
			"ccc",
			"t t",
			"c c"
		},
		{t = "vestige:topaz_block", c = "vestige:topaz"},
		"vestige:topaz_leggings",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_topaz_boots",
		{
			"t t",
			"c c",
		},
		{t = "vestige:topaz_block",	c = "vestige:topaz"},
		"vestige:topaz_boots",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_uranium_sword",
		{
			"t",
			"t",
			"s"
		},
		{t = "vestige:uranium", s = "minecraft:obsidian"},
		"vestige:uranium_sword",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_uranium_shovel",
		{
			"t",
			"s",
			"s"
		},
		{t = "vestige:uranium", s = "minecraft:obsidian"},
		"vestige:uranium_shovel",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_uranium_pickaxe",
		{
			"ttt",
			" s ",
			" s "
		},
		{t = "vestige:uranium", s = "minecraft:obsidian"},
		"vestige:uranium_pickaxe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_uranium_axe",
		{
			"tt",
			"st",
			"s "
		},
		{t = "vestige:uranium", s = "minecraft:obsidian"},
		"vestige:uranium_axe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_uranium_hoe",
		{
			"tt",
			"s ",
			"s "
		},
		{t = "vestige:uranium", s = "minecraft:obsidian"},
		"vestige:uranium_hoe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_uranium_helmet",
		{
			"oto",
			"t t"
		},
		{t = "vestige:uranium", o = "minecraft:obsidian"},
		"vestige:uranium_helmet",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_uranium_chestplate",
		{
			"t t",
			"oto",
			"ttt"
		},
		{t = "vestige:uranium", o = "minecraft:obsidian"},
		"vestige:uranium_chestplate",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_uranium_leggings",
		{
			"ttt",
			"o o",
			"t t"
		},
		{t = "vestige:uranium", o = "minecraft:obsidian"},
		"vestige:uranium_leggings",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_uranium_boots",
		{
			"o o",
			"t t",
		},
		{t = "vestige:uranium", o = "minecraft:obsidian"},
		"vestige:uranium_boots",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_crystal_boots",
		{
			"o o",
			"t t",
			"t t",
		},
		{t = "vestige:crystal_shards", o = "minecraft:evupul_wing"},
		"vestige:crystal_boots",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerSmeltingRecipe
    (
        "smelt_borderstone_coal",
		"vestige:borderstone_coal",
		"minecraft:coal",
		{ count = 1, xp = .1 }
    )
	registerSmeltingRecipe
    (
        "smelt_borderstone_iron",
		"vestige:borderstone_iron",
		"minecraft:iron_ingot",
		{ count = 1, xp = .7 }
    )
	registerSmeltingRecipe
    (
        "smelt_borderstone_gold",
		"vestige:borderstone_gold",
		"minecraft:gold_ingot",
		{ count = 1, xp = 1 }
    )
	registerSmeltingRecipe
    (
        "smelt_borderstone_diamond",
		"vestige:borderstone_diamond",
		"minecraft:diamond",
		{ count = 1, xp = 1 }
    )
	registerSmeltingRecipe
    (
        "smelt_borderstone_emerald",
		"vestige:borderstone_emerald",
		"minecraft:emerald",
		{ count = 1, xp = 1 }
    )
	registerSmeltingRecipe
    (
        "smelt_borderstone_quartz",
		"vestige:borderstone_quartz",
		"minecraft:quartz",
		{ count = 1, xp = 1 }
    )
	registerSmeltingRecipe
    (
        "smelt_borderstone_uranium",
		"vestige:borderstone_uranium",
		"vestige:depleted_uranium",
		{ count = 1, xp = 1 }
    )
	registerSmeltingRecipe
    (
        "smelt_uranium_ore",
		"vestige:uranium_ore",
		"vestige:uranium",
		{ count = 1, xp = 4 }
    )
	registerSmeltingRecipe
    (
        "smelt_uranium",
		"vestige:uranium",
		"vestige:depleted_uranium",
		{ count = 1, xp = 12 }
    )
	registerSmeltingRecipe
    (
        "smelt_redstone_smooth",
		"vestige:redstone_brick",
		"vestige:redstone_smooth",
		{ count = 1, xp = .1 }
    )
	registerSmeltingRecipe
    (
        "smelt_sleeping_sand",
		"vestige:sleeping_sand",
		"vestige:sleeping_glass",
		{ count = 1, xp = .35 }
    )
	
	local limeforest = registerBiome
	(
		"limeforest",
		{
			name = "Lime Forest",
			isOverworldBiome = true,
			grassColor = 0x51E83C,
			foliageColor = 0x46D132,
			waterColor = 0x346FE3,
			skyColor = 0x6EB5FF,
			snow = false,
			rain = true,
			temperature = .7,
			downfall = .93,
			size = 384,
			scale = 1.2,
			frequency = 7,
			depth = 0.33,
			grassCount = 3,
			flowerCount = 2,
			reedsCount = 6,
			mushroomCount = 0,
			waterlilyCount = 0,
			sandCount = 12,
			clayCount = 2,
			gravelCount = 2,
			surface = "minecraft:grass_block",
			filler = "minecraft:dirt",
			tallGrass = "minecraft:tallgrass",
		}
	)
	local winterland = registerBiome
	(
		"winterland",
		{
			name = "Winter Land",
			isOverworldBiome = true,
			grassColor = 0xB5FFF8,
			foliageColor = 0xC7FFF9,
			waterColor = 0x4F8EE0,
			skyColor = 0xBCD1E0,
			snow = true,
			rain = true,
			temperature = -.67,
			downfall = .22,
			size = 384,
			scale = .2,
			frequency = 9,
			depth = 0.33,
			grassCount = 2,
			flowerCount = 0,
			reedsCount = 0,
			mushroomCount = 0,
			waterlilyCount = 0,
			sandCount = 0,
			clayCount = 2,
			gravelCount = 2,
			surface = "minecraft:grass_block",
			filler = "minecraft:dirt",
			tallGrass = "minecraft:tallgrass",
			mobSpawns = 
			{
				{	mob = "creeper",	weight = 3, min = 1, max = 2,	},
				{	mob = "skeleton",	weight = 5, min = 1, max = 7,	},
				{	mob = "spider",	weight = 5, min = 1, max = 3,	},
				{	mob = "zombice",	weight = 5, min = 3, max = 7,	},
				{	mob = "zombie",	weight = 5, min = 1, max = 3,	},
				{	mob = "enderman",	weight = 8, min = 1, max = 3,	},
				{	mob = "cow",	weight = 2, min = 1, max = 2,	},
				{	mob = "chicken",	weight = 10, min = 1, max = 3,	},
				{	mob = "sheep",	weight = 10, min = 1, max = 3,	},
				{	mob = "horse",	weight = 12, min = 2, max = 3,	},
			}
		}
	)
	local gravelplains = registerBiome
	(
		"gravelplains",
		{
			name = "Gravel Plains",
			isOverworldBiome = true,
			grassColor = 0xBAA67F,
			foliageColor = 0xBAA67F,
			waterColor = 0xBAA67F,
			skyColor = 0x08679F,
			snow = false,
			rain = true,
			temperature = .82,
			downfall = .13,
			size = 384,
			scale = .7,
			frequency = 7,
			depth = 0.33,
			grassCount = 2,
			flowerCount = 0,
			reedsCount = 0,
			mushroomCount = 0,
			waterlilyCount = 0,
			sandCount = 0,
			clayCount = 6,
			gravelCount = 8,
			surface = "minecraft:gravel",
			filler = "minecraft:gravel",
			tallGrass = "vestige:weeds",
		}
	)
	local goldengroves = registerBiome
	(
		"goldengroves",
		{
			name = "Golden Groves",
			isOverworldBiome = true,
			grassColor = 0xFFF500,
			foliageColor = 0xFFF500,
			waterColor = 0x3F76E4,
			skyColor = 0xEBC3A4,
			snow = false,
			rain = true,
			temperature = .67,
			downfall = .58,
			size = 384,
			scale = .1,
			frequency = 9,
			depth = 0.5,
			grassCount = 5,
			flowerCount = 3,
			reedsCount = 4,
			mushroomCount = 1,
			waterlilyCount = 2,
			sandCount = 15,
			clayCount = 4,
			gravelCount = 5,
			surface = "minecraft:grass_block",
			filler = "minecraft:dirt",
			tallGrass = "minecraft:tallgrass",
			mobSpawns = 
			{
				{	mob = "creeper",	weight = 8, min = 1, max = 2,	},
				{	mob = "skeleton",	weight = 8, min = 1, max = 2,	},
				{	mob = "spider",	weight = 6, min = 1, max = 2,	},
				{	mob = "husk",	weight = 8, min = 1, max = 3,	},
				{	mob = "zombie",	weight = 5, min = 1, max = 2,	},
				{	mob = "enderman",	weight = 12, min = 1, max = 2,	},
				{	mob = "cow",	weight = 8, min = 1, max = 2,	},
				{	mob = "pig",	weight = 1, min = 1, max = 2,	},
				{	mob = "chicken",	weight = 5, min = 1, max = 2,	},
				{	mob = "sheep",	weight = 1, min = 1, max = 1,	},
				{	mob = "horse",	weight = 15, min = 1, max = 2,	},
			}
		}
	)
	local mushroomtrail = registerBiome
	(
		"mushroomtrail",
		{
			name = "Mushroom Trail",
			isOverworldBiome = true,
			grassColor = 0x5775F2,
			foliageColor = 0x728CF7,
			waterColor = 0x4AACFF,
			skyColor = 0x7D90FF,
			snow = false,
			rain = true,
			temperature = .225,
			downfall = .99,
			size = 384,
			scale = 1.33,
			frequency = 9,
			depth = 0.5,
			grassCount = 1,
			flowerCount = 0,
			reedsCount = 12,
			mushroomCount = 6,
			waterlilyCount = 6,
			sandCount = 15,
			clayCount = 4,
			gravelCount = 1,
			surface = "minecraft:grass_block",
			filler = "minecraft:dirt",
			tallGrass = "minecraft:tallgrass",
			mobSpawns = 
			{
				{	mob = "creeper",	weight = 7, min = 1, max = 2,	},
				{	mob = "skeleton",	weight = 12, min = 1, max = 2,	},
				{	mob = "spider",	weight = 12, min = 1, max = 3,	},
				{	mob = "zombie",	weight = 12, min = 1, max = 3,	},
				{	mob = "enderman",	weight = 10, min = 1, max = 3,	},
				{	mob = "cow",	weight = 1, min = 1, max = 2,	},
				{	mob = "chicken",	weight = 12, min = 1, max = 3,	},
				{	mob = "sheep",	weight = 1, min = 1, max = 3,	},
			}
		}
	)
	local ashfalls = registerBiome
	(
		"ashfalls",
		{
			name = "Ash Falls",
			isOverworldBiome = true,
			grassColor = 0xB0A0A9,
			foliageColor = 0xBDA2B6,
			waterColor = 0x3B1FC2,
			skyColor = 0xBCA5E8,
			snow = true,
			rain = true,
			temperature = 1,
			downfall = .375,
			size = 256,
			scale = 0.55,
			frequency = 5,
			depth = 0.5,
			grassCount = 6,
			flowerCount = 0,
			reedsCount = 0,
			mushroomCount = 0,
			waterlilyCount = 0,
			sandCount = 0,
			clayCount = 0,
			gravelCount = 0,
			deadBushCount = 5,
			surface = "minecraft:grass_block",
			filler = "minecraft:dirt",
			tallGrass = "minecraft:tallgrass",
			mobSpawns = 
			{
				{	mob = "skeleton",	weight = 16, min = 1, max = 3,	},
				{	mob = "enderman",	weight = 10, min = 1, max = 2,	},
				{	mob = "chicken",	weight = 8, min = 1, max = 2,	},
			}
		}
	)
	local evergreenhills = registerBiome
	(
		"evergreenhills",
		{
			name = "Evergreen Hills",
			isOverworldBiome = true,
			grassColor = 0x44B25C,
			foliageColor = 0x37B86B,
			waterColor = 0x3D7BD9,
			skyColor = 0xA2C9E8,
			snow = false,
			rain = true,
			temperature = .967,
			downfall = .535,
			size = 256,
			scale = 1.8,
			frequency = 4,
			depth = 0.5,
			grassCount = 4,
			flowerCount = 8,
			reedsCount = 1,
			mushroomCount = 3,
			waterlilyCount = 0,
			sandCount = 5,
			clayCount = 5,
			gravelCount = 5,
			surface = "minecraft:grass_block",
			filler = "minecraft:dirt",
			tallGrass = "minecraft:tallgrass",
		}
	)
	local borderworld_biome = registerBiome
	(
		"borderworld_biome",
		{
			name = "Border World",
			isOverworldBiome = false,
			grassColor = 0xA387FF,
			foliageColor = 0x8E76ED,
			waterColor = 0x8A0C53,
			skyColor = 0x450950,
			snow = true,
			rain = true,
			temperature = .6,
			downfall = 2,
			size = 64,
			scale = .225,
			frequency = 9,
			depth = 0.33,
			grassCount = 1,
			flowerCount = 0,
			sandCount = 0,
			deadBushCoumt = 0,
			waterLilyCount = 0,
			surface = "vestige:sleeping_sand",
			filler = "vestige:sleeping_sandstone",
			tallGrass = "vestige:orchid",
			mobSpawns = 
			{
				{	mob = "husk",	weight = 10, min = 1, max = 4,	},
				{	mob = "zombice",	weight = 10, min = 1, max = 4,	},
				{	mob = "evupul",	weight = 8, min = 1, max = 5,	},
				{	mob = "creeper",	weight = 3, min = 1, max = 2,	},
				{	mob = "skeleton",	weight = 5, min = 1, max = 2,	},
				{	mob = "spider",	weight = 8, min = 2, max = 9,	},
				{	mob = "enderman",	weight = 20, min = 1, max = 3,	},
			}
		}
	)
	local borderworld = registerDimension
	(
		"borderworld",
		{
			slot = 13,
			spawn = { 0, 110, 0 },
			mayRespawn = true,
			natural = true,
			generator = "surface",
			biome = "vestige:borderworld_biome",
			xzSize = 320,
			seaLevel = 77,
			--ceilingMargin = 132,
			--hasCeiling = true,
			--ultraWarm = true,
			cloudHeight = 160,
			fogColor = 0x5B2D7A,
			terrain =
			{
				--baseDepth = 2,
				soilDepth = 12,
				surface = "vestige:sleeping_sand",
				filler = "vestige:sleeping_sand",
				stone = "vestige:borderstone",
				relief = 25,
				baseHeight = 112,
				heightVariation = 1,
				lakes = true
			}
		}
	)
	local portal_borderworld = registerBlock
	(
		"portal_borderworld", "Borderworld Portal", "res/blocks/borderworld/portals/portal_borderworld.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_end = registerBlock
	(
		"portal_borderworld_end", "Borderworld End Portal", "res/blocks/borderworld/portals/portal_borderworld_end.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_outerend = registerBlock
	(
		"portal_borderworld_outerend", "Borderworld Outer End Portal", "res/blocks/borderworld/portals/portal_borderworld_end.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_nether = registerBlock
	(
		"portal_borderworld_nether", "Borderworld Nether Portal", "res/blocks/borderworld/portals/portal_borderworld_nether.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_aether = registerBlock
	(
		"portal_borderworld_aether", "Borderworld Aether Portal", "res/blocks/borderworld/portals/portal_borderworld_aether.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_nurealm = registerBlock
	(
		"portal_borderworld_nurealm", "Borderworld Nurealm Portal", "res/blocks/borderworld/portals/portal_borderworld_nurealm.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld = registerPortal	(	"portal_borderworld",	{	block = "vestige:portal_borderworld",	frame = "vestige:enchanted_frame",	from = "minecraft:overworld",	to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_nether = registerPortal	(	"portal_borderworld_nether",	{	block = "vestige:portal_borderworld_nether",	frame = "vestige:enchanted_frame",	from = "minecraft:nether",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_end = registerPortal	(	"portal_borderworld_end",		{	block = "vestige:portal_borderworld_end",		frame = "vestige:enchanted_frame",	from = "minecraft:end",			to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_outerend = registerPortal	(	"portal_borderworld_outerend",	{	block = "vestige:portal_borderworld_outerend",	frame = "vestige:enchanted_frame",	from = "minecraft:outer_end",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_aether = registerPortal	(	"portal_borderworld_aether",	{	block = "vestige:portal_borderworld_aether",	frame = "vestige:enchanted_frame",	from = "minecraft:aether",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_nurealm = registerPortal	(	"portal_borderworld_nurealm",	{	block = "vestige:portal_borderworld_nurealm",	frame = "vestige:enchanted_frame",	from = "minecraft:nurealm",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
end