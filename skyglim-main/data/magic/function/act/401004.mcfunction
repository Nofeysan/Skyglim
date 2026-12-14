#> magic:act/300003
# 
# id: 300004
# MP: 75
# type: buff
# value: 魔法攻撃力 x1.2
# 

###? MP 減らす
scoreboard players operation @s CurrentMP -= req_mp _

###? 実行部分
# リセット
    execute if score @s magic.swift matches 1 run return run function magic:act/tick/401004/end

# effect
    scoreboard players set @s magic.swift 1

# 演出
    playsound minecraft:block.anvil.place voice @a ~ ~ ~ 0.3 1
    playsound minecraft:entity.firework_rocket.blast voice @a ~ ~ ~ 0.7 1.6

    particle minecraft:sweep_attack ~ ~0.5 ~ 0.7 1 0.7 0 40
    particle minecraft:dust{color: 8378082, scale: 1.8} ~ ~1 ~ 0.7 1 0.7 0 180
