#> stage:boss/1/move/5/root
# 
# 飛び上がってダメージ（割合 50%）
# 200 start
# 

# 200: 召喚
execute if score s2 BossMoves matches 200 if score _ difficulty matches 1 run function stage:boss/2/move/5/summon {i: 50}
execute if score s2 BossMoves matches 200 if score _ difficulty matches 2..3 run function stage:boss/2/move/5/summon {i: 80}
execute if score s2 BossMoves matches 200 if score _ difficulty matches 4 run function stage:boss/2/move/5/summon {i: 90}
execute if score s2 BossMoves matches 204 run kill @e[type=minecraft:spawner_minecart, tag=gimmick.spawn]

# 220, 240, 260: countdown
execute if score s2 BossMoves matches 220 run function stage:boss/2/move/5/count-3
execute if score s2 BossMoves matches 240 run function stage:boss/2/move/5/count-2
execute if score s2 BossMoves matches 260 run function stage:boss/2/move/5/count-1

# 280: bomb
execute if score s2 BossMoves matches 280 run function stage:boss/2/move/5/bomb

# reset
execute if score s2 BossMoves matches 280.. run scoreboard players set s2 BossMoves 60
