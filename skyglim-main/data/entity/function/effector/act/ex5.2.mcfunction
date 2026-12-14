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
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 72, str: 62, id: 20502}
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 77, str: 68, id: 20502}
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 80, str: 70, id: 20502}
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 83, str: 74, id: 20502}
    playsound minecraft:item.trident.return voice @a ~ ~ ~ 0.6 1.5

# reset
    scoreboard players set @s EffectorCount 0
