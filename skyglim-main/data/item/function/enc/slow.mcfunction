#> item:enc/poison
# 
# 毒を与える
# 
# 

# random
    execute store result score _ _ run random value 0..99

# 5%?
    execute if entity @s[tag=!boss] if score _ _ matches 0..4 run effect give @s minecraft:slowness 5 0
    execute if entity @s[tag=!boss] if score _ _ matches 0..4 at @s run particle minecraft:dust{color: 5788510, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0.03 40
    execute if entity @s[tag=!boss] if score _ _ matches 0..4 at @s run playsound minecraft:item.firecharge.use voice @a ~ ~ ~ 1.8 1.5
