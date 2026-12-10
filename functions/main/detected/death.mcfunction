scoreboard players add @s deaths 1
tellraw @s {"rawtext":[{"text":"You have died "},{"score":{"name":"*","objective":"deaths"}},{"text":" times."}]}
tag @s remove alive