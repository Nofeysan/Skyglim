#> magic:act/300001
# 
# id: 300001
# MP: 20
# type: ヒール 2
# value: 自身のHP +4000(2500+1500), 他プレイヤーのHP +1500 / 魔術師なら +4750, +2250
# 

###? MP 減らす
scoreboard players operation @s CurrentMP -= req_mp _

###? 実行部分
tag @s add healer

execute unless score @s occupation matches 4 run function magic:act/add_health {h: 6000}
execute unless score @s occupation matches 4 as @a[tag=!healer, distance=..5] run function magic:act/add_health {h: 2000}

execute if score @s occupation matches 4 run function magic:act/add_health {h: 7000}
execute if score @s occupation matches 4 as @a[tag=!healer, distance=..5] run function magic:act/add_health {h: 2500}

tag @s remove healer

# 演出
playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 0.7 1.4
playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 0.7 1.1
playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 0.7 0.8

particle minecraft:end_rod ~ ~ ~ 0.8 1 0.8 0.1 80
particle minecraft:wax_off ~ ~ ~ 1 2 1 0.1 200
particle minecraft:dust{color: 12517239, scale: 1.1} ~ ~0.2 ~ 2 0 2 0 240
particle minecraft:dust{color: 14069247, scale: 1.1} ~ ~0.2 ~ 2 0 2 0 240
