function hsj:insert_loot/get_slots

execute store result score $loops hsj.dummy run data get storage hsj:temp insert_loot.count
function hsj:insert_loot/loop

kill @s
