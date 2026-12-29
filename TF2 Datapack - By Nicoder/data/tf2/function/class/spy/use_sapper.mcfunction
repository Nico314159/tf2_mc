scoreboard players operation $current tf2.team = @s tf2.team
scoreboard players operation $current tf2.batch_number = @s tf2.batch_number
scoreboard players operation $current tf2.player.id = @s tf2.player.id
data remove storage tf2:raycast direction
execute at @s anchored eyes positioned ^ ^ ^ run function tf2:raycast/informational
data modify storage tf2:lookup sapper set from entity @s SelectedItem
execute as @n[predicate=tf2:is_a_building,tag=iris.targeted_entity,tag=!tf2.sapped,distance=..3] if score @s tf2.batch_number = $current tf2.batch_number unless score @s tf2.team = $current tf2.team run function tf2:class/spy/place_sapper
tag @e[predicate=tf2:is_a_building] remove tf2.enemy_building