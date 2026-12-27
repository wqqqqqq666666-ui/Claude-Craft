summon minecraft:marker ~ ~ ~ {Tags:["ds_sp"]}
summon minecraft:marker ~ ~ ~ {Tags:["ds_sp"]}
spreadplayers ~ ~ 8 24 false @e[type=minecraft:marker,tag=ds_sp]
execute as @e[type=minecraft:marker,tag=ds_sp] at @s unless entity @a[distance=..9] run function dungeon_saga:night/spawn
kill @e[type=minecraft:marker,tag=ds_sp]
