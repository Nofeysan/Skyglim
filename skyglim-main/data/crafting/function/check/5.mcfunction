#> crafting:check/5
# 
# 0 1 2
# 3 4 5
# 6 7 8
# 

# ちょっといいつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 71001}, count: 2},\
        {Slot: 5b, components: {"minecraft:repair_cost": 71002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70120}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 11}

# いいつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 71002}, count: 16},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70201}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 12}

# がんばるつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 71002}, count: 32},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70700}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 21}

# どりょくのつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70421}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70702}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 22}

# せいかのつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70422}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70705}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 23}

# まっはのつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70431}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70203}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 72000}, count: 4},\
    ]\
} run return run function crafting:craft/fishing/root {i: 32}

# ひかりのつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70432}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70204}, count: 2},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 72003}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 33}

# ぴゅあなつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70441}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70204}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70130}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 42}

# じゅんぱくのつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70442}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70203}, count: 2},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70200}, count: 4},\
    ]\
} run return run function crafting:craft/fishing/root {i: 43}

# さいきょうのつりざお
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 2b, components: {"minecraft:repair_cost": 70443}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70715}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70433}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70300}, count: 1},\
    ]\
} run return run function crafting:craft/fishing/root {i: 51}

# 収集の知恵
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70702}, count: 3},\
        {Slot: 4b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70000}, count: 1},\
    ]\
} run return run function crafting:craft/magic/collect

# 変換の知恵
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70703}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 400004}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70704}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70002}, count: 1},\
    ]\
} run return run function crafting:craft/magic/conversion

# 三色お団子雑煮
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 230102}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 320302}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 320303}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 320304}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70002}, count: 1}\
    ]\
} run return run function crafting:craft/ingredient/5/zouni

# 三色お団子雑煮 x4
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 230102}, count: 4},\
        {Slot: 3b, components: {"minecraft:repair_cost": 320302}, count: 4},\
        {Slot: 4b, components: {"minecraft:repair_cost": 320303}, count: 4},\
        {Slot: 5b, components: {"minecraft:repair_cost": 320304}, count: 4},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70002}, count: 4}\
    ]\
} run return run function crafting:craft/ingredient/5/zouni_4

# フグ盛り
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70120}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70121}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70122}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70002}, count: 1}\
    ]\
} run return run function crafting:craft/ingredient/5/fugu

# 精密機構
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70204}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70203}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70201}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 70203}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70202}, count: 1}\
    ]\
} run return run function crafting:craft/ingredient/5/parts

# スパイダーファング
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 72001}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 71001}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 71001}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70000}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '1/axe'}

# 騎士の斧
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 71001}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 72000}, count: 3},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70000}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '2/axe'}

# 焔晶の斧
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 70702}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 70203}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 70203}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 72001}, count: 2},\
        {Slot: 7b, components: {"minecraft:repair_cost": 72001}, count: 2},\
    ]\
} run return run function crafting:craft/weapon/item {s: '3/axe'}

# コアヘルム
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 1002}, count: 3},\
        {Slot: 2b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
        {Slot: 3b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
        {Slot: 5b, components: {"minecraft:custom_data": {data: {rarity: 2b}}}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '2/head'}

# 焔晶のヘルメット
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 70201}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 1003}, count: 1},\
    ]\
} run return run function crafting:craft/weapon/item {s: '3/head'}

# 俊足
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70702}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 1002}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70003}, count: 1},\
    ]\
} run return run function crafting:craft/magic/escape

# rest
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70200}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 230113}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70002}, count: 1},\
    ]\
} run return run function crafting:craft/magic/rest

# mp
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 70000}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 230123}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 1003}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 70202}, count: 1},\
    ]\
} run return run function crafting:craft/magic/mp

# star
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 70201}, count: 1},\
        {Slot: 1b, components: {"minecraft:repair_cost": 70204}, count: 2},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70710}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70307}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 72001}, count: 2},\
    ]\
} run return run function crafting:craft/magic/star

# pickaxe 3
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 1b, components: {"minecraft:repair_cost": 72003}, count: 1},\
        {Slot: 3b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 100011}, count: 1},\
        {Slot: 5b, components: {"minecraft:repair_cost": 72002}, count: 1},\
        {Slot: 7b, components: {"minecraft:repair_cost": 1003}, count: 1},\
    ]\
} run return run function crafting:craft/magic/pickaxe {i: 3}

# all
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 70700}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70701}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70702}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70703}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70704}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/crystal-all

# all
execute if data block ~ ~ ~ {Items: \
    [\
        {Slot: 0b, components: {"minecraft:repair_cost": 70710}, count: 1},\
        {Slot: 2b, components: {"minecraft:repair_cost": 70711}, count: 1},\
        {Slot: 4b, components: {"minecraft:repair_cost": 70712}, count: 1},\
        {Slot: 6b, components: {"minecraft:repair_cost": 70713}, count: 1},\
        {Slot: 8b, components: {"minecraft:repair_cost": 70714}, count: 1},\
    ]\
} run return run function crafting:craft/ingredient/e-crystal-all

# どれにも一致しないなら失敗処理
function crafting:fail
