function main()
	registerShapedRecipe
	(
		"recipe_black_quartz_brick_stairs",
		{
			"s  ",
			"ss ",
			"sss"
		},
		{s = "bblocks:black_quartz_brick_block"},
		"bblocks:black_quartz_brick_stairs",
		{count = 6, group = ERecipeGroup.Structure}
	)
	registerShapedRecipe
	(
		"recipe_black_quartz_brick_slab",
		{
			"sss",
		},
		{s = "bblocks:black_quartz_brick_block"},
		"bblocks:black_quartz_brick_slab",
		{count = 6, group = ERecipeGroup.Structure}
	)
end
