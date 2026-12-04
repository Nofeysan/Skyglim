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
# launch
    scoreboard players set $strength player_motion.api.launch 8000
    function player_motion:api/launch_looking

# 演出
    playsound minecraft:entity.wither.shoot voice @a ~ ~ ~ 0.6 2
    playsound minecraft:entity.firework_rocket.blast voice @a ~ ~ ~ 0.7 1.6

    particle minecraft:cloud ~ ~0.5 ~ 0.7 1 0.7 0.06 40
    particle minecraft:dust{color: 8378082, scale: 1.8} ~ ~1 ~ 0.7 1 0.7 0 180

# score
    scoreboard players set @s magic.launch 16
