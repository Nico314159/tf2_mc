tag @s remove tf2.new
execute if entity @s[tag=tf2.sapped] run function tf2:class/spy/sap_building
scoreboard players set __if_else__ tf2.var 0
execute unless score @s tf2.building.target = @s tf2.building.target run function tf2:__private__/if_else/9
execute if score __if_else__ tf2.var matches 0 at @s[tag=!tf2.sapped] run function tf2:building/sentry/track_target
scoreboard players remove @s[scores={tf2.attack_delay=1..}] tf2.attack_delay 1000
execute if score @s tf2.health matches ..0 run function tf2:building/sentry/die