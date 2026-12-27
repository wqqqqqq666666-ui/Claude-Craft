$attribute @s minecraft:generic.max_health modifier add dungeon_saga:scale $(mh) add_multiplied_total
$attribute @s minecraft:generic.attack_damage modifier add dungeon_saga:scale $(md) add_multiplied_total
tag @s add ds_ok
data modify entity @s Health set value 9999f
