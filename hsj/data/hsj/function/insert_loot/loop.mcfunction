function hsj:insert_loot/place/main

scoreboard players remove $loops hsj.dummy 1
execute if score $loops hsj.dummy matches 1.. run function hsj:insert_loot/loop
