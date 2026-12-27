tag @a remove ds_incamp
execute as @e[type=minecraft:marker,tag=ds_fire] at @s if loaded ~ ~ ~ unless block ~ ~ ~ #dungeon_saga:fires run kill @s
execute as @e[type=minecraft:marker,tag=ds_fire] at @s run tag @a[distance=..10] add ds_incamp
execute as @e[type=minecraft:marker,tag=ds_fire] at @s run effect give @e[type=#dungeon_saga:hostile,distance=..12] minecraft:weakness 3 0 true
scoreboard players add @a[tag=ds_incamp] ds_camp 1
scoreboard players set @a[tag=!ds_incamp] ds_camp 0
scoreboard players add #c ds_t 1
execute if score #c ds_t matches 6.. run effect give @a[tag=ds_incamp] minecraft:regeneration 3 0 true
execute if score #c ds_t matches 6.. run scoreboard players set #c ds_t 0

