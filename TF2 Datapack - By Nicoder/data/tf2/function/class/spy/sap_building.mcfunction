data modify storage tf2:lookup damages append value {kill_verb:"sapped"}
scoreboard players operation $damage tf2.var = $__global__ xrroou1m8_p_join
scoreboard players operation $damage tf2.var %= -4 tf2.const
scoreboard players add $damage tf2.var 2
scoreboard players operation $damage tf2.var > 1 tf2.const
execute store result storage tf2:lookup damages[-1].cause int 1 run execute store result score $cause tf2.var on passengers run scoreboard players get @s[tag=tf2.sapper] tf2.player.id
tellraw @a ["",{"text":"Cause = "},{"score":{"name":"$cause","objective":"tf2.var"},"type":"score"}]
execute on passengers as @e[type=#tf2:player_like] if score @s tf2.player.id = $cause tf2.var run data modify storage tf2:lookup damages[-1].weapon set from entity @s Inventory[{Slot:1}].components.minecraft:custom_name
execute store result storage tf2:lookup damages[-1].amount int 1 run scoreboard players get $damage tf2.var
execute store result storage tf2:lookup damages[-1].target int 1 run scoreboard players get @s tf2.player.id