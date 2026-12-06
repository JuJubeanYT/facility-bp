clear @a[m=a] minecraft:yellow_cushion
clear @a[m=a] minecraft:light_gray_cushion
clear @a[m=a] minecraft:gray_cushion
clear @a[m=a] minecraft:light_gray_stained_glass

title @s times 0 100 20
scoreboard players add @a crafting_tier 0
execute as @a[scores={crafting_tier=0}] run scoreboard players set @s crafting_tier 1
scoreboard players add @a gearcrafter_tier 0
execute as @a[scores={gearcrafter_tier=0}] run scoreboard players set @s gearcrafter_tier 1

execute as @a[tag=crafting] run function menus/benches/crafting/loop
execute as @a[tag=gearcrafting] run function menus/benches/gearcrafter/loop