title @s times 0 100 20

replaceitem entity @a[m=a] slot.armor.head 0 keep knights:quilted_coif 1 0 {"minecraft:keep_on_death":{}}
replaceitem entity @a[m=a] slot.armor.chest 0 keep knights:gambeson 1 0 {"minecraft:keep_on_death":{}}
replaceitem entity @a[m=a] slot.armor.legs 0 keep knights:cuirassier_pantyhose 1 0 {"minecraft:keep_on_death":{}}
replaceitem entity @a[m=a] slot.armor.feet 0 keep knights:brown_hood 1 0 {"minecraft:keep_on_death":{}}

kill @e[type=item,name="Quilted Coif"]
kill @e[type=item,name="Gambeson"]
kill @e[type=item,name="Cuirassier Pantyhose"]
kill @e[type=item,name="Hood"]