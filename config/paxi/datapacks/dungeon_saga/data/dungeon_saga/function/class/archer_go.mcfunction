tag @s add ds_class
tag @s add ds_archer
function dungeon_saga:class/skill_archer
function dungeon_saga:class/kit_archer
advancement grant @s only dungeon_saga:class/any
advancement grant @s only dungeon_saga:class/archer
title @s subtitle {"text": "Ты нужен отряду", "color": "gray"}
title @s title {"text": "Лучник", "color": "gold"}
playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 0.7 1.2
tellraw @a [{"selector": "@s", "color": "gold"},{"text": " выбирает путь: Лучник", "color": "yellow"}]
