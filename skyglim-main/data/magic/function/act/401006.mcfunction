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
# effect
effect give @a[distance=..5] minecraft:unluck 60 3 true

# 演出
playsound minecraft:block.brewing_stand.brew voice @a ~ ~ ~ 0.7 1
playsound minecraft:item.trident.thunder voice @a ~ ~ ~ 0.7 1.8
playsound minecraft:entity.experience_orb.pickup voice @a ~ ~ ~ 0.25 1

particle minecraft:dust{color:11636988, scale: 1.8} ~ ~1 ~ 0.7 1 0.7 0 120
particle minecraft:dust{color: 6727096, scale: 1.8} ~ ~1 ~ 0.7 1 0.7 0 120
