function biome_potion:fill with entity @s data.biome_potion
particle minecraft:happy_villager ~ ~1 ~ 4.0 4.0 4.0 0 200
playsound minecraft:block.beacon.power_select neutral @a ~ ~ ~ 1 1.4
kill @s
