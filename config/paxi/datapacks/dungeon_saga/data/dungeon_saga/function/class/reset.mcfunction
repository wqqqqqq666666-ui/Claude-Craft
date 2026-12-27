execute unless entity @s[tag=ds_class] run return run tellraw @s "Класс ещё не выбран"
execute if entity @s[tag=ds_mage] run puffish_skills points add @s skill_tree_rpgs:class_skills -2
puffish_skills points add @s skill_tree_rpgs:class_skills -1
tag @s remove ds_warrior
tag @s remove ds_paladin
tag @s remove ds_priest
tag @s remove ds_archer
tag @s remove ds_rogue
tag @s remove ds_mage
tag @s remove ds_class
function dungeon_saga:class/clear
puffish_skills skills reset @s skill_tree_rpgs:class_skills
advancement revoke @s only dungeon_saga:class/warrior
advancement revoke @s only dungeon_saga:class/paladin
advancement revoke @s only dungeon_saga:class/priest
advancement revoke @s only dungeon_saga:class/archer
advancement revoke @s only dungeon_saga:class/rogue
advancement revoke @s only dungeon_saga:class/mage
tellraw @s {"text": "Навыки прежнего класса сброшены.", "color": "gold"}
