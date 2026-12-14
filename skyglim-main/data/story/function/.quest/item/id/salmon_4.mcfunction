#> story:.quest/item/id/zouni
# 
# 
# 
# 

# 幸運を消す
    effect clear @s minecraft:luck

# 緩衝体力 add
    scoreboard players operation _ _ = @s MaxHealth
    scoreboard players operation _ _ *= #13 num
    scoreboard players operation _ _ /= #100 num
    execute store result storage temp: a.h int 1 run scoreboard players get _ _
    function magic:act/add_health with storage temp: a

    scoreboard players operation _ _ = @s MaxHealth
    scoreboard players operation _ _ *= #10 num
    scoreboard players operation _ _ /= #100 num
    scoreboard players operation @s Absorption += _ _

# 通知と音
    execute at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 1.2 1
    execute at @s run particle minecraft:dust{color: 14718167, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0 220
    execute at @s run particle minecraft:dust{color: 15316272, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0 220

    execute unless predicate entity:is_bad_omen run tellraw @s [{text: "◆ HP +13%", color: "gray"}]
    tellraw @s [{text: "◆ 緩衝体力 +10%", color: "gray"}]

