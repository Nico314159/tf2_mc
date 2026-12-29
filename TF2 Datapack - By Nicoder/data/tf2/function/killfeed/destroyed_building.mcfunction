function tf2:class/engineer/identify_as_owner_of_building
data modify storage tf2:lookup victim_name set value [{"selector":"@s"}," (",{"selector":"@p[tag=tf2.owner]"},")"]
execute if score @s tf2.team matches 1 run data modify storage tf2:lookup victim_name[0].color set value 'red'
execute if score @s tf2.team matches 2 run data modify storage tf2:lookup victim_name[0].color set value 'blue'