###* 
###*   id: 100002
###*   MP: 10
###*   name: ダメージ
###* 

###? MP 減らす
scoreboard players operation @s CurrentMP -= req_mp _

###? 実行部分
# effect
effect give @s minecraft:fire_resistance 5 0 true

# 演出
playsound minecraft:item.totem.use voice @a ~ ~ ~ 0.4 1.5
playsound minecraft:entity.experience_orb.pickup voice @a ~ ~ ~ 0.7 0.6

particle minecraft:crit ~ ~0.5 ~ 0.7 1.2 0.7 0.7 240
particle minecraft:totem_of_undying ~ ~ ~ 1.2 1.8 1.2 0.3 240
