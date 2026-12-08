# randomly pick an index and get the selected slot
data modify storage hsj:temp insert_loot.index set compute default integer {type:"minecraft:uniform","min":0,"max":{type:"minecraft:sub",left:{type:"minecraft:storage",storage:"hsj:temp",path:"insert_loot.slot_count"},right:1}}
function hsj:insert_loot/place/pick_slot with storage hsj:temp insert_loot

# drop the loot in
function hsj:insert_loot/place/place_loot with storage hsj:temp insert_loot
