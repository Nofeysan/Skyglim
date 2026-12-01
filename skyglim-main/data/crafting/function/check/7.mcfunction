#> crafting:check/7
# 
# 0 1 2
# 3 4 5
# 6 7 8
# 

# Enchantment 圧縮
#execute if data block ~ ~ ~ {Items:[{Slot:0b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:1b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:2b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:3b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:5b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:6b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:7b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:8b, components:{"minecraft:repair_cost": 71000}, count:8}]} run return run function crafting:craft/ingredient/e-rotten_flesh

# スポナーブレイカー +1
execute if data block ~ ~ ~ {Items: \
    [\
        \
        {Slot: 1b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 72000}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 100009}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 1002}, count: 1}\
    ]\
} run return run function crafting:craft/ingredient/7/spbre1
# ルートキー
execute if data block ~ ~ ~ {Items: \
    [\
        \
        {Slot: 1b, components: {"minecraft:repair_cost": 70204}, count: 2},\
        \
        {Slot: 3b, components: {"minecraft:repair_cost": 310001}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 1003}, count: 4},\
        {Slot: 5b, components: {"minecraft:repair_cost": 310002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70202}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70203}, count: 3},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70201}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/7/spgate-key

# 魔力均衡化剤
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 1002}, count: 2},\
        {Slot: 1b, components: {"minecraft:repair_cost": 70205}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 1002}, count: 2},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70202}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70201}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70202}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70703}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/7/balance

# 紅玉の矢
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70700}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70307}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70700}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 230130}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70700}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70700}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/7/arrow_red

# 蒼玉の矢
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70701}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70309}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70701}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 230130}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70701}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70701}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/7/arrow_blue

# 紫晶の矢
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70704}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70311}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70704}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 230130}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70704}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70704}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/7/arrow_purple

# 翠玉の矢
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70702}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70303}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70702}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 230130}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70702}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70702}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/7/arrow_green

# どれにも一致しないなら失敗処理
function crafting:fail
