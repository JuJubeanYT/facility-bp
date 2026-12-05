# First join + id detection
scoreboard players add @a id 0
execute as @r[scores={id=0}] run function main/detected/first_join

# Bench to spawn
execute as @a at @s if block ~ ~ ~ ender_chest run function admin/spawn

# Deaths
execute as @a at @s unless score @n id = @s id run function main/detected/death
execute as @a at @s if score @n id = @s id run tag @s remove dead