function dungeon_saga:tired/clear
scoreboard players set @s ds_tired 0
advancement grant @s only dungeon_saga:camp/rested
execute if score @s ds_meal matches 1.. run function dungeon_saga:rest/good
execute unless score @s ds_meal matches 1.. run function dungeon_saga:rest/bad
scoreboard players set @s ds_meal 0
