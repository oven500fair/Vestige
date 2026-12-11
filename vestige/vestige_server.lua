function main()
	local ft_pyramid = registerFeature
	(
		"ft_pyramid",
		{
			biomes = {	"vestige:borderworld_biome"	},
			dimensions  = {	"vestige:borderworld"	},
			count = 8,
			chance = .5,
			placement = {	mode = "surface",	ground = {	"vestige:sleeping_sand"	}	},
			place = function(world)
				local sandstone = world:block("vestige:sleeping_sandstone")
				local Height = world:randomInt(2, 12)
				local originHeight = -3
				local originRadius = Height - originHeight
				for worldX = -originRadius, originRadius, 3  do
					for worldZ = -originRadius, originRadius, 3 do
						if world:isAir(worldX, originHeight, worldZ) then return end
					end
				end
				
				for worldY = originHeight, Height do
					local radius = Height - worldY
					for worldX = -radius, radius do
						for worldZ = -radius, radius do
							if radius == worldZ or -radius == worldZ or radius == worldX or -radius == worldX then
								world:set(worldX, worldY, worldZ, sandstone)
							end
						end
					end
				end
			end
		}
	)
	local ft_solidshard_sphere = registerFeature
	(
		"ft_solidshard_sphere",
		{
			biomes = {	"vestige:borderworld_biome"	},
			dimensions  = {	"vestige:borderworld"	},
			count = 2,
			chance = .1,
			placement = {	mode = "surface",	ground = {	"vestige:sleeping_sand",	"vestige:bordercrust"	}	},
			place = function(world)
				local solidshard = world:block("vestige:solidshard")
				local size = world:randomInt(3, 5)
				local sizeSQ = size * size
				for worldY = -size, size do
					for worldX = -size, size do
						for worldZ = -size, size do
							if sizeSQ > (worldX * worldX + worldZ * worldZ + worldY * worldY) then
								if world:randomInt(0, 2) == 2 then
								world:set(worldX, worldY - size, worldZ, solidshard)
								end
							end
						end
					end
				end
			end
		}
	)
	local ft_wintertree = registerFeature
	(
		"ft_wintertree",
		{
			biomes = {	"vestige:winterland"	},
			dimensions  = {	"minecraft:overworld"	},
			count = 4,
			chance = .4,
			placement = {	mode = "surface",	ground = {	"minecraft:grass_block"	}	},
			place = function(world)
				local winter_leaves = world:block("vestige:winter_leaves")
				local winter_log = world:block("vestige:winter_log")
				local Height = world:randomInt(9, 14)
				local LeafHeight = world:randomInt(1, 4)
				local Thick = world:randomInt(0, 1)
				--Generate Leaves
				for worldY = LeafHeight, Height + 4 do
					local radius = math.floor((Height - worldY) * .5) 
					for worldX = -radius, radius + Thick do
						for worldZ = -radius, radius + Thick do
							world:set(worldX, worldY, worldZ, winter_leaves)
						end
					end
				end
				--Generate Trunk
				for worldY = 0, Height - 2 do
					for worldX = 0, Thick do
						for worldZ = 0, Thick do
							world:set(worldX, worldY, worldZ, winter_log)
						end
					end
				end
			end
		}
	)
	local ft_mushroomtrail_tree = registerFeature
	(
		"ft_mushroomtrail_tree",
		{
			biomes = {	"vestige:mushroomtrail"	},
			dimensions  = {	"minecraft:overworld"	},
			count = 4,
			chance = 1,
			placement = {	mode = "surface",	ground = {	"minecraft:grass_block"	}	},
			place = function(world)
				--local winter_leaves = world:block("minecraft:spruce_leaves")
				local winter_leaves = world:block("vestige:blue_mushroom_block")
				local winter_log = world:block("minecraft:spruce_log")
				local mushroom_stem = world:block("vestige:blue_mushroom_stem")
				local Height = world:randomInt(15, 17)
				local LeafHeight = Height - 4
				
				--Generate Leaves
				for worldY = LeafHeight, Height do
					local radius = Height - worldY + 4
					for worldX = -radius, radius do
						for worldZ = -radius, radius do
							world:set(worldX, worldY, worldZ, winter_leaves)
						end
					end
				end
				--Generate Trunk
				for worldY = 0, Height - 1 do
					world:set(0, worldY, 0, winter_log)
					world:set(1, worldY, 0, mushroom_stem)
					world:set(-1, worldY, 0, mushroom_stem)
					world:set(0, worldY, 1, mushroom_stem)
					world:set(0, worldY, -1, mushroom_stem)
				end
				--Generate Branches
				for worldY = LeafHeight + 1, Height - 1, 2 do
					local radius = Height - worldY + 3
					for worldX = -radius, radius do
						for worldZ = -radius, radius do
							if worldX == worldZ or worldX == -worldZ or worldX == 0 or worldZ == 0 then
								world:set(worldX, worldY, worldZ, mushroom_stem)
							end
						end
					end
				end
			end
		}
	)
	local ft_spikebulb_plant = registerFeature
	(
		"ft_spikebulb_plant",
		{
			biomes = {	"vestige:borderworld_biome"	},
			dimensions  = {	"vestige:borderworld"	},
			count = 3,
			chance = 1,
			placement = {	mode = "surface",	ground = {	"vestige:sleeping_sand",	"vestige:bordercrust"	}	},
			place = function(world)
				local spikebulb = world:block("vestige:spikebulb")
				world:set(0, 0, 0, spikebulb)
			end
		}
	)
	local ft_limeforest_melon = registerFeature
	(
		"ft_limeforest_melon",
		{
			biomes = {	"vestige:limeforest"	},
			dimensions  = {	"minecraft:overworld"	},
			count = 4,
			chance = 1,
			placement = {	mode = "surface",	ground = {	"minecraft:grass_block"	}	},
			place = function(world)
				local melon = world:block("minecraft:melon_block")
				world:set(0, 0, 0, melon)
			end
		}
	)
	local ft_goldengroves_wheat = registerFeature
	(
		"ft_goldengroves_wheat",
		{
			biomes = {	"vestige:goldengroves"	},
			dimensions  = {	"minecraft:overworld"	},
			count = 12,
			chance = 1,
			placement = {	mode = "surface",	ground = {	"minecraft:grass_block"	}	},
			place = function(world)
				local grown_wheat = world:block("vestige:grown_wheat")
				world:set(0, 0, 0, grown_wheat)
			end
		}
	)
	local ft_blue_mushroom = registerFeature
	(
		"ft_blue_mushroom",
		{
			biomes = {	"vestige:mushroomtrail"	},
			dimensions  = {	"minecraft:overworld"	},
			count = 24,
			chance = 1,
			placement = {	mode = "surface",	ground = {	"minecraft:grass_block",	"minecraft:stone"	}	},
			place = function(world)
				local grown_wheat = world:block("vestige:blue_mushroom")
				world:set(0, 0, 0, grown_wheat)
			end
		}
	)
	local ft_gravelplains_stump = registerFeature
	(
		"ft_gravelplains_stump",
		{
			biomes = {	"vestige:gravelplains"	},
			dimensions  = {	"minecraft:overworld"	},
			count = 6,
			chance = .2,
			placement = {	mode = "surface",	ground = {	"minecraft:gravel"	}	},
			place = function(world)
				local log = world:block("minecraft:oak_log")
				local Height = world:randomInt(2, 4)
				for worldY = 0, Height do
					world:set(0, worldY, 0, log)
				end
				for worldX = -1, 1 do
					for worldZ = -1, 1 do
						if world:randomInt(0, 3) == 3 then
							world:set(worldX, Height, worldZ, log)
						end
					end
				end
			end
		}
	)
	local ft_apple_leaves = registerFeature
	(
		"ft_apple_leaves",
		{
			dimensions  = {	"minecraft:overworld"	},
			count = 10,
			chance = 1,
			placement = {	mode = "surface",	ground = {	"minecraft:oak_leaves",	"vestige:winter_leaves"	}	},
			place = function(world)
				local apple_leaves = world:block("vestige:apple_leaves")
				local green_apple_leaves = world:block("vestige:green_apple_leaves")
				local random = world:randomInt(0, 4)
				if random == 0 then
					world:set(0, -1, 0, apple_leaves)
				else
					world:set(0, -1, 0, green_apple_leaves)
				end
			end
		}
	)
	local ft_ash_bush = registerFeature
	(
		"ft_ash_bush",
		{
			biomes = {	"vestige:ashfalls"	},
			dimensions  = {	"minecraft:overworld"	},
			count = 8,
			chance = .3,
			placement = {	mode = "surface",	ground = {	"minecraft:grass_block"	}	},
			place = function(world)
				local oak_leaves = world:block("minecraft:oak_leaves")
				local oak_log = world:block("minecraft:oak_log")
				world:set(0, 0, 0, oak_log)
				world:set(1, 0, 0, oak_leaves)
				world:set(-1, 0, 0, oak_leaves)
				world:set(0, 0, 1, oak_leaves)
				world:set(0, 0, -1, oak_leaves)
				world:set(0, 1, 0, oak_leaves)
			end
		}
	)
	registerOreFeature
	(
		"ft_topaz_generation",
		"vestige:topaz_formation",
		{
			target = "minecraft:stone",
			size = 9,
			yMin = 2,
			yMax = 40,
			count = 14,
			dimension = 0,
		}
	)
	registerOreFeature
	(
		"ft_flint_generation",
		"vestige:packed_flint",
		{
			target = "minecraft:stone",
			size = 8,
			yMin = 40,
			yMax = 60,
			count = 8,
			dimension = 0,
		}
	)
	registerOreFeature
	(
		"ft_nethervice_generation",
		"vestige:nethervice",
		{
			target = "minecraft:netherrack",
			size = 25,
			yMin = 30,
			yMax = 100,
			count = 20,
			dimension = -1,
		}
	)
	registerOreFeature
	(
		"ft_uranium_ore_generation",
		"vestige:uranium_ore",
		{
			target = "minecraft:nustone",
			size = 12,
			yMin = 15,
			yMax = 90,
			count = 32,
			dimension = 4,
		}
	)
	registerOreFeature
	(
		"ft_bordercrust_generation",
		"vestige:bordercrust",
		{
			target = "vestige:sleeping_sand",
			size = 70,
			yMin = 20,
			yMax = 80,
			count = 40,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_bordercrust_small_generation",
		"vestige:bordercrust",
		{
			target = "vestige:sleeping_sand",
			size = 25,
			yMin = 80,
			yMax = 90,
			count = 20,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_solidshard_borderworld_generation",
		"vestige:solidshard",
		{
			target = "vestige:borderstone",
			size = 13,
			yMin = 5,
			yMax = 85,
			count = 13,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_flint_borderworld_generation",
		"vestige:packed_flint",
		{
			target = "vestige:borderstone",
			size = 8,
			yMin = 60,
			yMax = 85,
			count = 12,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_coal_generation",
		"vestige:borderstone_coal",
		{
			target = "vestige:borderstone",
			size = 14,
			yMin = 5,
			yMax = 85,
			count = 16,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_iron_generation",
		"vestige:borderstone_iron",
		{
			target = "vestige:borderstone",
			size = 13,
			yMin = 5,
			yMax = 85,
			count = 28,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_gold_generation",
		"vestige:borderstone_gold",
		{
			target = "vestige:borderstone",
			size = 13,
			yMin = 5,
			yMax = 85,
			count = 28,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_lapis_generation",
		"vestige:borderstone_lapis",
		{
			target = "vestige:borderstone",
			size = 9,
			yMin = 5,
			yMax = 65,
			count = 13,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_redstone_generation",
		"vestige:borderstone_redstone",
		{
			target = "vestige:borderstone",
			size = 9,
			yMin = 5,
			yMax = 60,
			count = 13,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_topaz_generation",
		"vestige:topaz_formation",
		{
			target = "vestige:borderstone",
			size = 12,
			yMin = 5,
			yMax = 55,
			count = 20,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_quartz_generation",
		"vestige:borderstone_quartz",
		{
			target = "vestige:borderstone",
			size = 10,
			yMin = 5,
			yMax = 50,
			count = 17,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_emerald_generation",
		"vestige:borderstone_emerald",
		{
			target = "vestige:borderstone",
			size = 3,
			yMin = 5,
			yMax = 45,
			count = 50,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_diamond_generation",
		"vestige:borderstone_diamond",
		{
			target = "vestige:borderstone",
			size = 6,
			yMin = 5,
			yMax = 40,
			count = 14,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_uranium_generation",
		"vestige:borderstone_uranium",
		{
			target = "vestige:borderstone",
			size = 10,
			yMin = 5,
			yMax = 35,
			count = 11,
			dimension = 13,
		}
	)
	registerOreFeature
	(
		"ft_borderstone_bedrock_generation",
		"vestige:borderite",
		{
			target = "vestige:borderstone",
			size = 35,
			yMin = 0,
			yMax = 2,
			count = 45,
			dimension = 13,
		}
	)
	registerTreeFeature
	(
		"ft_limeforest_tree_small",
		"oak",
		{
			biome = "vestige:limeforest",
			count = 4,
			height = 4,
			trunk = "minecraft:oak_log",
			leaves = "minecraft:oak_leaves",
		}
	)
	registerTreeFeature
	(
		"ft_limeforest_tree_big",
		"oak",
		{
			biome = "vestige:limeforest",
			count = 3,
			height = 5,
			trunk = "minecraft:oak_log",
			leaves = "minecraft:oak_leaves",
		}
	)
	registerTreeFeature
	(
		"ft_goldengroves_tree",
		"hugeJungle",
		{
			biome = "vestige:goldengroves",
			count = .01,
			height = 16,
			trunk = "minecraft:oak_log",
			leaves = "minecraft:oak_leaves",
		}
	)
	registerTreeFeature
	(
		"ft_goldengroves_swamptree",
		"swamp",
		{
			biome = "vestige:goldengroves",
			count = .15,
			height = 7,
			trunk = "minecraft:oak_log",
			leaves = "minecraft:oak_leaves",
		}
	)
	registerTreeFeature
	(
		"ft_evergreenhills_tree",
		"oak",
		{
			biome = "vestige:evergreenhills",
			count = 1,
			height = 5,
			trunk = "minecraft:oak_log",
			leaves = "minecraft:oak_leaves",
		}
	)
	registerTreeFeature
	(
		"ft_ash_tree",
		"spruce",
		{
			biome = "vestige:ashfalls",
			count = 2,
			height = 8,
			trunk = "minecraft:oak_log",
			leaves = "minecraft:oak_leaves",
		}
	)
	registerEvent
	(
		"ItemCompleteUseEvent", function(event)
			if event.itemId ~= "vestige:synth_pearl" then return end
			event.player:addEffect(Effect.Strength, 400, 2)
			event.player:addEffect(Effect.Hunger, 400, 2)
		end
	)
	registerEvent
	(
		"ItemCompleteUseEvent", function(event)
			if event.itemId ~= "vestige:diamond_apple" then return end
			event.player:addEffect(Effect.Absorption, 400, 3)
			event.player:addEffect(Effect.Regeneration, 100, 1)
		end
	)
	registerEvent
	(
		"ItemCompleteUseEvent", function(event)
			if event.itemId ~= "vestige:blue_mushroom_soup" then return end
			event.player:heal(5)
		end
	)
	registerEvent
	(
		"PlayerItemInteractEvent", function(event)
			if getIdFromString("vestige:uranium") == event.item.id then
				event.player:addEffect(Effect.Poison, 40, 0)
			end
		end
	)
	registerEvent
	(
		"BlockUseEvent", function(event)
			if event.block.id ~= "vestige:health_station" then return end
			if event.player:getHealth(event.player) >= 20 then 
			event.player:sendMessage("Health Full!")
			else
			event.player:addEffect(Effect.Slowness, 70, 2)
			event.player:heal(1)
			end
		end
	)
	registerEvent
	(
		"ItemTickEvent", function(event)
			if event.slot == 36 and not event.player:hasEffect(Effect.JumpBoost) and getIdFromString("vestige:crystal_boots") == event.item.id then
				event.player:addEffect(Effect.JumpBoost, 100, 1)
			end
		end
	)
	registerEvent
	(
		"ItemTickEvent", function(event)
			if event.slot == 36 and not event.player:hasEffect(Effect.FireResistance) and getIdFromString("vestige:nethervice_boots") == event.item.id then
				event.player:addEffect(Effect.FireResistance, 100, 0)
			end
		end
	)
	registerEvent
	(
		"ItemTickEvent", function(event)
			if event.slot == 37 and not event.player:hasEffect(Effect.FireResistance) and getIdFromString("vestige:nethervice_leggings") == event.item.id then
				event.player:addEffect(Effect.FireResistance, 100, 0)
			end
		end
	)
	registerEvent
	(
		"ItemTickEvent", function(event)
			if event.slot == 38 and not event.player:hasEffect(Effect.FireResistance) and getIdFromString("vestige:nethervice_chestplate") == event.item.id then
				event.player:addEffect(Effect.FireResistance, 100, 0)
			end
		end
	)
	registerEvent
	(
		"ItemTickEvent", function(event)
			if event.slot == 39 and not event.player:hasEffect(Effect.FireResistance) and getIdFromString("vestige:nethervice_helmet") == event.item.id then
				event.player:addEffect(Effect.FireResistance, 100, 0)
			end
		end
	)
end