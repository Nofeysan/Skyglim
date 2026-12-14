###* 
###*   id: 100002
###*   MP: 10
###*   name: ダメージ
###* 

###? MP 減らす
scoreboard players operation @s CurrentMP -= req_mp _

###? 実行部分
# abs 増やす
scoreboard players operation @s Absorption = @s MaxHealth

# 演出
playsound minecraft:block.brewing_stand.brew voice @a ~ ~ ~ 0.7 2
playsound minecraft:block.brewing_stand.brew voice @a ~ ~ ~ 0.7 1.2
playsound minecraft:block.brewing_stand.brew voice @a ~ ~ ~ 0.7 0.5

particle minecraft:wax_off ~ ~0.5 ~ 0.7 1.2 0.7 0.1 240
particle minecraft:dust{color: 15316272, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0 320
