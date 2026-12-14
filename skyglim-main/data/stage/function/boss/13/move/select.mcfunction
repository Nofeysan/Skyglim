#> stage:boss/1/move/select
# 
# 直前と同じ行動はしないようにする
# 
# 

#+ 行動選択
    # まずはランダム
        execute store result score s13-type BossMoves run random value 1..6

    # もし前と同じなら再帰  
        execute if score $s13.brain _ = s13-type BossMoves run return run function stage:boss/13/move/select

    # 行動保存
        scoreboard players operation $s13.brain _ = s13-type BossMoves
