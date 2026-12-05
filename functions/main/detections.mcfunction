# First join + id detection
scoreboard players add @a id 0
execute as @r[scores={id=0}] run function main/detected/first_join

# Bench to spawn
execute as @a at @s if block ~ ~ ~ ender_chest run function admin/spawn

# Deaths
tag @a add dead
tag @e[type=player] remove dead
execute as @a[tag=dead] run function main/detected/death
