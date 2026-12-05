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
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 49, str: 30, id: 11301}
    execute if score _ difficulty matches 2 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 52, str: 33, id: 11301}
    execute if score _ difficulty matches 3 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 7, t: 60, dmg: 54, str: 35, id: 11301}
    execute if score _ difficulty matches 4 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 55, str: 36, id: 11301}
    playsound minecraft:item.shears.snip voice @a ~ ~ ~ 1.2 1.5

# reset
    scoreboard players set @s EffectorCount 0
