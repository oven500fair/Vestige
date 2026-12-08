function main()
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
	local redstone_smooth_fence = registerBlock
	(	
		"redstone_smooth_fence", "Smooth Redstone Fence", "res/blocks/redstone_smooth2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "fence",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	 topTexture = "res/blocks/redstone_smooth1.png", bottomTexture = "res/blocks/redstone_smooth1.png"		}	)
	)
	local redstone_smooth_slab = registerBlock
	(	
		"redstone_smooth_slab", "Smooth Redstone Slab", "res/blocks/redstone_smooth2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe, topTexture = "res/blocks/redstone_smooth1.png", bottomTexture = "res/blocks/redstone_smooth1.png"	}	)
	)
	local redstone_smooth_stairs = registerBlock
	(	
		"redstone_smooth_stairs", "Smooth Redstone Stairs", "res/blocks/redstone_smooth2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe, topTexture = "res/blocks/redstone_smooth1.png", bottomTexture = "res/blocks/redstone_smooth1.png"	}	)
	)
	local lapis_brick = registerBlock
	(	
		"lapis_brick", "Lapis Brick", "res/blocks/lapis_brick.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local lapis_brick_slab = registerBlock
	(	
		"lapis_brick_slab", "Lapis Brick Slab", "res/blocks/lapis_brick.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local lapis_brick_stairs = registerBlock
	(	
		"lapis_brick_stairs", "Lapis Brick Stairs", "res/blocks/lapis_brick.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local lapis_smooth = registerBlock
	(	
		"lapis_smooth", "Smooth Lapis", "res/blocks/lapis_smooth1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local lapis_smooth_fence = registerBlock
	(	
		"lapis_smooth_fence", "Smooth Lapis Fence", "res/blocks/lapis_smooth2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "fence",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	 topTexture = "res/blocks/lapis_smooth1.png", bottomTexture = "res/blocks/lapis_smooth1.png"		}	)
	)
	local lapis_smooth_slab = registerBlock
	(	
		"lapis_smooth_slab", "Smooth Lapis Slab", "res/blocks/lapis_smooth2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe, topTexture = "res/blocks/lapis_smooth1.png", bottomTexture = "res/blocks/lapis_smooth1.png"	}	)
	)
	local lapis_smooth_stairs = registerBlock
	(	
		"lapis_smooth_stairs", "Smooth Lapis Stairs", "res/blocks/lapis_smooth2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe, topTexture = "res/blocks/lapis_smooth1.png", bottomTexture = "res/blocks/lapis_smooth1.png"	}	)
	)
	local blazing_brick = registerBlock
	(
		"blazing_brick", "Blazing Bricks", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	lightEmission = 12, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local blazing_brick_fence = registerBlock
	(
		"blazing_brick_fence", "Blazing Brick Fence", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	shape = "fence",	lightEmission = 13, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local blazing_brick_slab = registerBlock
	(
		"blazing_brick_slab", "Blazing Brick Slab", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	shape = "slab",	lightEmission = 13, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local blazing_brick_stairs = registerBlock
	(
		"blazing_brick_stairs", "Blazing Brick Stairs", "res/blocks/blazing_brick.png",
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 25,	shape = "stairs",	lightEmission = 13, lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local sand_brick = registerBlock
	(	
		"sand_brick", "Sand Brick", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,		}	)
	)
	local sand_brick_fence = registerBlock
	(	
		"sand_brick_fence", "Sand Brick Fence", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	shape = "fence",	lightBlocking = 0,	}	)
	)
	local sand_brick_slab = registerBlock
	(	
		"sand_brick_slab", "Sand Brick Slab", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	shape = "slab",	lightBlocking = 0,	}	)
	)
	local sand_brick_stairs = registerBlock
	(	
		"sand_brick_stairs", "Sand Brick Stairs", "res/blocks/sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "sand",	tool = EBlockTool.Shovel,	shape = "stairs",	lightBlocking = 0,	}	)
	)
	local stained_sand_brick = registerBlock
	(	
		"stained_sand_brick", "Stained Sand Brick", "res/blocks/stained_sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "stained_sand",	tool = EBlockTool.Shovel,		}	)
	)
	local stained_sand_brick_fence = registerBlock
	(	
		"stained_sand_brick_fence", "Stained Sand Brick Fence", "res/blocks/stained_sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "stained_sand",	tool = EBlockTool.Shovel,	shape = "fence",	lightBlocking = 0,	}	)
	)
	local stained_sand_brick_slab = registerBlock
	(	
		"stained_sand_brick_slab", "Stained Sand Brick Slab", "res/blocks/stained_sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "stained_sand",	tool = EBlockTool.Shovel,	shape = "slab",	lightBlocking = 0,	}	)
	)
	local stained_sand_brick_stairs = registerBlock
	(	
		"stained_sand_brick_stairs", "Stained Sand Brick Stairs", "res/blocks/stained_sand_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "stained_sand",	tool = EBlockTool.Shovel,	shape = "stairs",	lightBlocking = 0,	}	)
	)
	local obsidian_glass = registerBlock
	(	
		"obsidian_glass", "Obsidian Glass", "res/blocks/obsidian_glass.png",
		BlockDefinition.new	(	{	hardness = 2,	resistance = 1200,	sound = "glass",	tool = EBlockTool.Pickaxe,	transparent = true, lightBlocking = 0,	}	)
	)
	local lamp = registerBlock
	(	
		"lamp", "Lamp", "res/blocks/lamp1.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "glass",	tool = EBlockTool.Shovel,	lightEmission = 15, lightBlocking = 0,	}	)
	)
	local ambient_lamp = registerBlock
	(	
		"ambient_lamp", "Ambient Lamp", "res/blocks/lamp2.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "glass",	tool = EBlockTool.Shovel,	lightEmission = 10, lightBlocking = 0,	}	)
	)
	local snow_lamp = registerBlock
	(	
		"snow_lamp", "Snow Lamp", "res/blocks/snow_lamp.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "snow",	tool = EBlockTool.Shovel,	lightEmission = 12, lightBlocking = 0,	}	)
	)
	local snow_brick = registerBlock
	(	
		"snow_brick", "Sand Brick", "res/blocks/snow_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "snow",	tool = EBlockTool.Shovel,		}	)
	)
	local snow_brick_fence = registerBlock
	(	
		"snow_brick_fence", "Snow Brick Fence", "res/blocks/snow_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "snow",	tool = EBlockTool.Shovel,	shape = "fence",	lightBlocking = 0,	}	)
	)
	local snow_brick_slab = registerBlock
	(	
		"snow_brick_slab", "Snow Brick Slab", "res/blocks/snow_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "snow",	tool = EBlockTool.Shovel,	shape = "slab",	lightBlocking = 0,	}	)
	)
	local snow_brick_stairs = registerBlock
	(	
		"snow_brick_stairs", "Snow Brick Stairs", "res/blocks/snow_brick.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "snow",	tool = EBlockTool.Shovel,	shape = "stairs",	lightBlocking = 0,	}	)
	)
	local smooth_ice = registerBlock
	(	
		"smooth_ice", "Smooth Ice", "res/blocks/smooth_ice1.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "glass",	tool = EBlockTool.Shovel,	}	)
	)
	local smooth_ice_fence = registerBlock
	(	
		"smooth_ice_fence", "Smooth Ice Fence", "res/blocks/smooth_ice2.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "glass",	tool = EBlockTool.Shovel,	shape = "fence",	lightBlocking = 0,	topTexture = "res/blocks/smooth_ice1.png", bottomTexture = "res/blocks/smooth_ice1.png"	}	)
	)
	local smooth_ice_slab = registerBlock
	(	
		"smooth_ice_slab", "Smooth Ice Slab", "res/blocks/smooth_ice2.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "glass",	tool = EBlockTool.Shovel,	shape = "slab",	lightBlocking = 0,	topTexture = "res/blocks/smooth_ice1.png", bottomTexture = "res/blocks/smooth_ice1.png"	}	)
	)
	local smooth_ice_stairs = registerBlock
	(	
		"smooth_ice_stairs", "Smooth Ice Stairs", "res/blocks/smooth_ice2.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "glass",	tool = EBlockTool.Shovel,	shape = "stairs",	lightBlocking = 0,	topTexture = "res/blocks/smooth_ice1.png", bottomTexture = "res/blocks/smooth_ice1.png"	}	)
	)
	local smooth_ice_trim = registerBlock
	(	
		"smooth_ice_trim", "Smooth Ice Trim", "res/blocks/smooth_ice3.png",
		BlockDefinition.new	(	{	hardness = .5,	resistance = 1,	sound = "glass",	tool = EBlockTool.Shovel,	topTexture = "res/blocks/smooth_ice4.png", bottomTexture = "res/blocks/smooth_ice4.png"	}	)
	)
	local black_quartz_block = registerBlock
	(	
		"black_quartz_block", "Black Quartz Block", "res/blocks/black_quartz_block1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local black_quartz_slab = registerBlock
	(	
		"black_quartz_slab", "Black Quartz Slab", "res/blocks/black_quartz_block2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe,	topTexture = "res/blocks/black_quartz_block1.png",	bottomTexture = "res/blocks/black_quartz_block1.png"	}	)
	)
	local black_quartz_stairs = registerBlock
	(	
		"black_quartz_stairs", "Black Quartz Stairs", "res/blocks/black_quartz_block1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local black_quartz_pillar = registerBlock
	(	
		"black_quartz_pillar", "Black Quartz Pillar", "res/blocks/black_quartz_brick2.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe,	topTexture = "res/blocks/black_quartz_brick3.png",	bottomTexture = "res/blocks/black_quartz_brick3.png"	}	)
	)
	local black_quartz_chiseled = registerBlock
	(	
		"black_quartz_chiseled", "Chiseled Black Quartz", "res/blocks/black_quartz_brick4.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local black_quartz_brick = registerBlock
	(	
		"black_quartz_brick", "Black Quartz Brick", "res/blocks/black_quartz_brick1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local black_quartz_brick_slab = registerBlock
	(	
		"black_quartz_brick_slab", "Black Quartz Brick Slab", "res/blocks/black_quartz_brick1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "slab",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	local black_quartz_brick_stairs = registerBlock
	(	
		"black_quartz_brick_stairs", "Black Quartz Brick Stairs", "res/blocks/black_quartz_brick1.png",	
		BlockDefinition.new	(	{	hardness = 2.5,	resistance = 2.5,	shape = "stairs",	lightBlocking = 0,	sound = "stone",	tool = EBlockTool.Pickaxe	}	)
	)
	
	registerShapedRecipe
	(
		"recipe_sand_brick",
		{
			"ss",
			"ss"
		},
		{s = "minecraft:sand"},
		"bblocks:sand_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sand_brick_fence",
		{
			"sts",
			"sts"
		},
		{s = "bblocks:sand_brick",	t = "minecraft:stick"},
		"bblocks:sand_brick_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_sand_brick_slab",
		{
			"sss",
		},
		{s = "bblocks:sand_brick"},
		"bblocks:sand_brick_slab",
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
		{s = "bblocks:sand_brick"},
		"bblocks:sand_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_stained_sand_brick",
		{
			"ss",
			"ss"
		},
		{s = "minecraft:stained_sand"},
		"bblocks:stained_sand_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_stained_sand_brick_fence",
		{
			"sts",
			"sts"
		},
		{s = "bblocks:stained_sand_brick",	t = "minecraft:stick"},
		"bblocks:stained_sand_brick_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_stained_sand_brick_slab",
		{
			"sss",
		},
		{s = "bblocks:stained_sand_brick"},
		"bblocks:stained_sand_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_stained_sand_brick_stairs",
		{
			"s  ",
			"ss ",
			"sss"
		},
		{s = "bblocks:stained_sand_brick"},
		"bblocks:stained_sand_brick_stairs",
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
		"bblocks:redstone_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_brick_slab",
		{
			"rrr",
		},
		{r = "bblocks:redstone_brick"},
		"bblocks:redstone_brick_slab",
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
		{r = "bblocks:redstone_brick"},
		"bblocks:redstone_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_smooth",
		{
			"r",
			"r"
		},
		{r = "bblocks:redstone_brick_slab"},
		"bblocks:redstone_smooth",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_smooth_fence",
		{
			"rsr",
			"rsr"
		},
		{r = "bblocks:redstone_smooth", s = "minecraft:stick"},
		"bblocks:redstone_smooth_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_smooth_slab",
		{
			"rrr",
		},
		{r = "bblocks:redstone_smooth"},
		"bblocks:redstone_smooth_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_redstone_smooth_stairs",
		{
			"r  ",
			"rr ",
			"rrr"
		},
		{r = "bblocks:redstone_smooth"},
		"bblocks:redstone_smooth_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lapis_brick",
		{
			"rr",
			"rr"
		},
		{r = "minecraft:lapis_lazuli"},
		"bblocks:lapis_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lapis_brick_slab",
		{
			"rrr",
		},
		{r = "bblocks:lapis_brick"},
		"bblocks:lapis_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lapis_brick_stairs",
		{
			"r  ",
			"rr ",
			"rrr"
		},
		{r = "bblocks:lapis_brick"},
		"bblocks:lapis_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lapis_smooth",
		{
			"r",
			"r"
		},
		{r = "bblocks:lapis_brick_slab"},
		"bblocks:lapis_smooth",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lapis_smooth_fence",
		{
			"rsr",
			"rsr"
		},
		{r = "bblocks:lapis_smooth", s = "minecraft:stick"},
		"bblocks:lapis_smooth_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lapis_smooth_slab",
		{
			"rrr",
		},
		{r = "bblocks:lapis_smooth"},
		"bblocks:lapis_smooth_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lapis_smooth_stairs",
		{
			"r  ",
			"rr ",
			"rrr"
		},
		{r = "bblocks:lapis_smooth"},
		"bblocks:lapis_smooth_stairs",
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
		"bblocks:blazing_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_blazing_brick_slab",
		{
			"bbb",
		},
		{b = "bblocks:blazing_brick"},
		"bblocks:blazing_brick_slab",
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
		{b = "bblocks:blazing_brick"},
		"bblocks:blazing_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_blazing_brick_fence",
		{
			"bsb",
			"bsb"
		},
		{b = "bblocks:blazing_brick", s = "minecraft:stick"},
		"bblocks:blazing_brick_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapelessRecipe
	(
		"recipe_smooth_ice",
		{
			"minecraft:ice"
		},
		"bblocks:smooth_ice",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapelessRecipe
	(
		"recipe_smooth_ice",
		{
			"bblocks:smooth_ice"
		},
		"bblocks:ice_lamp",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_smooth_ice_slab",
		{
			"bbb",
		},
		{b = "bblocks:smooth_ice"},
		"bblocks:smooth_ice_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_smooth_ice_stairs",
		{
			"b  ",
			"bb ",
			"bbb"
		},
		{b = "bblocks:smooth_ice"},
		"bblocks:smooth_ice_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_smooth_ice_fence",
		{
			"bsb",
			"bsb"
		},
		{b = "bblocks:smooth_ice", s = "minecraft:stick"},
		"bblocks:smooth_ice_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_snow_brick",
		{
			"ss",
			"ss"
		},
		{s = "minecraft:snow"},
		"bblocks:snow_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_snow_brick_fence",
		{
			"sts",
			"sts"
		},
		{s = "bblocks:snow_brick",	t = "minecraft:stick"},
		"bblocks:snow_brick_fence",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_snow_brick_slab",
		{
			"sss",
		},
		{s = "bblocks:snow_brick"},
		"bblocks:snow_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_snow_brick_stairs",
		{
			"s  ",
			"ss ",
			"sss"
		},
		{s = "bblocks:snow_brick"},
		"bblocks:snow_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_obsidian_glass",
		{
			" o ",
			"o o",
			" o "
		},
		{o = "minecraft:obsidian"},
		"bblocks:obsidian_glass",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_lamp",
		{
			"ggg",
			"gpg",
			"ggg"
		},
		{g = "minecraft:glowstone_dust", p = "minecraft:glass"},
		"bblocks:lamp",
		{count = 2, group = ERecipeGroup.Structure}
	)
	registerShapelessRecipe
	(
		"recipe_lamp",
		{
			"bblocks:lamp"
		},
		"bblocks:ambient_lamp",
		{count = 1, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_snow_lamp",
		{
			"sss",
			"sts",
			"sss"
		},
		{s = "minecraft:snow", t = "minecraft:torch"},
		"bblocks:snow_lamp",
		{count = 2, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_block",
		{
			" q ",
			"qcq",
			" q "
		},
		{q = "minecraft:quartz_block", c = "minecraft:coal"},
		"bblocks:black_quartz_block",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_slab",
		{
			"sss",
		},
		{s = "bblocks:black_quartz_block"},
		"bblocks:black_quartz_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_stairs",
		{
			"s  ",
			"ss ",
			"sss"
		},
		{s = "bblocks:black_quartz_block"},
		"bblocks:black_quartz_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_slab",
		{
			"sss",
		},
		{s = "bblocks:black_quartz_block"},
		"bblocks:black_quartz_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_pillar",
		{
			"s",
			"s",
		},
		{s = "bblocks:black_quartz_block"},
		"bblocks:black_quartz_pillar",
		{count = 2, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_brick",
		{
			"ss",
			"ss",
		},
		{s = "bblocks:black_quartz_block"},
		"bblocks:black_quartz_brick",
		{count = 4, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_brick_stairs",
		{
			"s  ",
			"ss ",
			"sss"
		},
		{s = "bblocks:black_quartz_brick"},
		"bblocks:black_quartz_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_brick_slab",
		{
			"sss",
		},
		{s = "bblocks:black_quartz_brick"},
		"bblocks:black_quartz_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_chiseled",
		{
			"s",
			"s",
		},
		{s = "bblocks:black_quartz_slab"},
		"bblocks:black_quartz_chiseled",
		{count = 1, group = ERecipeGroup.Structure}
	)
end