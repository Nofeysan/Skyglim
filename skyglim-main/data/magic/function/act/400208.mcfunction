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
effect give @s minecraft:hero_of_the_village 60 1 true

# 演出
playsound minecraft:block.brewing_stand.brew voice @a ~ ~ ~ 0.7 1
playsound minecraft:item.trident.thunder voice @a ~ ~ ~ 0.7 1.8
playsound minecraft:block.anvil.use voice @a ~ ~ ~ 0.2 2

particle minecraft:dust{color:14069247, scale: 1.8} ~ ~1 ~ 0.7 1 0.7 0 120
particle minecraft:dust{color: 15039709, scale: 1.8} ~ ~1 ~ 0.7 1 0.7 0 120
