#> entity:effector/act/s7
#
# as @s at @s で実行
#
# 範囲内のプレイヤーの足元にダメージ
# 
# 

# random >> fail check
    execute store result score _ _ run random value 0..99
    execute if score _ _ matches 0..89 run return fail

#+ act
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 56, str: 38, id: 11501}
    execute if score _ difficulty matches 2 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 61, str: 41, id: 11501}
    execute if score _ difficulty matches 3 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 62, str: 43, id: 11501}
    execute if score _ difficulty matches 4 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 65, str: 44, id: 11501}
    playsound minecraft:entity.rabbit.hurt voice @a ~ ~ ~ 0.8 1.0

# reset
    scoreboard players set @s EffectorCount 0
