tag @s add ds_class
tag @s add ds_paladin
function dungeon_saga:class/skill_paladin
function dungeon_saga:class/kit_paladin
advancement grant @s only dungeon_saga:class/any
advancement grant @s only dungeon_saga:class/paladin
title @s subtitle {"text": "Ты нужен отряду", "color": "gray"}
title @s title {"text": "Паладин", "color": "gold"}
playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 0.7 1.2
tellraw @a [{"selector": "@s", "color": "gold"},{"text": " выбирает путь: Паладин", "color": "yellow"}]
