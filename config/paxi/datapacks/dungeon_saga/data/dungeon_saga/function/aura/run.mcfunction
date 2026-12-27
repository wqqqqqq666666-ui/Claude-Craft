tag @a remove ds_n_paladin
execute as @a[tag=ds_paladin] at @s run tag @a[distance=0.01..24] add ds_n_paladin
tag @a remove ds_n_warrior
execute as @a[tag=ds_warrior] at @s run tag @a[distance=0.01..24] add ds_n_warrior
tag @a remove ds_n_archer
execute as @a[tag=ds_archer] at @s run tag @a[distance=0.01..24] add ds_n_archer
tag @a remove ds_n_rogue
execute as @a[tag=ds_rogue] at @s run tag @a[distance=0.01..24] add ds_n_rogue
tag @a remove ds_n_mage
execute as @a[tag=ds_mage] at @s run tag @a[distance=0.01..24] add ds_n_mage
tag @a remove ds_n_priest
execute as @a[tag=ds_priest] at @s run tag @a[distance=0.01..24] add ds_n_priest
execute as @a[tag=ds_n_warrior,tag=!ds_h_warrior] run function dungeon_saga:aura/on_warrior
execute as @a[tag=!ds_n_warrior,tag=ds_h_warrior] run function dungeon_saga:aura/off_warrior
execute as @a[tag=ds_n_archer,tag=!ds_h_archer] run function dungeon_saga:aura/on_archer
execute as @a[tag=!ds_n_archer,tag=ds_h_archer] run function dungeon_saga:aura/off_archer
execute as @a[tag=ds_n_mage,tag=!ds_h_mage] run function dungeon_saga:aura/on_mage
execute as @a[tag=!ds_n_mage,tag=ds_h_mage] run function dungeon_saga:aura/off_mage
effect give @a[tag=ds_n_paladin] minecraft:resistance 3 0 true
scoreboard players add #p ds_t 1
execute if score #p ds_t matches 5.. run effect give @a[tag=ds_n_priest] minecraft:regeneration 3 0 true
execute if score #p ds_t matches 5.. run scoreboard players set #p ds_t 0
scoreboard players add #q ds_t 1
execute if score #q ds_t matches 30.. run effect give @a[tag=ds_n_mage] minecraft:absorption 32 0 true
execute if score #q ds_t matches 30.. run scoreboard players set #q ds_t 0
