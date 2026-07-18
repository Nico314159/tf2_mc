scoreboard objectives add tf2.var dummy
scoreboard objectives add controls trigger
scoreboard objectives add autoreload trigger
scoreboard objectives add xrroou1m8_p_join dummy
scoreboard objectives add tf2.const dummy
scoreboard players set 0 tf2.const 0
scoreboard players set 1 tf2.const 1
scoreboard players set 2 tf2.const 2
scoreboard players set 3 tf2.const 3
scoreboard players set 4 tf2.const 4
scoreboard players set 5 tf2.const 5
scoreboard players set 6 tf2.const 6
scoreboard players set 135 tf2.const 135
scoreboard players set 1024 tf2.const 1024
scoreboard players set 9 tf2.const 9
scoreboard players set 10 tf2.const 10
scoreboard players set 1048576 tf2.const 1048576
scoreboard players set 1800 tf2.const 1800
scoreboard players set 13 tf2.const 13
scoreboard players set 8 tf2.const 8
scoreboard players set 10000 tf2.const 10000
scoreboard players set 1425 tf2.const 1425
scoreboard players set 3600 tf2.const 3600
scoreboard players set 20 tf2.const 20
scoreboard players set 1050 tf2.const 1050
scoreboard players set -100 tf2.const -100
scoreboard players set 30 tf2.const 30
scoreboard players set 36000 tf2.const 36000
scoreboard players set 32 tf2.const 32
scoreboard players set 100000 tf2.const 100000
scoreboard players set 800 tf2.const 800
scoreboard players set 36 tf2.const 36
scoreboard players set 40 tf2.const 40
scoreboard players set 9000 tf2.const 9000
scoreboard players set 300 tf2.const 300
scoreboard players set 50 tf2.const 50
scoreboard players set 60 tf2.const 60
scoreboard players set 99518 tf2.const 99518
scoreboard players set 66 tf2.const 66
scoreboard players set 3141 tf2.const 3141
scoreboard players set 200 tf2.const 200
scoreboard players set 5833 tf2.const 5833
scoreboard players set 76 tf2.const 76
scoreboard players set -50 tf2.const -50
scoreboard players set -300 tf2.const -300
scoreboard players set 600 tf2.const 600
scoreboard players set 15707 tf2.const 15707
scoreboard players set 2400 tf2.const 2400
scoreboard players set 100 tf2.const 100
scoreboard players set 999 tf2.const 999
scoreboard players set 1000 tf2.const 1000
scoreboard players set 120 tf2.const 120
scoreboard players set -4 tf2.const -4
scoreboard players set -1 tf2.const -1
execute as @a run function tf2:__private__/trigger_add/enable
execute unless score __math__.seed tf2.var matches -2147483648..2147483647 run function tf2:__private__/math_random/setup
scoreboard objectives add tf2.gamemode dummy
scoreboard objectives add tf2.map dummy
scoreboard objectives add tf2.index dummy
scoreboard objectives add tf2.red_progress dummy
scoreboard objectives add tf2.blu_progress dummy
scoreboard objectives add tf2.capture_threshold dummy
scoreboard objectives add tf2.timer dummy
scoreboard objectives add tf2.timer.min dummy
scoreboard objectives add tf2.timer.sec dummy
scoreboard objectives add tf2.increment dummy
scoreboard objectives add tf2.max_timer dummy
scoreboard objectives add tf2.respawn_timer dummy
scoreboard objectives add tf2.respawn_timer.sec dummy
scoreboard objectives add tf2.red_timer dummy
scoreboard objectives add tf2.red_timer.min dummy
scoreboard objectives add tf2.red_timer.sec dummy
scoreboard objectives add tf2.red_overtime dummy
scoreboard objectives add tf2.blu_timer dummy
scoreboard objectives add tf2.blu_timer.min dummy
scoreboard objectives add tf2.blu_timer.sec dummy
scoreboard objectives add tf2.blu_overtime dummy
scoreboard objectives add tf2.batch_number dummy
scoreboard objectives add tf2.session dummy
scoreboard objectives add tf2.lifetime dummy
scoreboard objectives add tf2.draw_delay dummy
scoreboard objectives add tf2.size dummy
scoreboard objectives add tf2.model_number dummy
scoreboard objectives add tf2.age dummy
scoreboard objectives add tf2.class dummy
scoreboard objectives add tf2.team dummy
scoreboard objectives add tf2.max_health dummy
scoreboard objectives add tf2.last_slot dummy
scoreboard objectives add tf2.current_slot dummy
scoreboard objectives add tf2.primary_clip dummy
scoreboard objectives add tf2.primary_maxClip dummy
scoreboard objectives add tf2.primary_ammo dummy
scoreboard objectives add tf2.primary_maxAmmo dummy
scoreboard objectives add tf2.secondary_clip dummy
scoreboard objectives add tf2.secondary_maxClip dummy
scoreboard objectives add tf2.secondary_ammo dummy
scoreboard objectives add tf2.secondary_maxAmmo dummy
scoreboard objectives add tf2.attack_delay dummy
scoreboard objectives add tf2.reload_delay dummy
scoreboard objectives add tf2.consecutive_reload dummy
scoreboard objectives add tf2.time_idle dummy
scoreboard objectives add tf2.time_revved dummy
scoreboard objectives add tf2.rev_threshold dummy
scoreboard objectives add tf2.time_scoped dummy
scoreboard objectives add tf2.grace_period dummy
scoreboard objectives add tf2.permanent.games_won dummy
scoreboard objectives add tf2.permanent.games_played dummy
scoreboard objectives add tf2.permanent.double_jumps dummy
scoreboard objectives add tf2.fall_y dummy
scoreboard objectives add tf2.fall_y1 dummy
scoreboard objectives add tf2.fall_y2 dummy
scoreboard objectives add tf2.fall_y3 dummy
scoreboard objectives add tf2.last_x dummy
scoreboard objectives add tf2.now_x dummy
scoreboard objectives add tf2.last_z dummy
scoreboard objectives add tf2.now_z dummy
scoreboard objectives add tf2.drown_lost dummy
scoreboard objectives add tf2.time_surfaced dummy
scoreboard objectives add tf2.current_air dummy
scoreboard objectives add tf2.last_air dummy
scoreboard objectives add tf2.is_invisible dummy
scoreboard objectives add tf2.cloak dummy
scoreboard objectives add tf2.disguise.team dummy
scoreboard objectives add tf2.door.wait dummy
scoreboard objectives add tf2.door.time_open dummy
scoreboard objectives add tf2.door.state dummy
scoreboard objectives add tf2.door.id dummy
scoreboard objectives add tf2.door.length dummy
scoreboard objectives add tf2.door.pos dummy
scoreboard objectives add tf2.door.vel dummy
scoreboard objectives add tf2.door.accel dummy
scoreboard objectives add tf2.hits_taken dummy
scoreboard objectives add tf2.ticks_since_hurt dummy
scoreboard objectives add tf2.interpolate_rmb dummy
scoreboard objectives add tf2.menu_ticks dummy
scoreboard objectives add tf2.uuid.0 dummy
scoreboard objectives add tf2.uuid.1 dummy
scoreboard objectives add tf2.uuid.2 dummy
scoreboard objectives add tf2.uuid.3 dummy
scoreboard objectives add tf2.player.id dummy
scoreboard objectives add tf2.afterburn_ticks dummy
scoreboard objectives add tf2.afterburn_length dummy
scoreboard objectives add tf2.airblast_delay dummy
scoreboard objectives add tf2.heal_target dummy
scoreboard objectives add tf2.ubercharge dummy
scoreboard objectives add tf2.x dummy
scoreboard objectives add tf2.y dummy
scoreboard objectives add tf2.z dummy
scoreboard objectives add tf2.mot_x dummy
scoreboard objectives add tf2.mot_y dummy
scoreboard objectives add tf2.mot_z dummy
scoreboard objectives add tf2.hitbox dummy
scoreboard objectives add tf2.hitbox_x dummy
scoreboard objectives add tf2.hitbox_y dummy
scoreboard objectives add tf2.hitbox_z dummy
scoreboard objectives add tf2.collision_x dummy
scoreboard objectives add tf2.collision_y dummy
scoreboard objectives add tf2.collision_z dummy
scoreboard objectives add tf2.collision dummy
scoreboard objectives add tf2.collision_entity dummy
scoreboard objectives add tf2.collision_entity_x dummy
scoreboard objectives add tf2.collision_entity_y dummy
scoreboard objectives add tf2.collision_entity_z dummy
scoreboard objectives add tf2.consider_entities dummy
scoreboard objectives add tf2.friction dummy
scoreboard objectives add tf2.collision_friction dummy
scoreboard objectives add tf2.halt dummy
scoreboard objectives add tf2.quaternion_r dummy
scoreboard objectives add tf2.quaternion_i dummy
scoreboard objectives add tf2.quaternion_j dummy
scoreboard objectives add tf2.quaternion_k dummy
scoreboard objectives add tf2.ang_vel_x dummy
scoreboard objectives add tf2.ang_vel_y dummy
scoreboard objectives add tf2.ang_vel_z dummy
scoreboard objectives add tf2.building.target dummy
scoreboard objectives add tf2.building.x dummy
scoreboard objectives add tf2.building.y dummy
scoreboard objectives add tf2.building.z dummy
scoreboard objectives add tf2.building.level dummy
scoreboard objectives add tf2.building.ticks_idle dummy
scoreboard objectives add tf2.building.last_yaw dummy
scoreboard objectives add tf2.building.owner dummy
scoreboard objectives add tf2.health dummy "\u2764"
scoreboard objectives setdisplay below_name tf2.health
scoreboard objectives add tf2.queue_type trigger
scoreboard objectives add tf2.disguise trigger
scoreboard objectives add tf2.construction trigger
scoreboard objectives add tf2.destruction trigger
scoreboard objectives add tf2.new_class trigger
scoreboard objectives add tf2.coas used:carrot_on_a_stick
scoreboard objectives add tf2.elytra_detect custom:aviate_one_cm
scoreboard objectives add tf2.can_double_jump dummy
scoreboard objectives add tf2.fall custom:fall_one_cm
scoreboard objectives add tf2.air air
scoreboard objectives add tf2.food food
team add RED "RED"
team modify RED color red
team modify RED prefix "[RED] "
team modify RED friendlyFire false
team modify RED nametagVisibility hideForOtherTeams
team add BLU "BLU"
team modify BLU color blue
team modify BLU prefix "[BLU] "
team modify BLU friendlyFire false
team modify BLU nametagVisibility hideForOtherTeams
bossbar add tf2:timer_1 ""
bossbar add tf2:red_timer_1 ""
bossbar set tf2:red_timer_1 color red
bossbar add tf2:blu_timer_1 ""
bossbar set tf2:blu_timer_1 color blue
bossbar add tf2:timer_2 ""
bossbar add tf2:red_timer_2 ""
bossbar set tf2:red_timer_2 color red
bossbar add tf2:blu_timer_2 ""
bossbar set tf2:blu_timer_2 color blue
bossbar add tf2:timer_3 ""
bossbar add tf2:red_timer_3 ""
bossbar set tf2:red_timer_3 color red
bossbar add tf2:blu_timer_3 ""
bossbar set tf2:blu_timer_3 color blue
bossbar add tf2:timer_4 ""
bossbar add tf2:red_timer_4 ""
bossbar set tf2:red_timer_4 color red
bossbar add tf2:blu_timer_4 ""
bossbar set tf2:blu_timer_4 color blue
bossbar add tf2:timer_5 ""
bossbar add tf2:red_timer_5 ""
bossbar set tf2:red_timer_5 color red
bossbar add tf2:blu_timer_5 ""
bossbar set tf2:blu_timer_5 color blue
execute store success score $found_dependency tf2.var run function #iris:dependency_check
execute unless score $found_dependency tf2.var matches 1.. run return run tellraw @a ["",{"text":"[ERROR] ","color":"dark_red","type":"text"},{"text":"Dependency ","color":"red","type":"text"},{"text":"Iris","color":"aqua","underlined":true,"click_event":{"action":"open_url","url":"https://github.com/Aeldrion/Iris"},"hover_event":{"action":"show_text","value":"https://github.com/Aeldrion/Iris"},"type":"text"},{"text":" was not found.","color":"red","type":"text"}]
execute store success score $found_dependency tf2.var run function #player_motion:dependency_check
execute unless score $found_dependency tf2.var matches 1.. run return run tellraw @a ["",{"text":"[ERROR] ","color":"dark_red","type":"text"},{"text":"Dependency ","color":"red","type":"text"},{"text":"player_motion","color":"aqua","underlined":true,"click_event":{"action":"open_url","url":"https://github.com/MulverineX/player_motion"},"hover_event":{"action":"show_text","value":"https://github.com/MulverineX/player_motion"},"type":"text"},{"text":" was not found.","color":"red","type":"text"}]
execute store success score $profiler_installed tf2.var run function timekeeper:__load__
gamerule immediate_respawn true
gamerule spawn_mobs false
gamerule fall_damage false
gamerule drowning_damage true
gamerule keep_inventory true
gamerule mob_griefing false
gamerule natural_health_regeneration false
gamerule show_death_messages false
gamerule elytra_movement_check false
scoreboard players set $Settings.show_debug_messages tf2.var 1
data merge storage tf2:maps {0:{name:"ad_test",origin:[-500.0d,1.0d,-500.0d],spawn_point:{red:[[-487.0d,1.0d,-487.0d]],blu:[[-513.0d,1.0d,-513.0d]]},spawn_time:{red:[5.0f],blu:[5.0f]},objectives:[{Pos:[-509.5d,1.0d,-499.5d],Tags:["tf2.control_point"],data:{capture_threshold:20.0f,team:1b,increment:60.0f}},{Pos:[-499.5d,1.0d,-499.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:20.0f,team:1b,increment:60.0f}},{Pos:[-489.5d,1.0d,-499.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:25.0f,team:1b,increment:60.0f}}],gamemode:1b,timer:480.0f,setup_time:30.0f},1:{name:"cp_test",origin:[-300.0d,1.0d,-300.0d],spawn_point:{red:[[-279.0d,1.0d,-300.0d]],blu:[[-321.0d,1.0d,-300.0d]]},spawn_time:{red:[5.0f],blu:[5.0f]},objectives:[{Pos:[-311.5d,1.0d,-303.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:5.0f,team:2b,increment:600.0f}},{Pos:[-306.5d,1.0d,-295.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:15.0f,team:2b,increment:600.0f}},{Pos:[-299.5d,1.0d,-299.5d],Tags:["tf2.control_point"],data:{capture_threshold:30.0f,team:0b,increment:600.0f}},{Pos:[-292.5d,1.0d,-303.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:15.0f,team:1b,increment:600.0f}},{Pos:[-287.5d,1.0d,-295.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:5.0f,team:1b,increment:600.0f}}],gamemode:2b,timer:600.0f},2:{name:"koth_woodlands",origin:[1050.0d,76.0d,910.0d],spawn_point:{red:[[1002.5d,76.0d,934.5d]],blu:[[1098.0d,68.0d,882.5d]]},spawn_time:{red:[5.0f],blu:[5.0f]},spawn_doors:{red:[{Pos:[1008.0d,67.0d,932.0d],Rotation:[-90.0f,0.0f],data:{dx:0,dy:4,dz:4,direct_tp:""}},{Pos:[997.0d,67.0d,925.0d],Rotation:[-90.0f,0.0f],data:{dx:10,dy:14,dz:18,direct_tp:"1009.5 67 934.5"}}],blu:[{Pos:[1097.0d,68.0d,864.0d],Rotation:[90.0f,0.0f],data:{dx:0,dy:3,dz:1,direct_tp:""}},{Pos:[1098.0d,68.0d,863.0d],Rotation:[90.0f,0.0f],data:{dx:3,dy:3,dz:22,direct_tp:"1096.0 68 865.0"}},{Pos:[1094.0d,68.0d,868.0d],Rotation:[90.0f,0.0f],data:{dx:3,dy:3,dz:18,direct_tp:"1096.0 68 865.0"}},{Pos:[1093.0d,69.0d,868.0d],Rotation:[90.0f,0.0f],data:{dx:0,dy:1,dz:18,direct_tp:""}}]},resupply_cabinets:{red:[{Pos:[997.45d,67.52d,932.0d],Rotation:[-90.0f,0.0f]}],blu:[{Pos:[1101.59d,68.52d,885.0d],Rotation:[90.0f,0.0f]}]},objectives:[{Pos:[1050.5d,104.0d,910.5d],Tags:["tf2.control_point"],data:{capture_threshold:20.0f,team:0b}},],pickups:[{Pos:[1054.5d,67.0d,946.5d],kind:"health",size:1b},{Pos:[1051.5d,75.0d,909.5d],kind:"health",size:1b},{Pos:[1017.5d,67.0d,943.5d],kind:"health",size:1b},{Pos:[1061.0d,71.0d,893.0d],kind:"health",size:1b},{Pos:[1067.5d,79.0d,947.5d],kind:"health",size:1b},{Pos:[1058.5d,99.5d,909.5d],kind:"health",size:1b},{Pos:[1019.5d,69.5d,866.5d],kind:"health",size:1b},{Pos:[1048.5d,67.0d,865.5d],kind:"health",size:2b},{Pos:[1056.0d,67.0d,914.0d],kind:"health",size:2b},{Pos:[1081.0d,76.0d,888.0d],kind:"health",size:2b},{Pos:[1036.0d,69.0d,889.0d],kind:"health",size:2b},{Pos:[1027.0d,67.0d,912.0d],kind:"health",size:2b},{Pos:[1069.0d,75.5d,902.0d],kind:"health",size:3b},{Pos:[1043.5d,101.0d,907.5d],kind:"ammo",size:1b},{Pos:[1065.5d,67.0d,898.5d],kind:"ammo",size:1b},{Pos:[1056.5d,67.5d,935.5d],kind:"ammo",size:1b},{Pos:[1042.5d,85.0d,913.5d],kind:"ammo",size:1b},{Pos:[1049.0d,67.0d,885.0d],kind:"ammo",size:2b},{Pos:[1047.5d,67.0d,916.5d],kind:"ammo",size:2b},{Pos:[1084.5d,68.0d,918.5d],kind:"ammo",size:2b},{Pos:[1017.0d,67.0d,962.0d],kind:"ammo",size:2b},{Pos:[1057.0d,74.0d,884.3d],kind:"ammo",size:2b},{Pos:[1085.5d,69.7d,888.5d],kind:"ammo",size:3b}],gamemode:3b,timer:180.0f},3:{name:"ad_gorge",origin:[1000.0,100.0,-1000.0],spawn_point:{red:[[1126.5,124.0,-787.5]],blu:[[1165.0,115.0,-969.5],[1165.0,115.0,-969.5],[1159.0,127.0,-902.5]]},spawn_time:{red:[7.0,7.0,8.0],blu:[2.0,2.0,3.0]},spawn_doors:{red:[{Pos:[1145.0,124.0,-785.0],Rotation:[-90.0f,0.0f],data:{dx:0,dy:1,dz:0,direct_tp:""}},{Pos:[1133.0,124.0,-787.0],Rotation:[-90.0f,0.0f],data:{dx:11,dy:1,dz:4,direct_tp:"1147.0 124 -784.5"}},{Pos:[1129.0,124.0,-792.0],Rotation:[-180.0f,0.0f],data:{dx:1,dy:1,dz:1,direct_tp:""}},{Pos:[1131.0,124.0,-791.0],Rotation:[-135.0f,0.0f],data:{dx:0,dy:1,dz:0,direct_tp:""}},{Pos:[1118.0,124.0,-790.0],Rotation:[-90.0f,0.0f],data:{dx:13,dy:2,dz:12,direct_tp:"1131.5 124 -792.5"}},{Pos:[1121.0,124.0,-793.0],Rotation:[-90.0f,0.0f],data:{dx:7,dy:2,dz:2,direct_tp:"1131.5 124 -792.5"}}],blu:[{Pos:[1181.0,115.0,-951.0],Rotation:[0.0f,0.0f],data:{dx:3,dy:2,dz:0,direct_tp:""}},{Pos:[1173.0,115.0,-965.3],Rotation:[0.0f,0.0f],data:{dx:11,dy:3,dz:12,direct_tp:"1183.0 115 -949.5"}},{Pos:[1166.0,115.0,-952.0],Rotation:[0.0f,0.0f],data:{dx:3,dy:2,dz:0,direct_tp:""}},{Pos:[1160.3,115.0,-956.0],Rotation:[0.0f,0.0f],data:{dx:12,dy:2,dz:3,direct_tp:"1168.0 115 -950.5"}},{Pos:[1156.0,115.0,-957.0],Rotation:[0.0f,0.0f],data:{dx:3,dy:3,dz:4,direct_tp:"1168.0 115 -950.5"}},{Pos:[1152.0,115.0,-957.0],Rotation:[0.0f,0.0f],data:{dx:3,dy:5,dz:4,direct_tp:"1168.0 115 -950.5"}},{Pos:[1153.0,115.0,-974.0],Rotation:[180.0f,0.0f],data:{dx:19,dy:5,dz:16,direct_tp:"1168.0 115 -950.5"}},{Pos:[1142.0,118.0,-959.0],Rotation:[45.0f,0.0f],data:{dx:1,dy:2,dz:0,direct_tp:""}},{Pos:[1143.0,118.0,-958.0],Rotation:[45.0f,0.0f],data:{dx:0,dy:2,dz:0,direct_tp:""}},{Pos:[1144.0,118.0,-970.0],Rotation:[45.0f,0.0f],data:{dx:7,dy:2,dz:17,direct_tp:"1141.5 118 -956.5"}},{Pos:[1141.0,118.0,-964.0],Rotation:[45.0f,0.0f],data:{dx:2,dy:2,dz:4,direct_tp:"1141.5 118 -956.5"}},{Pos:[1153.0,127.0,-898.0],Rotation:[0.0f,0.0f],data:{dx:2,dy:1,dz:0,direct_tp:""}},{Pos:[1152.0,127.0,-911.3],Rotation:[0.0f,0.0f],data:{dx:9,dy:2,dz:12,direct_tp:"1154.5 127 -896.5"}}]},resupply_cabinets:{red:[{Pos:[1131.0,124.52,-778.45],Rotation:[180.0f,0.0f]}],blu:[{Pos:[1159.0,127.52,-898.49],Rotation:[180.0f,0.0f]},{Pos:[1165.0,115.52,-957.42],Rotation:[180.0f,0.0f]}]},automatic_doors:[{Pos:[1166.00,121d,-859.75],size:[6.0,3.0,0.5],wait:600,path:"up",path_length:3,state:4,block:"oak_fence"},{Pos:[1126.00,122d,-859.75],size:[7.0,2.0,0.5],wait:600,path:"up",path_length:2,state:4,block:"oak_fence"},{Pos:[1152.00,127d,-896.75],size:[5.0,3.0,0.5],wait:15,path:"up",path_length:2,state:1,block:"oak_fence"},{Pos:[1145.00,124d,-785.00],size:[0.999,2.0,1.0],wait:15,path:"up",path_length:3,state:2,block:"barrier"},{Pos:[1148.00,127d,-827.80],size:[3.0,3.0,0.6],wait:-1,path:"east",path_length:2.75,state:1,block:"andesite_wall"},{Pos:[1162.25,122d,-839.00],size:[0.5,3.0,4.0],wait:-1,path:"up",path_length:4,state:1,block:"oak_fence"},{Pos:[1165.00,122d,-820.625],size:[5.0,3.0,0.5],wait:-1,path:"up",path_length:2.75,state:1,block:"oak_fence"}],objectives:[{Pos:[1149.5,121.0,-881.5],Tags:["tf2.control_point"],data:{capture_threshold:60.0f,team:1b,increment:480.0f,blu_events:{spawn_point:{blu:2},spawn_time:{blu:2},doors:[{id:2,state:3},{id:4,state:0},{id:5,state:0},{id:6,state:0}]}}},{Pos:[1149.5,118.0,-811.5],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:12.0f,team:1b}},],pickups:[{Pos:[1141.5,118.5,-932.5],kind:"health",size:2b},{Pos:[1143.0,118.5,-932.5],kind:"ammo",size:3b},{Pos:[1156.5,122.5,-916.5],kind:"ammo",size:3b},{Pos:[1183.0,122.5,-919.5],kind:"health",size:2b},{Pos:[1183.0,122.5,-921.5],kind:"ammo",size:3b},{Pos:[1150.3,118.0,-899.5],kind:"health",size:2b},{Pos:[1148.7,118.0,-899.5],kind:"ammo",size:2b},{Pos:[1149.5,116.0,-885.0],kind:"health",size:2b},{Pos:[1150.3,121.0,-864.5],kind:"ammo",size:2b},{Pos:[1148.7,121.0,-864.5],kind:"health",size:2b},{Pos:[1169.5,121.0,-844.5],kind:"ammo",size:3b},{Pos:[1167.5,121.0,-844.5],kind:"health",size:2b},{Pos:[1126.5,127.0,-852.5],kind:"ammo",size:2b},{Pos:[1131.3,122.0,-833.5],kind:"ammo",size:2b},{Pos:[1132.7,122.0,-833.5],kind:"health",size:2b},{Pos:[1160.5,127.0,-832.2],kind:"ammo",size:2b},{Pos:[1160.5,127.0,-830.8],kind:"health",size:2b},{Pos:[1166.8,127.0,-821.5],kind:"health",size:1b},{Pos:[1165.2,127.0,-821.5],kind:"ammo",size:2b},{Pos:[1170.2,122.0,-803.7],kind:"health",size:2b},{Pos:[1170.2,122.0,-802.3],kind:"ammo",size:2b},{Pos:[1149.5,118.0,-798.5],kind:"health",size:2b},{Pos:[1139.5,118.0,-813.5],kind:"ammo",size:2b},{Pos:[1159.5,118.0,-813.5],kind:"ammo",size:2b}],gamemode:1,timer:360.0,setup_time:60.0},4:{name:"koth_harvest",origin:[-1000.0,100.0,-1000.0],spawn_point:{red:[[-1083.5,74.0,-1048.5]],blu:[[-1008.5,74.0,-1027.5]]},spawn_time:{red:[6.0],blu:[6.0]},spawn_doors:{red:[{Pos:[-1082.0,74.0,-1053.0],Rotation:[180.0f,0.0f],data:{dx:0,dy:1,dz:0,direct_tp:""}},{Pos:[-1091.0,74.0,-1052.0],Rotation:[180.0f,0.0f],data:{dx:10,dy:1,dz:3,direct_tp:"-1081.5 74 -1053.5"}},{Pos:[-1091.0,74.0,-1049.0],Rotation:[0.0f,0.0f],data:{dx:10,dy:1,dz:3,direct_tp:"-1081.5 74 -1043.5"}},{Pos:[-1082.0,74.0,-1045.0],Rotation:[0.0f,0.0f],data:{dx:0,dy:1,dz:0,direct_tp:""}}],blu:[{Pos:[-1011.0,74.0,-1032.0],Rotation:[180.0f,0.0f],data:{dx:0,dy:1,dz:0,direct_tp:""}},{Pos:[-1012.0,74.0,-1031.0],Rotation:[180.0f,0.0f],data:{dx:10,dy:1,dz:3,direct_tp:"-1010.5 74 -1032.5"}},{Pos:[-1012.0,74.0,-1028.0],Rotation:[0.0f,0.0f],data:{dx:10,dy:1,dz:3,direct_tp:"-1010.5 74 -1022.5"}},{Pos:[-1011.0,74.0,-1024.0],Rotation:[0.0f,0.0f],data:{dx:0,dy:1,dz:0,direct_tp:""}}]},resupply_cabinets:{red:[{Pos:[-1080.5,74.52,-1048.5],Rotation:[90.0f,0.0f]}],blu:[{Pos:[-1011.5,74.52,-1027.5],Rotation:[-90.0f,0.0f]}]},automatic_doors:[{Pos:[-1082.00,74.0,-1052.75],size:[1.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:2,block:"oak_fence"},{Pos:[-1082.00,74.0,-1044.75],size:[1.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:2,block:"oak_fence"},{Pos:[-1011.00,74.0,-1031.75],size:[1.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:3,block:"oak_fence"},{Pos:[-1011.00,74.0,-1023.75],size:[1.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:3,block:"oak_fence"},{Pos:[-1028.00,75.0,-1039.60],size:[4.0,3.0,0.5],path:"up",path_length:3,state:1,block:"barrier"},{Pos:[-1024.00,75.0,-1010.00],size:[0.5,3.0,3.0],path:"up",path_length:3,state:1,block:"barrier"},{Pos:[-1042.00,75.0,-1007.00],size:[4.0,3.0,0.5],path:"up",path_length:3,state:1,block:"barrier"},{Pos:[-1016.90,74.0,-1054.00],size:[0.5,3.0,4.0],path:"up",path_length:3,state:1,block:"barrier"},{Pos:[-1013.00,74.0,-1035.60],size:[4.0,3.0,0.5],path:"up",path_length:3,state:1,block:"barrier"}],objectives:[{Pos:[-1046d,75d,-1038d],Tags:["tf2.control_point"],data:{capture_threshold:16.0f,team:0b}}],pickups:[{Pos:[-1062.5,76.0,-1017.0],kind:"health",size:2b},{Pos:[-1068.5,76.0,-1017.0],kind:"ammo",size:2b},{Pos:[-1043.0,74.0,-1067.0],kind:"health",size:1b},{Pos:[-1067.5,75.0,-1037.5],kind:"health",size:1b},{Pos:[-1060.5,75.0,-1030.5],kind:"ammo",size:2b},{Pos:[-1053.5,75.0,-1061.5],kind:"ammo",size:2b},{Pos:[-1056.25,81.0,-1064.5],kind:"health",size:2b},{Pos:[-1057.75,81.0,-1064.5],kind:"ammo",size:2b},{Pos:[-1029.5,76.0,-1059.0],kind:"health",size:2b},{Pos:[-1023.5,76.0,-1059.0],kind:"ammo",size:2b},{Pos:[-1049.0,74.0,-1009.0],kind:"health",size:1b},{Pos:[-1024.5,75.0,-1038.5],kind:"health",size:1b},{Pos:[-1031.5,75.0,-1045.5],kind:"ammo",size:2b},{Pos:[-1038.5,75.0,-1014.5],kind:"ammo",size:2b},{Pos:[-1035.75,81.0,-1011.5],kind:"health",size:2b},{Pos:[-1034.25,81.0,-1011.5],kind:"ammo",size:2b}],gamemode:3b,timer:180.0f},5:{name:"cp_granary",origin:[2046.0,3.0,2125.0],spawn_point:{red:[[2047.5,6.0,2242.5],[2047.5,6.0,2242.5],[2035.0,6.0,2187.5],[2060.5,3.0,2144.0]],blu:[[2046.0,6.0,2007.5],[2046.0,6.0,2007.5],[2058.5,5.0,2063.5],[2032.5,3.0,2106.0]]},spawn_time:{red:[10.0,10.0,7.0],blu:[10.0,10.0,7.0]},spawn_doors:{red:[{Pos:[2037.0,3.0,2225.0],Rotation:[180.0f,0.0f],data:{dx:2,dy:2,dz:0,direct_tp:""}},{Pos:[2034.0,3.0,2228.0],Rotation:[180.0f,0.0f],data:{dx:14,dy:5,dz:20,direct_tp:"2038.5 3 2224.0"}},{Pos:[2055.0,3.0,2225.0],Rotation:[180.0f,0.0f],data:{dx:3,dy:2,dz:0,direct_tp:""}},{Pos:[2048.0,3.0,2228.0],Rotation:[180.0f,0.0f],data:{dx:14,dy:5,dz:20,direct_tp:"2057.0 3 2224.0"}},{Pos:[2034.0,6.0,2182.0],Rotation:[180.0f,0.0f],data:{dx:1,dy:1,dz:0,direct_tp:""}},{Pos:[2033.0,5.0,2183.0],Rotation:[180.0f,0.0f],data:{dx:3,dy:3,dz:6,direct_tp:"2035.0 6.1875 2181.0"}},{Pos:[2059.0,6.0,2147.0],Rotation:[0.0f,0.0f],data:{dx:2,dy:1,dz:0,direct_tp:""}},{Pos:[2058.0,2.0,2141.0],Rotation:[0.0f,0.0f],data:{dx:6,dy:8,dz:5,direct_tp:"2060.5 3 2149.5"}}],blu:[{Pos:[2032.0,2.0,2004.0],Rotation:[0.0f,0.0f],data:{dx:13,dy:16,dz:18,direct_tp:"2036.5 3 2027.0"}},{Pos:[2035.0,3.0,2024.0],Rotation:[0.0f,0.0f],data:{dx:2,dy:1,dz:0,direct_tp:""}},{Pos:[2046.0,2.0,2004.0],Rotation:[0.0f,0.0f],data:{dx:13,dy:16,dz:18,direct_tp:"2057.0 3 2027.0"}},{Pos:[2055.0,3.0,2024.0],Rotation:[0.0f,0.0f],data:{dx:3,dy:2,dz:0,direct_tp:""}},{Pos:[2057.0,5.0,2067.0],Rotation:[0.0f,0.0f],data:{dx:2,dy:2,dz:0,direct_tp:""}},{Pos:[2056.0,4.0,2061.0],Rotation:[0.0f,0.0f],data:{dx:4,dy:6,dz:5,direct_tp:"2058.5 3 2069.0"}},{Pos:[2031.0,3.0,2102.0],Rotation:[-180.0f,0.0f],data:{dx:2,dy:1,dz:0,direct_tp:""}},{Pos:[2028.0,2.0,2103.0],Rotation:[-180.0f,0.0f],data:{dx:6,dy:8,dz:5,direct_tp:"2032.5 3 2100.5"}}]},resupply_cabinets:{red:[{Pos:[2058.0,4.52,2244.5],Rotation:[-180.0f,0.0f]},{Pos:[2038.0,4.52,2244.5],Rotation:[-180.0f,0.0f]}],blu:[{Pos:[2057.0,4.52,2005.5],Rotation:[0.0f,0.0f]},{Pos:[2036.0,4.52,2005.5],Rotation:[0.0f,0.0f]}]},automatic_doors:[{Pos:[2037.0,3.0,2225.25],size:[3.0,3.0,0.5],wait:20,path:"up",path_length:2.9,state:2,block:"oak_fence"},{Pos:[2055.0,3.0,2225.25],size:[4.0,3.0,0.5],wait:20,path:"up",path_length:2.9,state:2,block:"oak_fence"},{Pos:[2034.0,6.0,2182.25],size:[2.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:2,block:"oak_fence"},{Pos:[2059.0,3.0,2147.25],size:[3.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:2,block:"oak_fence"},{Pos:[2061.1875,3.0,2173.25],size:[4.625,2.0,0.5],wait:20,path:"up",path_length:1.95,state:4,block:"oak_fence"},{Pos:[2038.25,3.0,2173.0],size:[0.5,3.0,4.0],wait:20,path:"up",path_length:2.95,state:4,block:"oak_fence"},{Pos:[2028.0,3.0,2076.25],size:[5.0,2.0,0.5],wait:20,path:"up",path_length:1.95,state:4,block:"oak_fence"},{Pos:[2054.25,3.0,2073.0],size:[0.5,3.0,4.0],wait:20,path:"up",path_length:2.95,state:4,block:"oak_fence"},{Pos:[2035.0,3.0,2024.25],size:[3.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:3,block:"oak_fence"},{Pos:[2055.0,3.0,2024.25],size:[4.0,3.0,0.5],wait:20,path:"up",path_length:2.9,state:3,block:"oak_fence"},{Pos:[2057.0,5.0,2067.25],size:[3.0,3.0,0.5],wait:20,path:"up",path_length:2.9,state:3,block:"oak_fence"},{Pos:[2031.0,3.0,2102.25],size:[3.0,2.0,0.5],wait:20,path:"up",path_length:1.9,state:3,block:"oak_fence"},],objectives:[{Pos:[2045.5d,3d,2033.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:4.0f,team:2b,increment:600.0f}},{Pos:[2046.0d,3d,2071.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:12.0f,team:2b,increment:600.0f,red_events:{spawn_point:{red:3},spawn_time:{red:2},},blu_events:{spawn_point:{red:2},spawn_time:{red:1}}}},{Pos:[2046.5d,4d,2125.5d],Tags:["tf2.control_point"],data:{capture_threshold:24.0f,team:0b,increment:600.0f,red_events:{spawn_point:{red:2,blu:1},},blu_events:{spawn_point:{red:1,blu:2}}}},{Pos:[2046.5d,3d,2178.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:12.0f,team:1b,increment:600.0f,red_events:{spawn_point:{blu:2},spawn_time:{blu:1},},blu_events:{spawn_point:{blu:3},spawn_time:{blu:2}}}},{Pos:[2048.5d,3d,2218.5d],Tags:["tf2.control_point","tf2.locked"],data:{capture_threshold:4.0f,team:1b,increment:600.0f}}],pickups:[{Pos:[2048.5,3.0,2200.5],kind:"ammo",size:2b},{Pos:[2056.5,7.0,2192.5],kind:"health",size:1b},{Pos:[2064.5,5.0625,2180.2],kind:"health",size:2b},{Pos:[2064.5,5.0625,2181.8],kind:"ammo",size:2b},{Pos:[2048.5,3.0,2174.0],kind:"health",size:2b},{Pos:[2048.5,3.0,2175.5],kind:"ammo",size:2b},{Pos:[2053.5,3.0,2158.5],kind:"ammo",size:2b},{Pos:[2035.5,2.8,2165.5],kind:"ammo",size:1b},{Pos:[2052.5,3.0,2148.5],kind:"health",size:1b},{Pos:[2037.5,3.0,2137.5],kind:"health",size:2b},{Pos:[2037.5,9.0,2128.0],kind:"health",size:1b},{Pos:[2031.5,3.0,2124.5],kind:"ammo",size:2b},{Pos:[2061.5,3.0,2126.5],kind:"ammo",size:2b},{Pos:[2055.5,9.0,2123.0],kind:"health",size:1b},{Pos:[2055.5,3.0,2112.5],kind:"health",size:2b},{Pos:[2040.5,3.0,2101.5],kind:"health",size:1b},{Pos:[2057.5,2.8,2084.5],kind:"ammo",size:1b},{Pos:[2040.5,3.0,2091.5],kind:"ammo",size:2b},{Pos:[2044.5,3.0,2076.0],kind:"health",size:2b},{Pos:[2044.5,3.0,2074.5],kind:"ammo",size:2b},{Pos:[2029.5,5.0625,2069.8],kind:"health",size:2b},{Pos:[2029.5,5.0625,2068.2],kind:"ammo",size:2b},{Pos:[2036.5,7.0,2057.5],kind:"health",size:1b},{Pos:[2045.5,3.0,2049.5],kind:"ammo",size:2b}],gamemode:2b,timer:600.0f}}
execute unless score $initialization_complete tf2.var matches 1.. run function tf2:__private__/if_else/0
scoreboard players operation $Settings.max_batches tf2.var < 5 tf2.const
execute store result score $batch_markers tf2.var if entity @e[type=marker,tag=tf2.batch]
execute unless score $batch_markers tf2.var = $Settings.max_batches tf2.var run function tf2:setup_markers
execute unless entity @a run function tf2:session/increment_all_globals
forceload add 1136 -960
forceload add 1152 -960
forceload add 1168 -960
function tf2:load_static_props
tag @e remove smithed.enity
tag @e remove smithed.strict
tag @e remove smithed.block
return 1