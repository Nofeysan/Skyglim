#> stage:boss/1/move/select
# 
# 直前と同じ行動はしないようにする
# 
# 

#+ 行動選択
    # まずはランダム
        execute unless score $exx.boss.half _ matches 1 store result score exx-type BossMoves run random value 1..6
        execute if score $exx.boss.half _ matches 1 store result score exx-type BossMoves run random value 11..15

    # もし前と同じなら再帰  
        execute if score $exx.brain _ = exx-type BossMoves run return run function stage:boss/exx/move/select

    # 行動保存
        scoreboard players operation $exx.brain _ = exx-type BossMoves
