execute if block ~ ~ ~ #hsj:chest align xyz positioned ~0.5 ~0.5 ~0.5 summon minecraft:marker run return run function hsj:insert_loot/delay

scoreboard players add $distance hsj.dummy 1
execute if score $distance hsj.dummy < $reach hsj.dummy positioned ^ ^ ^0.01 run function hsj:insert_loot/ray
