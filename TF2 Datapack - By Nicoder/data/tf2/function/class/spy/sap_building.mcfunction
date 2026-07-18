data modify storage tf2:lookup damages append value {cause:-2147483648,kill_verb:"was sapped"}
scoreboard players operation $damage tf2.var = $__global__ xrroou1m8_p_join
scoreboard players operation $damage tf2.var %= -4 tf2.const
scoreboard players add $damage tf2.var 2
scoreboard players operation $damage tf2.var > 1 tf2.const
execute store result storage tf2:lookup damages[-1].amount int 1 run scoreboard players get $damage tf2.var
execute store result storage tf2:lookup damages[-1].target int 1 run scoreboard players get @s tf2.player.id