#> damageapi:analyze/act/macro/tell
# 
# 通知
# 
# 

# text 部分
tellraw @s [{text: "\ue011 ◆ ", color: "#beff77"},{text: "-\uf200-\uf200-", color: "#4182fa"}, {text: ' [ 敵の情報 / Enemy Info. ] ', color: '#e6a4a7'}, {text: '-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-', color: '#4182fa'}]

$tellraw @s [{text: "\uf105\uf103\uE010 Target : ", color: "gray"}, $(name), {text: " \uE011", color: "gray"}]

$tellraw @s [{text: "\uf105\uf103\uE000\uf101\uf101HP",color: "#e094d7"},{text: " : ",color: "#ffffff"},{text: "§a$(curhp)§f / §a$(maxhp)\n"}]

$tellraw @s [{translate: "$(lore)",color: "#ffffff"}]

tellraw @s [{text: "\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-", color: "#4182fa"}, {text: ' ◆ \ue010', color: '#beff77'}]

# 音とか
execute at @s run playsound minecraft:block.enchantment_table.use voice @s ~ ~ ~ 1 2

execute at @n[tag=analyzed] run particle minecraft:witch ~ ~0.5 ~ 0.2 1 0.2 0.25 100
