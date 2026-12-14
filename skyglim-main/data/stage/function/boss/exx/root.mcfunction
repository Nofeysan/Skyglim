#> stage:boss/1/summon
# 
# 何回目ですか？
# 
# 

# ボタンとかを削除
    fill ~ ~ ~ ~ ~2 ~ minecraft:air
    setblock ~ ~ ~ minecraft:gray_stained_glass

# gimmick 削除
    execute positioned 9295 146 -405 run effect give @e[predicate=entity:entity_enemy, distance=..100] minecraft:wind_charged 1 100
    execute positioned 9295 146 -405 run kill @e[tag=gimmick, distance=..100]

# 2回目以降
    execute if score $exx.boss.first _ matches 1 run function story:cecile/3/restart
