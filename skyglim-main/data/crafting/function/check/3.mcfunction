#> crafting:check/3
# 
# 0 1 2
# 3 4 5
# 6 7 8
# 

# ボーンエッジ
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 71001}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70000}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '1/sword'}

# 騎士の剣
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 72000}, count: 3},\
        {Slot: 4b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70000}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '2/sword'}

# 焔晶の剣
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70700}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70202}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 72001}, count: 4},\
    ]\
} run return run function crafting:craft/weapon/item {s: '3/sword'}

# 焔晶の短剣
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70701}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70201}, count: 4},\
    ]\
} run return run function crafting:craft/weapon/item {s: '3/short_sword'}

# 青色ハーブティー
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 230101}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 320100}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70003}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/3/blue_drink

# 青色ハーブティー x3
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 230101}, count: 3},\
        {Slot: 4b, components: {"minecraft:repair_cost": 320100}, count: 3},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70003}, count: 3},\
    ]\
} run return run function crafting:craft/ingredient/3/blue_drink_3

# 疾風の知恵
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 400003}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 230130}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70702}, count: 1},\
    ]\
} run return run function crafting:craft/magic/swift

# どれにも一致しないなら失敗処理
function crafting:fail
