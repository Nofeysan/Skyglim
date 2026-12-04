#> crafting:check/9
# 
# 0 1 2
# 3 4 5
# 6 7 8
# 

# Enchantment 圧縮
#execute if data block ~ ~ ~ {Items:[{Slot:0b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:1b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:2b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:3b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:5b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:6b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:7b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:8b, components:{"minecraft:repair_cost": 71000}, count:8}]} run return run function crafting:craft/ingredient/e-rotten_flesh

# 魔力整流剤
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 72000}, count: 2},\
        {Slot: 2b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70203}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70003}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70203}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 72001}, count: 2},\
        {Slot: 8b, components: {"minecraft:repair_cost": 1002}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/9/wind

# 魔力純化剤
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 1002}, count: 2},\
        {Slot: 1b, components: {"minecraft:repair_cost": 70201}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 1002}, count: 2},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70701}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70204}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70702}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 1002}, count: 2},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 1002}, count: 2},\
    ]\
} run return run function crafting:craft/ingredient/9/pure

# 魔力純化剤
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 70302}, count: 1}, {Slot: 1b, components: {"minecraft:repair_cost": 70715}, count: 1}, {Slot: 2b, components: {"minecraft:repair_cost": 70305}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 320701}, count: 3}, {Slot: 4b, components: {"minecraft:custom_data": {data: {rarity: 5b}}}, count: 1}, {Slot: 5b, components: {"minecraft:repair_cost": 70202}, count: 4},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70306}, count: 1}, {Slot: 7b, components: {"minecraft:repair_cost": 70200}, count: 8}, {Slot: 8b, components: {"minecraft:repair_cost": 70301}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/9/core

# pickaxe 4
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 70300}, count: 1}, {Slot: 1b, components: {"minecraft:repair_cost": 72000}, count: 4}, {Slot: 2b, components: {"minecraft:repair_cost": 1003}, count: 2},\
        {Slot: 3b, components: {"minecraft:repair_cost": 72001}, count: 4}, {Slot: 4b, components: {"minecraft:repair_cost": 100012}, count: 1}, {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 3},\
        {Slot: 6b, components: {"minecraft:repair_cost": 1003}, count: 2}, {Slot: 7b, components: {"minecraft:repair_cost": 72003}, count: 2}, {Slot: 8b, components: {"minecraft:repair_cost": 70305}, count: 1},\
    ]\
} run return run function crafting:craft/magic/pickaxe {i: 4}

# pickaxe 5
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 70304}, count: 1}, {Slot: 1b, components: {"minecraft:repair_cost": 70201}, count: 2}, {Slot: 2b, components: {"minecraft:repair_cost": 1004}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70204}, count: 1}, {Slot: 4b, components: {"minecraft:repair_cost": 100013}, count: 1}, {Slot: 5b, components: {"minecraft:repair_cost": 70203}, count: 3},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70200}, count: 2}, {Slot: 7b, components: {"minecraft:repair_cost": 70202}, count: 4}, {Slot: 8b, components: {"minecraft:repair_cost": 70308}, count: 1},\
    ]\
} run return run function crafting:craft/magic/pickaxe {i: 5}

# どれにも一致しないなら失敗処理
function crafting:fail
