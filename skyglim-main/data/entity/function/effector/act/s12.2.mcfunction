#> entity:effector/act/s7
#
# as @s at @s で実行
#
# 範囲内のプレイヤーの足元にダメージ
# 
# 

# random >> fail check
    execute store result score _ _ run random value 0..99
    execute if score _ _ matches 0..69 run return fail

#+ act
    execute if score _ difficulty matches 1 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 48, str: 25, id: 11202}
    execute if score _ difficulty matches 2 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 50, str: 28, id: 11202}
    execute if score _ difficulty matches 3 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 51, str: 29, id: 11202}
    execute if score _ difficulty matches 4 at @a[distance=..20] run function entity:aec_manager/summon/.square {r: 9, t: 60, dmg: 52, str: 30, id: 11202}
    playsound minecraft:item.shears.snip voice @a ~ ~ ~ 1.2 1.5

# reset
    scoreboard players set @s EffectorCount 0
