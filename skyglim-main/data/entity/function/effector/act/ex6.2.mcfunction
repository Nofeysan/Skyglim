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
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 13, t: 60, dmg: 74, str: 69, id: 20602}
    execute if score _ difficulty matches 2 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 13, t: 60, dmg: 77, str: 73, id: 20602}
    execute if score _ difficulty matches 3 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 13, t: 60, dmg: 79, str: 75, id: 20602}
    execute if score _ difficulty matches 4 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 13, t: 60, dmg: 82, str: 76, id: 20602}
    playsound minecraft:item.trident.return voice @a ~ ~ ~ 0.6 1.5

# reset
    scoreboard players set @s EffectorCount 0
