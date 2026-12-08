$data modify storage hsj:temp insert_loot.selected_slot set from storage hsj:temp insert_loot.available_slots[$(index)]
$data remove storage hsj:temp insert_loot.available_slots[$(index)]
