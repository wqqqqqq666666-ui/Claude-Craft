scoreboard players set #mh ds_t 0
scoreboard players set #md ds_t 0
scoreboard players set #bh ds_t 0
scoreboard players set #bd ds_t 0
execute if score $world ds_level matches 0 run scoreboard players remove #mh ds_t 35
execute if score $world ds_level matches 1 run scoreboard players remove #mh ds_t 10
execute if score $world ds_level matches 2 run scoreboard players add #mh ds_t 0
execute if score $world ds_level matches 3 run scoreboard players add #mh ds_t 15
execute if score $world ds_level matches 4 run scoreboard players add #mh ds_t 30
execute if score $world ds_level matches 5.. run scoreboard players add #mh ds_t 45
execute if score $world ds_level matches 0 run scoreboard players remove #md ds_t 35
execute if score $world ds_level matches 1 run scoreboard players remove #md ds_t 15
execute if score $world ds_level matches 2 run scoreboard players add #md ds_t 0
execute if score $world ds_level matches 3 run scoreboard players add #md ds_t 8
execute if score $world ds_level matches 4 run scoreboard players add #md ds_t 16
execute if score $world ds_level matches 5.. run scoreboard players add #md ds_t 25
execute if score #n ds_t matches 1 run scoreboard players remove #mh ds_t 10
execute if score #n ds_t matches 2 run scoreboard players add #mh ds_t 0
execute if score #n ds_t matches 3 run scoreboard players add #mh ds_t 10
execute if score #n ds_t matches 4 run scoreboard players add #mh ds_t 20
execute if score #n ds_t matches 5.. run scoreboard players add #mh ds_t 30
execute if score #n ds_t matches 1 run scoreboard players remove #md ds_t 10
execute if score #n ds_t matches 2 run scoreboard players remove #md ds_t 5
execute if score #n ds_t matches 3 run scoreboard players add #md ds_t 0
execute if score #n ds_t matches 4 run scoreboard players add #md ds_t 3
execute if score #n ds_t matches 5.. run scoreboard players add #md ds_t 6
execute if score #n ds_t matches 1 run scoreboard players remove #bh ds_t 20
execute if score #n ds_t matches 2 run scoreboard players add #bh ds_t 10
execute if score #n ds_t matches 3 run scoreboard players add #bh ds_t 50
execute if score #n ds_t matches 4 run scoreboard players add #bh ds_t 95
execute if score #n ds_t matches 5.. run scoreboard players add #bh ds_t 140
execute if score #n ds_t matches 1 run scoreboard players remove #bd ds_t 15
execute if score #n ds_t matches 2 run scoreboard players add #bd ds_t 0
execute if score #n ds_t matches 3 run scoreboard players add #bd ds_t 8
execute if score #n ds_t matches 4 run scoreboard players add #bd ds_t 14
execute if score #n ds_t matches 5.. run scoreboard players add #bd ds_t 20
execute store result storage dungeon_saga:s mh double 0.01 run scoreboard players get #mh ds_t
execute store result storage dungeon_saga:s md double 0.01 run scoreboard players get #md ds_t
execute store result storage dungeon_saga:s bh double 0.01 run scoreboard players get #bh ds_t
execute store result storage dungeon_saga:s bd double 0.01 run scoreboard players get #bd ds_t
