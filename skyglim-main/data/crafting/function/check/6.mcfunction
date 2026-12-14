#> crafting:check/6
# 
# 0 1 2
# 3 4 5
# 6 7 8
# 

# 合成クリスタル
execute if data block ~ ~ ~ {Items:[{Slot:1b, components:{"minecraft:repair_cost": 70700}, count:16},{Slot:3b, components:{"minecraft:repair_cost": 70701}, count:16},{Slot:5b, components:{"minecraft:repair_cost": 70702}, count:16},{Slot:6b, components:{"minecraft:repair_cost": 70703}, count:16},{Slot:7b, components:{"minecraft:repair_cost": 1002}, count:4},{Slot:8b, components:{"minecraft:repair_cost": 70704}, count:16}]} run return run function crafting:craft/ingredient/crystal-all
execute if data block ~ ~ ~ {Items:[{Slot:1b, components:{"minecraft:repair_cost": 70710}, count:16},{Slot:3b, components:{"minecraft:repair_cost": 70711}, count:16},{Slot:5b, components:{"minecraft:repair_cost": 70712}, count:16},{Slot:6b, components:{"minecraft:repair_cost": 70713}, count:16},{Slot:7b, components:{"minecraft:repair_cost": 1004}, count:4},{Slot:8b, components:{"minecraft:repair_cost": 70714}, count:16}]} run return run function crafting:craft/ingredient/e-crystal-all

# 焼き鱈盛り
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70100}, count: 2},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70101}, count: 2},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70205}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70102}, count: 2},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70002}, count: 2},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70103}, count: 2},\
    ]\
} run return run function crafting:craft/ingredient/6/cod

# 焼き鱈盛り
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70110}, count: 2},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70111}, count: 2},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70205}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70112}, count: 2},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70002}, count: 2},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70113}, count: 2},\
    ]\
} run return run function crafting:craft/ingredient/6/salmon

# シルクストリング
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 71001}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 71001}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70000}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '1/bow'}

# 焔晶の弓
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70703}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 72001}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '3/bow'}

# どれにも一致しないなら失敗処理
function crafting:fail
