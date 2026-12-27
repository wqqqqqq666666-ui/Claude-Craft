scoreboard players set @s ds_tired 250
scoreboard players set @s ds_meal 0
function dungeon_saga:tired/clear
advancement grant @s only dungeon_saga:camp/rested
title @s actionbar {"text": "Привал окончен. Силы вернулись", "color": "green"}
