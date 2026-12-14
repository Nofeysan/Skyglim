##> shop:act/root
##* 
##* heart_berry (HP: 12%)
##* 
##* 

# 幸運を消す
effect clear @s minecraft:luck

# 回復処理
scoreboard players operation _ Temp = @s MaxHealth
scoreboard players operation _ Temp *= #12 num
scoreboard players operation _ Temp /= #100 num

execute store result storage temp: a.h int 1 run scoreboard players get _ Temp
function magic:act/add_health with storage temp: a

scoreboard players operation _ Temp /= #100 num

# 通知と音
    execute at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 1.2 1
    execute at @s run particle minecraft:dust{color: 15039709, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0 220

execute unless predicate entity:is_bad_omen run tellraw @s [{text: "* HP +",color: "gray"},{"score": {"name": "_","objective": "Temp"}}]
