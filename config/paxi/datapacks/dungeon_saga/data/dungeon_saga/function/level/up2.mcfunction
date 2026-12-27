scoreboard players set $world ds_level 2
title @a subtitle {"text": "Мобы сильнее, добыча лучше. +1 сердце и очко навыков", "color": "gray"}
title @a title {"text": "Этап III: Мёртвые помнят", "color": "gold"}
execute as @a at @s run playsound minecraft:entity.ender_dragon.growl master @s ~ ~ ~ 0.5 1.1
function dungeon_saga:level/points
advancement grant @a only dungeon_saga:level/2
function dungeon_saga:recalc
execute as @a run attribute @s minecraft:generic.max_health modifier remove dungeon_saga:lvl
execute as @a run function dungeon_saga:class/level
execute if entity @a[advancements={dungeon_saga:main/3=true}] run function dungeon_saga:level/up3
