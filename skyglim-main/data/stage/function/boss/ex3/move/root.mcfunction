#> stage:boss/1/move/root
# 
# ボス行動を行う
# at @n[predicate=entity:entity_enemy,tag=boss,tag=s1]
# 

#+ 行動選択
    function stage:boss/ex3/move/select

execute unless score $ex3.init _ matches 1 run scoreboard players set ex3-type BossMoves 9
execute unless score $ex3.init _ matches 1 run scoreboard players set $ex3.init _ 1

# 1: 上下移動
#execute if score s6-type BossMoves matches 1 run function stage:boss/4/move/1/root

# 2: 貫通弾
#execute if score s6-type BossMoves matches 2 run function stage:boss/4/move/2/root

# 3: AoE
#execute if score ex3-type BossMoves matches 3 run function stage:boss/ex3/move/3/root

# 4: 眷属召喚
execute if score ex3-type BossMoves matches 4 run function stage:boss/ex3/move/4/root

# 9: [init] ポーション蝙蝠実装
execute if score ex3-type BossMoves matches 9 run function stage:boss/ex3/move/init/root
