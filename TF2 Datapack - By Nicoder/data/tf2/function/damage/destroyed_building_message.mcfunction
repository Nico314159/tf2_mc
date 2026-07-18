function tf2:building/sentry/get_owner
execute if score @s tf2.team matches 1 run data modify storage tf2:lookup victim_name set value [{"selector":"@s","color":"red"}," (",{"selector":"@p[tag=tf2.owner]"},")"]
execute if score @s tf2.team matches 2 run data modify storage tf2:lookup victim_name set value [{"selector":"@s","color":"blue"}," (",{"selector":"@p[tag=tf2.owner]"},")"]