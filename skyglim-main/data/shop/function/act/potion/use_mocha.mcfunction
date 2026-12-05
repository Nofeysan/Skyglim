##> shop:act/root
##* 
##* モカ・ミルク (MP: +30)
##* 
##* 

# 幸運を消す
effect clear @s minecraft:luck

# 回復処理
scoreboard players add @s CurrentMP 3000

# 通知と音
    execute at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 1.2 1
    execute at @s run particle minecraft:dust{color: 11636988, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0 220

tellraw @s [{text: "* MP +30",color: "gray"}]
