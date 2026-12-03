#> item:enc/poison
# 
# 毒を与える
# 
# 

# random
    execute store result score _ _ run random value 0..99

# 4%?
    execute unless score _ _ matches 0..4 run return fail

# 体力計算
    scoreboard players operation _ _ = @s MaxHealth
    scoreboard players operation _ _ *= #3 num
    scoreboard players operation _ _ /= #100 num
    scoreboard players operation @s CurrentHealth += _ _

    particle minecraft:dust{color: 15039709, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0.03 40
    playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.4 1
