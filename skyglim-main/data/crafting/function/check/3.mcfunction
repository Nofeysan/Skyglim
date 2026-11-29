#> crafting:check/3
# 
# 0 1 2
# 3 4 5
# 6 7 8
# 

# ゾンビの剣
execute if data block ~ ~ ~ {Items:[{Slot:1b, components:{"minecraft:repair_cost": 72000}, count:1},{Slot:4b, components:{"minecraft:repair_cost": 72000}, count:1},{Slot:7b, components:{"minecraft:repair_cost": 70000}, count:1}]} run return run function crafting:craft/weapon/zombie_sword

# 青色ハーブティー
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 230101}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 320100}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70003}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/3/blue_drink

# どれにも一致しないなら失敗処理
function crafting:fail
