#> stage:boss/6/move/2/root
# 
# スポナーからランダムに浮かせてAoE
# 
# 

# 予告・ボス中央tp
execute if score s7 BossMoves matches 200 if score _ difficulty matches 1 run function stage:boss/7/move/2/summon {i: 12}
execute if score s7 BossMoves matches 200 if score _ difficulty matches 2..3 run function stage:boss/7/move/2/summon {i: 16}
execute if score s7 BossMoves matches 200 if score _ difficulty matches 4 run function stage:boss/7/move/2/summon {i: 20}

execute if score s7 BossMoves matches 200 run playsound minecraft:block.note_block.pling voice @a ~ ~ ~ 1.2 2
execute if score s7 BossMoves matches 203 run kill @e[type=minecraft:spawner_minecart, tag=gimmick.spawn, distance=..100]

# AoE
execute if score s7 BossMoves matches 220 run playsound minecraft:block.brewing_stand.brew voice @a ~ ~ ~ 1.5 1
execute if score s7 BossMoves matches 220 run playsound minecraft:block.brewing_stand.brew voice @a ~ ~ ~ 1.5 1.5
execute if score s7 BossMoves matches 220 if score _ difficulty matches 1 as @e[type=minecraft:item, distance=..40, tag=gimmick.slime] at @s positioned ~ 1 ~ run function entity:aec_manager/summon/.square {r: 17, t: 60, dmg: 30, str: 22, id: 72}
execute if score s7 BossMoves matches 220 if score _ difficulty matches 2 as @e[type=minecraft:item, distance=..40, tag=gimmick.slime] at @s positioned ~ 1 ~ run function entity:aec_manager/summon/.square {r: 17, t: 60, dmg: 32, str: 24, id: 72}
execute if score s7 BossMoves matches 220 if score _ difficulty matches 3 as @e[type=minecraft:item, distance=..40, tag=gimmick.slime] at @s positioned ~ 1 ~ run function entity:aec_manager/summon/.square {r: 17, t: 60, dmg: 34, str: 25, id: 72}
execute if score s7 BossMoves matches 220 if score _ difficulty matches 4 as @e[type=minecraft:item, distance=..40, tag=gimmick.slime] at @s positioned ~ 1 ~ run function entity:aec_manager/summon/.square {r: 17, t: 60, dmg: 36, str: 26, id: 72}

# 300 で消去
execute if score s7 BossMoves matches 300 run kill @e[type=minecraft:item, distance=..40, tag=gimmick.slime]

# reset
execute if score s7 BossMoves matches 301.. run scoreboard players set s7 BossMoves 60
