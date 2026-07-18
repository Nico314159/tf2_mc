execute unless data storage iris:settings {TargetEntities:true} run return fail
scoreboard players reset $entity_width iris
execute align xyz as @e[type=!#iris:ignore,tag=!iris.ignore,dx=0,dy=0,dz=0,tag=!iris.executing] run function iris:get_hitbox/entity
execute align xyz positioned ~-0.001 ~-0.001 ~-0.001 as @e[type=item_display,tag=tf2.projectile,tag=tf2.can_be_shot,dx=0.002,dy=0.002,dz=0.002,tag=!iris.executing] run function iris:get_hitbox/item_display
execute align xyz positioned ~-1.001 ~-1.001 ~-1.001 as @e[type=item_display,predicate=tf2:is_a_building,tag=tf2.can_be_shot,dx=1.002,dy=1.002,dz=1.002,tag=!iris.executing] run function iris:get_hitbox/item_display
execute unless score $entity_width iris = $entity_width iris run return fail
return run function iris:raycast/check_intersection/loop