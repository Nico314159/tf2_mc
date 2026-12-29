tag @s add tf2.sapped
summon item_display ~ ~ ~ {Tags:["tf2.sapper","tf2.new"],item:{id:"minecraft:white_dye",Count:1b},transformation:{right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.0f,1.0f,1.0f],left_rotation:[0.0f,0.0f,0.0f,1.0f],translation:[0.0f,2.0f,0.0f]}}
loot replace entity @n[tag=tf2.sapper,tag=tf2.new] contents loot tf2:class/spy/sapper
ride @n[tag=tf2.sapper,tag=tf2.new] mount @s
scoreboard players operation @n[tag=tf2.sapper,tag=tf2.new] tf2.player.id = $current tf2.player.id
tag @n[tag=tf2.sapper,tag=tf2.new] remove tf2.new