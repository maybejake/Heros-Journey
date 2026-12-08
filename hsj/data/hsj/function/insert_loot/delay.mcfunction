tag @s add hsj.loot_marker
data modify entity @s data.hsj.insert_loot.loot_table set from storage hsj:temp insert_loot.loot_table
data modify entity @s data.hsj.insert_loot.count set from storage hsj:temp insert_loot.count

schedule function hsj:insert_loot/find_chests 1t
