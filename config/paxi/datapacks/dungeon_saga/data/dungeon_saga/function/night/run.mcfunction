execute store result score #day ds_t run time query daytime
scoreboard players operation #prev ds_t = #day ds_t
scoreboard players set #nt ds_t 0
execute if score #day ds_t matches 13200..22800 run scoreboard players set #nt ds_t 1
execute if score #nt ds_t matches 1 as @a at @s if dimension minecraft:overworld as @e[type=#dungeon_saga:hostile,tag=!ds_night,distance=..64] run function dungeon_saga:night/on
execute if score #nt ds_t matches 0 as @e[tag=ds_night] run function dungeon_saga:night/off
execute if score #nt ds_t matches 1 if score $world ds_level matches 1.. run scoreboard players add #hunt ds_t 1
execute if score #hunt ds_t matches 80.. run function dungeon_saga:night/hunt
execute if score #hunt ds_t matches 80.. run scoreboard players set #hunt ds_t 0
