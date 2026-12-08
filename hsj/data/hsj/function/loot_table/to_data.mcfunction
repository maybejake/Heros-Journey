data remove storage hsj:temp loot_table.data

$loot replace block -30000000 37 1608 container.0 loot $(loot_table)
data modify storage hsj:temp loot_table.data set from block -30000000 37 1608 Items[0]
data remove storage hsj:temp loot_table.data.Slot
