schedule function dungeon_saga:second 1s replace
scoreboard players add #sec ds_t 1
execute if score #sec ds_t matches 20.. run scoreboard players set #sec ds_t 0
scoreboard players operation #on ds_t = #n ds_t
execute store result score #n ds_t if entity @a[gamemode=!spectator]
execute unless score #on ds_t = #n ds_t run function dungeon_saga:recalc
execute unless score #on ds_t = #n ds_t as @a run function dungeon_saga:class/partyclear
team join ds_party @a[team=]
execute as @e[type=#dungeon_saga:hostile,tag=!ds_ok] run function dungeon_saga:scale/mob with storage dungeon_saga:s
execute as @a at @s as @e[type=#dungeon_saga:boss,tag=!ds_ok,distance=..64] run function dungeon_saga:scale/boss with storage dungeon_saga:s
function dungeon_saga:camp/run
function dungeon_saga:tired/run
function dungeon_saga:night/run
function dungeon_saga:aura/run
execute as @a[tag=ds_class] run function dungeon_saga:class/apply
execute as @a run function dungeon_saga:class/party
execute as @a run function dungeon_saga:class/level
execute if score $world ds_level matches 0 as @a unless score @s ds_tier matches 0 run function dungeon_saga:tier/set0
execute if score $world ds_level matches 1 as @a unless score @s ds_tier matches 1 run function dungeon_saga:tier/set1
execute if score $world ds_level matches 2 as @a unless score @s ds_tier matches 2 run function dungeon_saga:tier/set2
execute if score $world ds_level matches 3 as @a unless score @s ds_tier matches 3 run function dungeon_saga:tier/set3
execute if score $world ds_level matches 4 as @a unless score @s ds_tier matches 4 run function dungeon_saga:tier/set4
execute if score $world ds_level matches 5 as @a unless score @s ds_tier matches 5 run function dungeon_saga:tier/set5
execute if score $world ds_level matches 1.. run advancement grant @a only dungeon_saga:level/1
execute if score $world ds_level matches 2.. run advancement grant @a only dungeon_saga:level/2
execute if score $world ds_level matches 3.. run advancement grant @a only dungeon_saga:level/3
execute if score $world ds_level matches 4.. run advancement grant @a only dungeon_saga:level/4
execute if score $world ds_level matches 5.. run advancement grant @a only dungeon_saga:level/5
