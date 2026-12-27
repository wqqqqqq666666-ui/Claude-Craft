execute if block ~ ~ ~ #dungeon_saga:fires align xyz positioned ~0.5 ~0.5 ~0.5 run return run function dungeon_saga:camp/mark
scoreboard players add #ray ds_t 1
execute if score #ray ds_t matches ..70 positioned ^ ^ ^0.1 run function dungeon_saga:camp/ray
