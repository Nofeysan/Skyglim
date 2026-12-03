#> item:enc/poison
# 
# 毒を与える
# 
# 

# random
    execute store result score _ _ run random value 0..99

# 5%?
    execute if score _ _ matches 0..4 on origin run effect give @s minecraft:speed 6 0
    execute if score _ _ matches 0..4 on origin at @s run particle minecraft:dust{color: 4513268, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0.03 40
    execute if score _ _ matches 0..4 on origin at @s run playsound minecraft:entity.breeze.shoot voice @s ~ ~ ~ 0.5 1
