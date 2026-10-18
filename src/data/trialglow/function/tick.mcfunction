execute as @e[type=marker,tag=trialglow_bell] at @s unless block ~ ~ ~ minecraft:bell run kill @s
execute as @e[type=marker,tag=trialglow_bell,tag=!powered] at @s if block ~ ~ ~ bell[powered=true] run function trialglow:on_bell_powered
execute as @e[type=marker,tag=trialglow_bell,tag=powered] at @s if block ~ ~ ~ bell[powered=false] run tag @s remove powered