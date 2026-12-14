##> shop:act/root
##* 
##* レディ・グレイ (HP: +100)
##* 
##* 

# 幸運を消す
effect clear @s minecraft:luck

# 回復処理
function magic:act/add_health {h: 10000}

# 通知と音
    execute at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 1.2 1
    execute at @s run particle minecraft:dust{color: 15039709, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0 220

execute unless predicate entity:is_bad_omen run tellraw @s [{text: "* HP +100",color: "gray"}]
