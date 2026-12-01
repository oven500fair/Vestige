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
	local redstone_brick = registerBlock
	(	
		"redstone_brick", "Redstone Brick", "res/blocks/redstone_brick.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local redstone_brick_slab = registerBlock
	(	
		"redstone_brick_slab", "Redstone Brick Slab", "res/blocks/redstone_brick.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local redstone_brick_stairs = registerBlock
	(	
		"redstone_brick_stairs", "Redstone Brick Stairs", "res/blocks/redstone_brick.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local redstone_smooth = registerBlock
	(	
		"redstone_smooth", "Smooth Redstone", "res/blocks/redstone_smooth1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local redstone_smooth_slab = registerBlock
	(	
		"redstone_smooth_slab", "Smooth Redstone Slab", "res/blocks/redstone_smooth2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe, topTexture = "res/blocks/redstone_smooth1.png", bottomTexture = "res/blocks/redstone_smooth1.png"	}	)
	)
	local redstone_smooth_fence = registerBlock
	(	
		"redstone_smooth_fence", "Smooth Redstone Fence", "res/blocks/redstone_smooth1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "fence",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local topaz_formation = registerBlock
	(
		"topaz_formation", "Topaz Formation", "res/blocks/ores/topaz_formation.png",
		BlockDefinition.new	(	{	hardness = 5,	resistance = 6,	sound = "glass",	tool = EBlockTool.Pickaxe,	drop = "vestige:topaz",	}	)
	)
	local topaz_block = registerBlock
	(
		"topaz_block", "Block of Topaz", "res/blocks/ores/topaz_block.png",
		BlockDefinition.new	(	{	hardness = 5,	resistance = 6,	sound = "glass",	tool = EBlockTool.Pickaxe	}	)
	)
	local uranium_ore = registerBlock
	(
		"uranium_ore", "Uranium Ore", "res/blocks/ores/uranium_ore.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	}	)
	)
	local uranium_block = registerBlock
	(
		"uranium_block", "Block of Uranium", "res/blocks/ores/uranium_block.png",
		BlockDefinition.new	(	{	hardness = 5,	resistance = 12,	sound = "metal",	tool = EBlockTool.Pickaxe,	}	)
	)
	local winter_wood = registerBlock
	(
		"winter_wood", "Winter Wood", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 1.2,	resistance = 2,	sound = "wood",	tool = EBlockTool.Hatchet,	}	)
	)
	local winter_wood_slab = registerBlock
	(
		"winter_wood_slab", "Winter Wood Slab", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 1.2,	resistance = 2,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "slab"	}	)
	)
	local winter_wood_stairs = registerBlock
	(
		"winter_wood_stairs", "Winter Wood Stairs", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 1.2,	resistance = 2,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "stairs"	}	)
	)
	local winter_wood_fence = registerBlock
	(
		"winter_wood_fence", "Winter Wood Fence", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 1.2,	resistance = 2,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "fence"	}	)
	)
	local winter_wood_fencegate = registerBlock
	(
		"winter_wood_fencegate", "Winter Wood Fence Gate", "res/blocks/winter_wood.png",
		BlockDefinition.new	(	{	hardness = 1.2,	resistance = 2,	sound = "wood",	tool = EBlockTool.Hatchet,	lightBlocking = 0,	shape = "fence_gate"	}	)
	)
	local winter_log = registerBlock
	(
		"winter_log", "Winter Log", "res/blocks/winter_log1.png",
		BlockDefinition.new	(	{	hardness = 1.2,	resistance = 2,	sound = "wood",	tool = EBlockTool.Hatchet, topTexture = "res/blocks/winter_log2.png", bottomTexture = "res/blocks/winter_log2.png",	}	)
	)
	local winter_leaves = registerBlock
	(
		"winter_leaves", "Winter Leaves", "res/blocks/winter_leaves.png",
		BlockDefinition.new	(	{	hardness = .15,	resistance = 0,	sound = "grass",	tool = EBlockTool.Hoe,	transparent = true,	}	)
	)
	local apple_leaves = registerBlock
	(
		"apple_leaves", "Apple Leaves", "res/blocks/saplings/apple_leaves.png",
		BlockDefinition.new	(	{	hardness = .15,	resistance = 0,	sound = "grass",	tool = EBlockTool.Hoe,	drop = "minecraft:apple",	transparent = true,	}	)
	)
	local green_apple_leaves = registerBlock
	(
		"green_apple_leaves", "Green Apple Leaves", "res/blocks/saplings/green_apple_leaves.png",
		BlockDefinition.new	(	{	hardness = .15,	resistance = 0,	sound = "grass",	tool = EBlockTool.Hoe,	drop = "vestige:green_apple",	transparent = true,	}	)
	)
	local enchanted_block = registerBlock
	(
		"enchanted_block", "Enchanted Block", "res/blocks/borderworld/enchanted_gold_block.png",
		BlockDefinition.new	(	{	hardness = 5,	resistance = 255,	sound = "metal",	tool = EBlockTool.Pickaxe,	}	)
	)
	local sleeping_sand = registerBlock
	(
		"sleeping_sand", "Sleeping Sand", "res/blocks/borderworld/sleeping_sand.png",
		BlockDefinition.new	(	{	hardness = .35,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	}	)
	)
	local sleeping_sandstone = registerBlock
	(
		"sleeping_sandstone", "Sleeping Sandstone", "res/blocks/borderworld/sleeping_sandstone1.png",
		BlockDefinition.new	(	{	hardness = 2.2,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone2.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_slab = registerBlock
	(
		"sleeping_sandstone_slab", "Sleeping Sandstone Slab", "res/blocks/borderworld/sleeping_sandstone1.png",
		BlockDefinition.new	(	{	hardness = 2.2,	resistance = 12,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone2.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_stairs = registerBlock
	(
		"sleeping_sandstone_stairs", "Sleeping Sandstone Stairs", "res/blocks/borderworld/sleeping_sandstone1.png",
		BlockDefinition.new	(	{	hardness = 2.2,	resistance = 12,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone2.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_smooth = registerBlock
	(
		"sleeping_sandstone_smooth", "Smooth Sleeping Sandstone", "res/blocks/borderworld/sleeping_sandstone_smooth.png",
		BlockDefinition.new	(	{	hardness = 2.2,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone3.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_sandstone_chiseled = registerBlock
	(
		"sleeping_sandstone_chiseled", "Chiseled Sleeping Sandstone", "res/blocks/borderworld/sleeping_sandstone_chiseled.png",
		BlockDefinition.new	(	{	hardness = 2.2,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/borderworld/sleeping_sandstone3.png",	topTexture = "res/blocks/borderworld/sleeping_sandstone3.png"	}	)
	)
	local sleeping_glass = registerBlock
	(
		"sleeping_glass", "Sleeping Glass", "res/blocks/borderworld/sleeping_glass.png",
		BlockDefinition.new	(	{	hardness = .15,	resistance = 8,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local borderstone = registerBlock
	(
		"borderstone", "Borderstone", "res/blocks/borderworld/borderstone.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local borderstone_coal = registerBlock
	(
		"borderstone_coal", "Borderstone Coal Ore", "res/blocks/borderworld/ores/borderstone_ore1.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:coal"	}	)
	)
	local borderstone_iron = registerBlock
	(
		"borderstone_iron", "Borderstone Iron Ore", "res/blocks/borderworld/ores/borderstone_ore2.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local borderstone_gold = registerBlock
	(
		"borderstone_gold", "Borderstone Gold Ore", "res/blocks/borderworld/ores/borderstone_ore3.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local borderstone_diamond = registerBlock
	(
		"borderstone_diamond", "Borderstone Diamond Ore", "res/blocks/borderworld/ores/borderstone_ore6.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:diamond"	}	)
	)
	local borderstone_emerald = registerBlock
	(
		"borderstone_emerald", "Borderstone Emerald Ore", "res/blocks/borderworld/ores/borderstone_ore7.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:emerald"	}	)
	)
	local borderstone_lapis = registerBlock
	(
		"borderstone_lapis", "Borderstone Lapis Ore", "res/blocks/borderworld/ores/borderstone_ore8.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:lapis_lazuli",	dropMin = 1,	dropMax = 4,	}	)
	)
	local borderstone_gravitite = registerBlock
	(
		"borderstone_gravitite", "Borderstone Gravitite Ore", "res/blocks/borderworld/ores/borderstone_ore12.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local borderstone_endothanium = registerBlock
	(
		"borderstone_endothanium", "Borderstone Endothanium Ore", "res/blocks/borderworld/ores/borderstone_ore16.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 18,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local borderite = registerBlock
	(
		"borderite", "Borderite", "res/blocks/borderworld/borderite.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local solidshard = registerBlock
	(
		"solidshard", "Solidshard", "res/blocks/borderworld/solidshard.png",
		BlockDefinition.new	(	{	hardness = .6,	resistance = 25,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local bordercrust = registerBlock
	(
		"bordercrust", "Bordercrust", "res/blocks/borderworld/bordercrust.png",
		BlockDefinition.new	(	{	hardness = 3,	resistance = 6,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local nethervice = registerBlock
	(
		"nethervice", "Nethervice", "res/blocks/nethervice.png",
		BlockDefinition.new	(	{	hardness = .6,	resistance = 15,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local netherrack_iron = registerBlock
	(
		"netherrack_iron", "Netherrack Iron", "res/blocks/ores/netherrack_iron.png",
		BlockDefinition.new	(	{	hardness = .85,	resistance = 25,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local blazing_brick = registerBlock
	(
		"blazing_brick", "Blazing Bricks", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	lightEmission = 12, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:glowstone_dust",	dropMin = 1,	dropMax = 2	}	)
	)
	local blazing_brick_fence = registerBlock
	(
		"blazing_brick_fence", "Blazing Brick Fence", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	shape = "fence",	lightEmission = 12, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:glowstone_dust",	dropMin = 1,	dropMax = 2	}	)
	)
	local blazing_brick_slab = registerBlock
	(
		"blazing_brick_slab", "Blazing Brick Slab", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	shape = "slab",	lightEmission = 12, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:glowstone_dust",	dropMin = 1,	dropMax = 2	}	)
	)
	local blazing_brick_stairs = registerBlock
	(
		"blazing_brick_stairs", "Blazing Brick Stairs", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	shape = "stairs",	lightEmission = 12, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	drop = "minecraft:glowstone_dust",	dropMin = 1,	dropMax = 2	}	)
	)
	local sand_brick = registerBlock
	(	
		"sand_brick", "Sand Brick", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	drop = "minecraft:sand",		}	)
	)
	local sand_brick_fence = registerBlock
	(	
		"sand_brick_fence", "Sand Brick Fence", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	drop = "minecraft:sand",	shape = "fence",	lightBlocking = 0,	}	)
	)
	local sand_brick_slab = registerBlock
	(	
		"sand_brick_slab", "Sand Brick Slab", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	drop = "minecraft:sand",	shape = "slab",	lightBlocking = 0,	}	)
	)
	local sand_brick_stairs = registerBlock
	(	
		"sand_brick_stairs", "Sand Brick Stairs", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	drop = "minecraft:sand",	shape = "stairs",	lightBlocking = 0,	}	)
	)
	local health_station = registerBlock
	(
		"health_station", "Health Station", "res/blocks/health_station1.png",
		BlockDefinition.new	(	{	hardness = 3.5,	resistance = 12,	sound = "stone",	tool = EBlockTool.Pickaxe,	bottomTexture = "res/blocks/health_station3.png",	topTexture = "res/blocks/health_station2.png"	}	)
	)
	local xray = registerBlock	(	"xray", "X-Ray Block", "res/blocks/xray.png",	BlockDefinition.new	(	{	hardness = 0,	resistance = 0,	sound = "grass",	dropNothing = true,	}	)	)
	local green_apple_sapling = registerSapling
	(
		"green_apple",	"Green Apple Sapling",	"res/blocks/saplings/green_apple_sapling.png",
		{	shape = "oak",	height = 4,	trunk = "minecraft:oak_log",	leaves = "vestige:green_apple_leaves",	}
	)
	local apple_sapling = registerSapling
	(
		"apple",	"Apple Sapling",	"res/blocks/saplings/apple_sapling.png",
		{	shape = "oak",	height = 4,	trunk = "minecraft:oak_log",	leaves = "vestige:apple_leaves",	}
	)
	local orchid = registerPlant
	(
		"orchid", "Orchid", "res/blocks/borderworld/orchid.png",
		{	soil = {	"vestige:sleeping_sand",	"vestige:borderstone",	"vestige:bordercrust",	"vestige:mush_block",	"minecraft:sand",	"minecraft:stained_sand",	"minecraft:grass_block",	"minecraft:netherrack",	"minecraft:white_stone",	"minecraft:veloett_grass",	"minecraft:nugrass",	}	}
	)
	local spikebulb = registerPlant
	(
		"spikebulb", "Spikebulb", "res/blocks/borderworld/spikebulb.png",
		{	soil = {	"vestige:sleeping_sand",	"vestige:borderstone",	"vestige:bordercrust",	"vestige:mush_block",	"minecraft:sand",	"minecraft:stained_sand",	"minecraft:grass_block",	"minecraft:netherrack",	"minecraft:white_stone",	"minecraft:veloett_grass",	"minecraft:nugrass",	}	}
	)
	local weeds = registerPlant
	(
		"weeds", "Weeds", "res/blocks/weeds.png",
		{	soil = {	"minecraft:gravel",	"minecraft:sand",	"minecraft:stained_sand",	"minecraft:grass_block",	"vestige:mush_block"	}	}
	)
	
	local tier_nethervice = registerItemTier
	(
		"tier_nethervice",	{	level = 3,	damage = 2,	uses = 890,	speed = 6,	ench = 14,	}
	)
	local tier_armor_nethervice = registerArmorMaterial
	(
		"tier_armor_nethervice",	{	durabilityMultiplier = 19, head = 2, torso = 6, legs = 5, feet = 2, ench = 9,	}
	)
	local nethervice_sword = registerItem
	(
		"nethervice_sword", "Nethervice Sword", "res/tools/nethervice_tools1.png",
		ItemDefinition.new	(	{	base = EBaseItem.Weapon,	customTier = tier_nethervice,	material = EItemMaterial.Iron,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_shovel = registerItem
	(
		"nethervice_shovel", "Nethervice Shovel", "res/tools/nethervice_tools2.png",
		ItemDefinition.new	(	{	base = EBaseItem.Shovel,	customTier = tier_nethervice,	material = EItemMaterial.Iron,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_pickaxe = registerItem
	(
		"nethervice_pickaxe", "Nethervice Pickaxe", "res/tools/nethervice_tools3.png",
		ItemDefinition.new	(	{	base = EBaseItem.Pickaxe,	customTier = tier_nethervice,	material = EItemMaterial.Iron,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_axe = registerItem
	(
		"nethervice_axe", "Nethervice Axe", "res/tools/nethervice_tools4.png",
		ItemDefinition.new	(	{	base = EBaseItem.Hatchet,	customTier = tier_nethervice,	material = EItemMaterial.Iron,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_hoe = registerItem
	(
		"nethervice_hoe", "Nethervice Hoe", "res/tools/nethervice_tools5.png",
		ItemDefinition.new	(	{	base = EBaseItem.Hoe,	customTier = tier_nethervice,	material = EItemMaterial.Iron,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_helmet = registerItem
	(
		"nethervice_helmet", "Nethervice Helmet", "res/armor/nethervice_armor1.png",
		ItemDefinition.new	(	{	base = EBaseItem.Helmet,	armorSet = "tier_armor_nethervice",	customArmorMaterial = tier_armor_nethervice,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_chestplate = registerItem
	(
		"nethervice_chestplate", "Nethervice Chestplate", "res/armor/nethervice_armor2.png",
		ItemDefinition.new	(	{	base = EBaseItem.Chestplate,	armorSet = "tier_armor_nethervice",	customArmorMaterial = tier_armor_nethervice,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_leggings = registerItem
	(
		"nethervice_leggings", "Nethervice Leggings", "res/armor/nethervice_armor3.png",
		ItemDefinition.new	(	{	base = EBaseItem.Leggings,	armorSet = "tier_armor_nethervice",	customArmorMaterial = tier_armor_nethervice,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local nethervice_boots = registerItem
	(
		"nethervice_boots", "Nethervice Boots", "res/armor/nethervice_armor4.png",
		ItemDefinition.new	(	{	base = EBaseItem.Boots,	armorSet = "tier_armor_nethervice",	customArmorMaterial = tier_armor_nethervice,	maxStackSize = 1,	fireImmune = true,	blastImmune = true	}	)
	)
	local tier_topaz = registerItemTier
	(
		"tier_topaz",	{	level = 4,	damage = 3,	uses = 1210,	speed = 7,	ench = 16,	}
	)
	local tier_armor_topaz = registerArmorMaterial
	(
		"tier_armor_topaz",	{	durabilityMultiplier = 27, head = 3, torso = 7, legs = 5, feet = 2, ench = 16,	}
	)
	local topaz_sword = registerItem
	(
		"topaz_sword", "Topaz Sword", "res/tools/topaz_tools1.png",
		ItemDefinition.new	(	{	base = EBaseItem.Weapon,	customTier = tier_topaz,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local topaz_shovel = registerItem
	(
		"topaz_shovel", "Topaz Shovel", "res/tools/topaz_tools2.png",
		ItemDefinition.new	(	{	base = EBaseItem.Shovel,	customTier = tier_topaz,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local topaz_pickaxe = registerItem
	(
		"topaz_pickaxe", "Topaz Pickaxe", "res/tools/topaz_tools3.png",
		ItemDefinition.new	(	{	base = EBaseItem.Pickaxe,	customTier = tier_topaz,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local topaz_axe = registerItem
	(
		"topaz_axe", "Topaz Axe", "res/tools/topaz_tools4.png",
		ItemDefinition.new	(	{	base = EBaseItem.Hatchet,	customTier = tier_topaz,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local topaz_hoe = registerItem
	(
		"topaz_hoe", "Topaz Hoe", "res/tools/topaz_tools5.png",
		ItemDefinition.new	(	{	base = EBaseItem.Hoe,	customTier = tier_topaz,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local topaz_helmet = registerItem
	(
		"topaz_helmet", "Topaz Helmet", "res/armor/topaz_armor1.png",
		ItemDefinition.new	(	{	base = EBaseItem.Helmet,	armorSet = "tier_armor_topaz",	customArmorMaterial = tier_armor_topaz,	maxStackSize = 1,	}	)
	)
	local topaz_chestplate = registerItem
	(
		"topaz_chestplate", "Topaz Chestplate", "res/armor/topaz_armor2.png",
		ItemDefinition.new	(	{	base = EBaseItem.Chestplate,	armorSet = "tier_armor_topaz",	customArmorMaterial = tier_armor_topaz,	maxStackSize = 1,	}	)
	)
	local topaz_leggings = registerItem
	(
		"topaz_leggings", "Topaz Leggings", "res/armor/topaz_armor3.png",
		ItemDefinition.new	(	{	base = EBaseItem.Leggings,	armorSet = "tier_armor_topaz",	customArmorMaterial = tier_armor_topaz,	maxStackSize = 1,	}	)
	)
	local topaz_boots = registerItem
	(
		"topaz_boots", "Topaz Boots", "res/armor/topaz_armor4.png",
		ItemDefinition.new	(	{	base = EBaseItem.Boots,	armorSet = "tier_armor_topaz",	customArmorMaterial = tier_armor_topaz,	maxStackSize = 1,	}	)
	)
	local tier_uranium = registerItemTier
	(
		"tier_uranium",	{	level = 8,	damage = 7,	uses = 5375,	speed = 11,	ench = 22,	}
	)
	local tier_armor_uranium = registerArmorMaterial
	(
		"tier_armor_uranium",	{	durabilityMultiplier = 84, head = 6, torso = 8, legs = 6, feet = 6, ench = 25,	}
	)
	local uranium_sword = registerItem
	(
		"uranium_sword", "Uranium Sword", "res/tools/uranium_tools1.png",
		ItemDefinition.new	(	{	base = EBaseItem.Weapon,	customTier = tier_uranium,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local uranium_shovel = registerItem
	(
		"uranium_shovel", "Uranium Shovel", "res/tools/uranium_tools2.png",
		ItemDefinition.new	(	{	base = EBaseItem.Shovel,	customTier = tier_uranium,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local uranium_pickaxe = registerItem
	(
		"uranium_pickaxe", "Uranium Pickaxe", "res/tools/uranium_tools3.png",
		ItemDefinition.new	(	{	base = EBaseItem.Pickaxe,	customTier = tier_uranium,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local uranium_axe = registerItem
	(
		"uranium_axe", "Uranium Axe", "res/tools/uranium_tools4.png",
		ItemDefinition.new	(	{	base = EBaseItem.Hatchet,	customTier = tier_uranium,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local uranium_hoe = registerItem
	(
		"uranium_hoe", "Uranium Hoe", "res/tools/uranium_tools5.png",
		ItemDefinition.new	(	{	base = EBaseItem.Hoe,	customTier = tier_uranium,	material = EItemMaterial.Iron,	maxStackSize = 1,	}	)
	)
	local uranium_helmet = registerItem
	(
		"uranium_helmet", "Uranium Helmet", "res/armor/uranium_armor1.png",
		ItemDefinition.new	(	{	base = EBaseItem.Helmet,	armorSet = "tier_armor_uranium",	customArmorMaterial = tier_armor_uranium,	maxStackSize = 1,	}	)
	)
	local uranium_chestplate = registerItem
	(
		"uranium_chestplate", "Uranium Chestplate", "res/armor/uranium_armor2.png",
		ItemDefinition.new	(	{	base = EBaseItem.Chestplate,	armorSet = "tier_armor_uranium",	customArmorMaterial = tier_armor_uranium,	maxStackSize = 1,	}	)
	)
	local uranium_leggings = registerItem
	(
		"uranium_leggings", "Uranium Leggings", "res/armor/uranium_armor3.png",
		ItemDefinition.new	(	{	base = EBaseItem.Leggings,	armorSet = "tier_armor_uranium",	customArmorMaterial = tier_armor_uranium,	maxStackSize = 1,	}	)
	)
	local uranium_boots = registerItem
	(
		"uranium_boots", "Uranium Boots", "res/armor/uranium_armor4.png",
		ItemDefinition.new	(	{	base = EBaseItem.Boots,	armorSet = "tier_armor_uranium",	customArmorMaterial = tier_armor_uranium,	maxStackSize = 1,	}	)
	)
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
	local synth_pearl = registerItem
	(
		"synth_pearl", "Synth Pearl", "res/items/food/synth_pearl",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Fruit, nutrition = 8, saturationMod = .1, canAlwaysEat = true	}	)
	)
	local green_apple = registerItem
	(
		"green_apple", "Green Apple", "res/items/food/green_apple1",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Fruit,	nutrition = 2,	saturationMod = .45,	isMeat = false,	}	)
	)
	local diamond_apple = registerItem
	(
		"diamond_apple", "Diamond Apple", "res/items/food/green_apple2",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Fruit,	nutrition = 2,	saturationMod = 1.1,	canAlwaysEat = true,	isMeat = false,	}	)
	)
	local apple_pie = registerItem
	(
		"apple_pie", "Apple Pie", "res/items/food/apple_pie",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Fruit,	nutrition = 8,	saturationMod = .85,	isMeat = false,	}	)
	)
	local chicken_dinner = registerItem
	(
		"chicken_dinner", "Chicken Dinner", "res/items/food/chicken_dinner",
		ItemDefinition.new	(	{	base = EBaseItem.Food_Bread,	nutrition = 9,	saturationMod = .75,	isMeat = true,	}	)
	)
	registerShapedRecipe
	(
		"recipe_enderpearl",
		{
			"eme",
			"msm",
			"eme"
		},
		{s = "vestige:synth_pearl", m = "minecraft:magma_cream", e = "minecraft:spider_eye"},
		"minecraft:ender_pearl",
		{count = 1, group = ERecipeGroup.Transport}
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
		{count = 1, group = ERecipeGroup.Food}
	)
	registerShapedRecipe
	(
		"recipe_synthpearl",
		{
			"rgb",
		},
		{r = "minecraft:rotten_flesh", g = "minecraft:gunpowder", b = "minecraft:bone"},
		"vestige:synth_pearl",
		{count = 1, group = ERecipeGroup.Food}
	)
	registerShapedRecipe
	(
		"recipe_garbage",
		{
			"rr",
			"rr"
		},
		{r = "minecraft:rotten_flesh"},
		"vestige:garbage",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_topaz_formation",
		{
			"tt",
			"tt"
		},
		{t = "vestige:topaz"},
		"vestige:topaz_formation",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_topaz_block",
		{
			"ttt",
			"ttt",
			"ttt"
		},
		{t = "vestige:topaz"},
		"vestige:topaz_block",
		{count = 1, group = ERecipeGroup.Structure}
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
		{count = 6, group = ERecipeGroup.Structure}
	)
	
	registerShapedRecipe
	(
		"recipe_redstone_brick",
		{
			"rr",
			"rr"
		},
		{r = "minecraft:redstone"},
		"vestige:redstone_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_brick_slab",
		{
			"rrr",
		},
		{r = "vestige:redstone_brick"},
		"vestige:redstone_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_brick_stairs",
		{
			"r  ",
			"rr ",
			"rrr"
		},
		{r = "vestige:redstone_brick"},
		"vestige:redstone_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_smooth_slab",
		{
			"rrr",
		},
		{r = "vestige:redstone_smooth"},
		"vestige:redstone_smooth_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_smooth_fence",
		{
			"rsr",
			"rsr"
		},
		{r = "vestige:redstone_smooth", s = "minecraft:stick"},
		"vestige:redstone_smooth_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_blazing_brick",
		{
			"bb",
			"bb"
		},
		{b = "minecraft:blaze_rod"},
		"vestige:blazing_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_blazing_brick_slab",
		{
			"bbb",
		},
		{b = "vestige:blazing_brick"},
		"vestige:blazing_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_blazing_brick_stairs",
		{
			"b  ",
			"bb ",
			"bbb"
		},
		{b = "vestige:blazing_brick"},
		"vestige:blazing_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_blazing_brick_fence",
		{
			"bsb",
			"bsb"
		},
		{b = "vestige:blazing_brick", s = "minecraft:stick"},
		"vestige:blazing_brick_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapelessRecipe
	(
		"recipe_topaz",
		{
			"vestige:topaz_block"
		},
		"vestige:topaz",
		{count = 9, group = ERecipeGroup.Decoration}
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
			"minecraft:redstone"
		},
		"vestige:uranium",
		{count = 1, group = ERecipeGroup.Decoration}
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
			"aa",
			"aa"
		},
		{a = "minecraft:apple"},
		"vestige:apple_leaves",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_green_apple_leaves",
		{
			"aa",
			"aa"
		},
		{a = "vestige:green_apple"},
		"vestige:green_apple_leaves",
		{count = 4, group = ERecipeGroup.Structure}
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
		{count = 1, group = ERecipeGroup.Structure}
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
		"recipe_sand_brick",
		{
			"ss",
			"ss"
		},
		{s = "minecraft:sand"},
		"vestige:sand_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sand_brick_fence",
		{
			"sts",
			"sts"
		},
		{s = "vestige:sand_brick",	t = "minecraft:stick"},
		"vestige:sand_brick_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sand_brick_slab",
		{
			"sss",
		},
		{s = "vestige:sand_brick"},
		"vestige:sand_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sand_brick_stairs",
		{
			"s  ",
			"ss ",
			"sss"
		},
		{s = "vestige:sand_brick"},
		"vestige:sand_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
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
		{t = "vestige:topaz", s = "minecraft:stick"},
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
		{t = "vestige:topaz", s = "minecraft:stick"},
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
		{t = "vestige:topaz", s = "minecraft:stick"},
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
		{t = "vestige:topaz", s = "minecraft:stick"},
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
		{t = "vestige:topaz", s = "minecraft:stick"},
		"vestige:topaz_hoe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_topaz_helmet",
		{
			"ttt",
			"t t"
		},
		{t = "vestige:topaz"},
		"vestige:topaz_helmet",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_topaz_chestplate",
		{
			"t t",
			"ttt",
			"ttt"
		},
		{t = "vestige:topaz"},
		"vestige:topaz_chestplate",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_topaz_leggings",
		{
			"ttt",
			"t t",
			"t t"
		},
		{t = "vestige:topaz"},
		"vestige:topaz_leggings",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_topaz_boots",
		{
			"t t",
			"t t",
		},
		{t = "vestige:topaz"},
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
		{t = "vestige:uranium", s = "minecraft:stick"},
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
		{t = "vestige:uranium", s = "minecraft:stick"},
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
		{t = "vestige:uranium", s = "minecraft:stick"},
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
		{t = "vestige:uranium", s = "minecraft:stick"},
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
		{t = "vestige:uranium", s = "minecraft:stick"},
		"vestige:uranium_hoe",
		{count = 1, group = ERecipeGroup.Tool}
	)
	registerShapedRecipe
	(
		"recipe_uranium_helmet",
		{
			"ttt",
			"t t"
		},
		{t = "vestige:uranium"},
		"vestige:uranium_helmet",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_uranium_chestplate",
		{
			"t t",
			"ttt",
			"ttt"
		},
		{t = "vestige:uranium"},
		"vestige:uranium_chestplate",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_uranium_leggings",
		{
			"ttt",
			"t t",
			"t t"
		},
		{t = "vestige:uranium"},
		"vestige:uranium_leggings",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_uranium_boots",
		{
			"t t",
			"t t",
		},
		{t = "vestige:uranium"},
		"vestige:uranium_boots",
		{count = 1, group = ERecipeGroup.Armour}
	)
	registerShapedRecipe
	(
		"recipe_enchanted_block",
		{
			"grg",
			"rrr",
			"grg"
		},
		{r = "minecraft:redstone",	g = "minecraft:gold_ingot"},
		"vestige:enchanted_block",
		{count = 4, group = ERecipeGroup.Structure}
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
        "smelt_netherrack_iron",
		"vestige:netherrack_iron",
		"minecraft:iron_ingot",
		{ count = 1, xp = .7 }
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
			frequency = 4,
			depth = 0.33,
			grassCount = 2,
			flowerCount = 1,
			reedsCount = 1,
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
			skyColor = 0x75BFFF,
			snow = true,
			rain = true,
			temperature = -.67,
			downfall = .22,
			size = 384,
			scale = .2,
			frequency = 4,
			depth = 0.33,
			grassCount = 1,
			flowerCount = 0,
			surface = "minecraft:grass_block",
			filler = "minecraft:dirt",
			tallGrass = "minecraft:tallgrass",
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
			downfall = .05,
			size = 384,
			scale = .7,
			frequency = 4,
			depth = 0.33,
			grassCount = 2,
			flowerCount = 0,
			surface = "minecraft:gravel",
			filler = "minecraft:gravel",
			tallGrass = "vestige:weeds",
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
			size = 1,
			scale = .225,
			frequency = 7,
			depth = 0.33,
			grassCount = 2,
			flowerCount = 0,
			sandCount = 0,
			deadBushCoumt = 0,
			waterLilyCount = 0,
			surface = "vestige:sleeping_sand",
			filler = "vestige:sleeping_sandstone",
			tallGrass = "vestige:orchid",
			mobSpawns = 
			{
				{	mob = "husk",	weight = 30, min = 4, max = 16,	},
				{	mob = "zombice",	weight = 30, min = 4, max = 16,	},
				{	mob = "evupul",	weight = 30, min = 1, max = 16,	},
				{	mob = "creeper",	weight = 60, min = 1, max = 16,	},
				{	mob = "skeleton",	weight = 60, min = 1, max = 16,	},
				{	mob = "spider",	weight = 60, min = 1, max = 16,	},
				{	mob = "zombie",	weight = 60, min = 1, max = 16,	},
				{	mob = "enderman",	weight = 60, min = 1, max = 16,	},
			}
		}
	)
	local borderworld = registerDimension
	(
		"borderworld",
		{
			slot = 5,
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
		"portal_borderworld", "Borderworld Portal", "res/blocks/portals/portal_borderworld.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_end = registerBlock
	(
		"portal_borderworld_end", "Borderworld End Portal", "res/blocks/portals/portal_borderworld_end.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_outerend = registerBlock
	(
		"portal_borderworld_outerend", "Borderworld Outer End Portal", "res/blocks/portals/portal_borderworld_end.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_nether = registerBlock
	(
		"portal_borderworld_nether", "Borderworld Nether Portal", "res/blocks/portals/portal_borderworld_nether.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_aether = registerBlock
	(
		"portal_borderworld_aether", "Borderworld Aether Portal", "res/blocks/portals/portal_borderworld_aether.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld_nurealm = registerBlock
	(
		"portal_borderworld_nurealm", "Borderworld Nurealm Portal", "res/blocks/portals/portal_borderworld_nurealm.png",
		BlockDefinition.new	(	{	hardness = -1,	resistance = 6000000,	lightEmission = 15, lightBlocking = 0,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true,	dropNothing = true,	}	)
	)
	local portal_borderworld = registerPortal	(	"portal_borderworld",	{	block = "vestige:portal_borderworld",	frame = "vestige:enchanted_block",	from = "minecraft:overworld",	to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_nether = registerPortal	(	"portal_borderworld_nether",	{	block = "vestige:portal_borderworld_nether",	frame = "vestige:enchanted_block",	from = "minecraft:nether",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_end = registerPortal	(	"portal_borderworld_end",		{	block = "vestige:portal_borderworld_end",		frame = "vestige:enchanted_block",	from = "minecraft:end",			to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_outerend = registerPortal	(	"portal_borderworld_outerend",	{	block = "vestige:portal_borderworld_outerend",	frame = "vestige:enchanted_block",	from = "minecraft:outer_end",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_aether = registerPortal	(	"portal_borderworld_aether",	{	block = "vestige:portal_borderworld_aether",	frame = "vestige:enchanted_block",	from = "minecraft:aether",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
	local portal_borderworld_nurealm = registerPortal	(	"portal_borderworld_nurealm",	{	block = "vestige:portal_borderworld_nurealm",	frame = "vestige:enchanted_block",	from = "minecraft:nurealm",		to = "vestige:borderworld",	bidirectional = true,	cooldown = 88	}	)
end