advancement revoke @s only trialglow:ring_bell
execute at @s anchored eyes positioned ^ ^ ^ run function trialglow_iris:get_target
execute at @e[type=marker,tag=trialglow_iris.targeted_block,limit=1] unless entity @e[type=marker,tag=trialglow_bell,distance=..0.1] run summon marker ~ ~ ~ {Tags:["trialglow_bell"]}
execute at @e[type=minecraft:marker,tag=trialglow_iris.targeted_block,limit=1] positioned ~ ~-1 ~ run function trialglow:check_for_trial_spawner
kill @e[type=minecraft:marker,tag=trialglow_iris.targeted_block]