#> stage:boss/11/move/10/damage
# 
# damage
# 
# 

# effect
execute if score _ difficulty matches 1 run effect give @s minecraft:wind_charged 1 40
execute if score _ difficulty matches 2 run effect give @s minecraft:wind_charged 1 90
execute if score _ difficulty matches 3 run effect give @s minecraft:wind_charged 1 99
execute if score _ difficulty matches 4 run effect give @s minecraft:wind_charged 1 100
effect give @s minecraft:slowness 2 99

# perform
summon minecraft:lightning_bolt ~ ~3 ~
particle minecraft:wax_off ~ ~ ~ 0.7 1.2 0.7 0.1 240
particle minecraft:end_rod ~ ~ ~ 0 5 0 0.02 640
