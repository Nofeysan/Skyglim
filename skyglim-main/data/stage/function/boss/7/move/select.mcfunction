#> stage:boss/1/move/select
# 
# 直前と同じ行動はしないようにする
# 
# 

#+ 行動選択
    # まずはランダム
        execute store result score s7-type BossMoves run random value 1..4

    # もし前と同じなら再帰  
        execute if score $s7.brain _ = s7-type BossMoves run return run function stage:boss/7/move/select

    # 行動保存
        scoreboard players operation $s7.brain _ = s7-type BossMoves
