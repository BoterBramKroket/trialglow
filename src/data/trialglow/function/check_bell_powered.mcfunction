execute if block ~ ~ ~ minecraft:bell[powered=true] unless entity @s[tag=powered] run function trialglow:test
execute if block ~ ~ ~ minecraft:bell[powered=true] run tag @s add powered
execute if block ~ ~ ~ minecraft:bell[powered=false] run tag @s remove powered