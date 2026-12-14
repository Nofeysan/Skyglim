#> crafting:check/4
# 
# 0 1 2
# 3 4 5
# 6 7 8
# 

# Enchantment 圧縮
#execute if data block ~ ~ ~ {Items:[{Slot:0b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:1b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:2b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:3b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:5b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:6b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:7b, components:{"minecraft:repair_cost": 71000}, count:8},{Slot:8b, components:{"minecraft:repair_cost": 71000}, count:8}]} run return run function crafting:craft/ingredient/e-rotten_flesh

# ジェムブーツ
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 3b, components: {"minecraft:repair_cost": 1002}, count: 3},\
        {Slot: 5b, components: {"minecraft:repair_cost": 1002}, count: 3},\
        {Slot: 6b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
        {Slot: 8b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '2/boots'}

# 焔晶のブーツ
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 3b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 1003}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '3/boots'}


# どれにも一致しないなら失敗処理
    function crafting:fail
