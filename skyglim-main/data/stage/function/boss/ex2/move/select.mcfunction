#> stage:boss/1/move/select
# 
# 直前と同じ行動はしないようにする
# 
# 

#+ 行動選択
    # まずはランダム
        execute store result score ex2-type BossMoves run random value 1..4

    # もし前と同じなら再帰  
        execute if score $ex2.brain _ = ex2-type BossMoves run return run function stage:boss/ex2/move/select

    # 行動保存
        scoreboard players operation $ex2.brain _ = ex2-type BossMoves
