advancement revoke @s only hsj:loot/golden_eye

execute store result score $chance hsj.dummy run random value 1..10
execute if score $chance hsj.dummy matches 6.. run return fail

data modify storage hsj:temp insert_loot merge value {loot_table:"hsj:golden_eye",count:1}
function hsj:insert_loot/main
