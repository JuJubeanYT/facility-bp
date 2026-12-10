# First join + id detection
scoreboard players add @a id 0
execute as @r[scores={id=0}] run function main/detected/first_join


# Deaths
tag @e[type=player] add alive
tag @a[tag=alive] add dead
tag @e[type=player,tag=alive] remove dead
execute as @a[tag=dead,tag=alive] run function main/detected/death
