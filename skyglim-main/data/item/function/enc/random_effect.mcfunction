#> item:enc/recharge
# 
# 
# 
# 

# random
    execute store result score _ _ run random value 0..99

# 4%
    execute unless score _ _ matches 0..3 run return fail

# random
    execute store result score _ _ run random value 0..3

    # spd, str, regen, haste
    execute at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.5 2

    execute if score _ _ matches 0 run effect give @s minecraft:speed 3 0
    execute if score _ _ matches 0 at @s run particle minecraft:dust{color: 4293370, scale: 1.2} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 120
    execute if score _ _ matches 1 run effect give @s minecraft:strength 3 0
    execute if score _ _ matches 1 at @s run particle minecraft:dust{color: 16725586, scale: 1.2} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 120
    execute if score _ _ matches 2 run effect give @s minecraft:regeneration 3 0
    execute if score _ _ matches 2 at @s run particle minecraft:dust{color: 14069247, scale: 1.2} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 120
    execute if score _ _ matches 3 run effect give @s minecraft:haste 3 0
    execute if score _ _ matches 3 at @s run particle minecraft:dust{color: 16765500, scale: 1.2} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 120
