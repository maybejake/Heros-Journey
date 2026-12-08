execute if data storage hsj:temp insert_loot{count:0} run return fail

scoreboard players set $distance hsj.dummy 0

#store reach
execute store result score $reach hsj.dummy run attribute @s minecraft:block_interaction_range get 100

execute at @s anchored eyes positioned ^ ^ ^ anchored feet run function hsj:insert_loot/ray
