advancement revoke @s only trialglow:place_bell
execute at @s anchored eyes positioned ^ ^ ^ run function trialglow_iris:get_target
execute if data storage trialglow_iris:output {TargetType: "BLOCK"} at @e[type=minecraft:marker,tag=trialglow_iris.targeted_block,limit=1] positioned ~ ~ ~ run function trialglow:mark_bell
kill @e[type=minecraft:marker,tag=trialglow_iris.targeted_block]