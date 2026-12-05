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
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 65, str: 46, id: 11604}
    execute if score _ difficulty matches 2 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 67, str: 49, id: 11604}
    execute if score _ difficulty matches 3 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 68, str: 51, id: 11604}
    execute if score _ difficulty matches 4 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 70, str: 52, id: 11604}
    playsound minecraft:entity.rabbit.hurt voice @a ~ ~ ~ 0.8 1.0

# reset
    scoreboard players set @s EffectorCount 0
