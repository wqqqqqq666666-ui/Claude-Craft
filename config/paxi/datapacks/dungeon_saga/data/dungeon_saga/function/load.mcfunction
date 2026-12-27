scoreboard objectives add ds_level dummy
scoreboard objectives add ds_t dummy
scoreboard objectives add ds_tired dummy
scoreboard objectives add ds_meal dummy
scoreboard objectives add ds_camp dummy
scoreboard objectives add ds_tier dummy
scoreboard objectives add ds_rest dummy
scoreboard players add $world ds_level 0
scoreboard players set #n ds_t 1
team add ds_party
team modify ds_party friendlyFire false
execute unless data storage dungeon_saga:init {done:2b} run function dungeon_saga:init
function dungeon_saga:recalc
schedule function dungeon_saga:second 1s replace
