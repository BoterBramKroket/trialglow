execute as @e[type=marker,tag=trialglow_bell] at @s unless block ~ ~ ~ minecraft:bell run kill @s
execute as @e[type=marker,tag=trialglow_bell] at @s run function trialglow:check_bell_powered