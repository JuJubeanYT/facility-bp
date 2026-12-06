#---Tiers--------------------------------------------------------------------------------------------------------------------------
# Owned
execute if entity @s[scores={gearcrafting_tier=1..}] run loot replace entity @s slot.enderchest 0 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=2..}] run loot replace entity @s slot.enderchest 1 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=3..}] run loot replace entity @s slot.enderchest 2 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=4..}] run loot replace entity @s slot.enderchest 9 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=5..}] run loot replace entity @s slot.enderchest 10 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=6..}] run loot replace entity @s slot.enderchest 11 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=7..}] run loot replace entity @s slot.enderchest 18 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=8..}] run loot replace entity @s slot.enderchest 19 loot "benches/tier_unlocked"
execute if entity @s[scores={gearcrafting_tier=9..}] run loot replace entity @s slot.enderchest 20 loot "benches/tier_unlocked"

# locked
execute if entity @s[scores={gearcrafting_tier=..0}] run loot replace entity @s slot.enderchest 0 loot "benches/tier_locked"
execute if entity @s[scores={gearcrafting_tier=..1}] run loot replace entity @s slot.enderchest 1 loot "benches/tier_locked"
execute if entity @s[scores={gearcrafting_tier=..2}] run loot replace entity @s slot.enderchest 2 loot "benches/tier_locked"


# Unavailable
execute if entity @s[scores={gearcrafting_tier=..3}] run loot replace entity @s slot.enderchest 9 loot "benches/tier_unavailable"
execute if entity @s[scores={gearcrafting_tier=..4}] run loot replace entity @s slot.enderchest 10 loot "benches/tier_unavailable"
execute if entity @s[scores={gearcrafting_tier=..5}] run loot replace entity @s slot.enderchest 11 loot "benches/tier_unavailable"
execute if entity @s[scores={gearcrafting_tier=..6}] run loot replace entity @s slot.enderchest 18 loot "benches/tier_unavailable"
execute if entity @s[scores={gearcrafting_tier=..7}] run loot replace entity @s slot.enderchest 19 loot "benches/tier_unavailable"
execute if entity @s[scores={gearcrafting_tier=..8}] run loot replace entity @s slot.enderchest 20 loot "benches/tier_unavailable"

#---Glass--------------------------------------------------------------------------------------------------------------------------
replaceitem entity @s slot.enderchest 6 minecraft:light_gray_stained_glass
replaceitem entity @s slot.enderchest 7 minecraft:light_gray_stained_glass
replaceitem entity @s slot.enderchest 8 minecraft:light_gray_stained_glass
replaceitem entity @s slot.enderchest 15 minecraft:light_gray_stained_glass
replaceitem entity @s slot.enderchest 17 minecraft:light_gray_stained_glass
replaceitem entity @s slot.enderchest 24 minecraft:light_gray_stained_glass
replaceitem entity @s slot.enderchest 25 minecraft:light_gray_stained_glass
replaceitem entity @s slot.enderchest 26 minecraft:light_gray_stained_glass

#---Recipes------------------------------------------------------------------------------------------------------------------------
execute if entity @s[scores={gearcrafting_tier=2..}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=3}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=4}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=5}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=12}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=13}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=14}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=21}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=22}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=23}] run replaceitem entity @s slot.enderchest 16 keep iron_block
execute if entity @s[scores={gearcrafting_tier=2..}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=3}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=4}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=5}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=12}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=13}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=14}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=21}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=22}] if entity @s[hasitem={item=iron_ingot,quantity=1,location=slot.enderchest,slot=23}] if entity @s[hasitem={item=iron_block,location=slot.enderchest,slot=16}] run tag @s add crafted

#---Reset--------------------------------------------------------------------------------------------------------------------------
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 3 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 4 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 5 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 12 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 13 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 14 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 21 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 22 air
execute if entity @s[tag=crafted] run replaceitem entity @s slot.enderchest 23 air
tag @a remove crafted