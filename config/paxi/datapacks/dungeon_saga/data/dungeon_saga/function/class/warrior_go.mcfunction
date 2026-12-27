tag @s add ds_class
tag @s add ds_warrior
function dungeon_saga:class/skill_warrior
function dungeon_saga:class/kit_warrior
advancement grant @s only dungeon_saga:class/any
advancement grant @s only dungeon_saga:class/warrior
title @s subtitle {"text": "Ты нужен отряду", "color": "gray"}
title @s title {"text": "Мечник", "color": "gold"}
playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 0.7 1.2
tellraw @a [{"selector": "@s", "color": "gold"},{"text": " выбирает путь: Мечник", "color": "yellow"}]
