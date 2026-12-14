#> damageapi:status/player/show_adv
# 
# 
# 
# 

# 計算
    scoreboard players operation $sec _ = @s PlayTime
    scoreboard players operation $sec _ /= #20 num

    scoreboard players operation $min _ = $sec _
    scoreboard players operation $min _ /= #60 num
    scoreboard players operation $sec _ %= #60 num

    scoreboard players operation $hour _ = $min _
    scoreboard players operation $hour _ /= #60 num
    scoreboard players operation $min _ %= #60 num

    scoreboard players add @s adv.death.count 0
    scoreboard players add @s adv.kill.count 0
    scoreboard players add @s adv.restore.count 0
    scoreboard players add @s adv.refinement.count 0

# PN
    loot replace block 0 0 0 container.0 loot entity:player_head
    data modify storage status: book.name set from block 0 0 0 Items[{Slot:0b}].components.minecraft:profile.name


# tell
    tellraw @s [{text: "\n\ue011 ◆ ", color: "#beff77"},{text: "-\uf200-", color: "#4182fa"}, {text: ' [ 統計 ] ', color: '#fab80d'}, {text: '-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-', color: '#4182fa'}]

    tellraw @s [{text: '\uf105\uf103\uf101◆ Player', color: '#e57cdd'}, {text: ' \ue010  ', color: '#aaaaaa'}, {storage: "status:", nbt: 'book.name', color: '#fff6fe'}]
    tellraw @s ''

    execute if score $hour _ matches 0..9 if score $min _ matches 0..9 if score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'},{text: '0', color: '#fff6fe'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]
    execute if score $hour _ matches 0..9 if score $min _ matches 0..9 unless score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'},{text: '0', color: '#fff6fe'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]
    execute if score $hour _ matches 0..9 unless score $min _ matches 0..9 if score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'},{text: '0', color: '#fff6fe'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]
    execute if score $hour _ matches 0..9 unless score $min _ matches 0..9 unless score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'},{text: '0', color: '#fff6fe'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]
    execute unless score $hour _ matches 0..9 if score $min _ matches 0..9 if score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]
    execute unless score $hour _ matches 0..9 if score $min _ matches 0..9 unless score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]
    execute unless score $hour _ matches 0..9 unless score $min _ matches 0..9 if score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':0', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]
    execute unless score $hour _ matches 0..9 unless score $min _ matches 0..9 unless score $sec _ matches 0..9 run tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d6adff'}, {translate: 'status.statistic.plays'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "$hour", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$min", objective: "_"}, color: '#fff6fe'}, {text: ':', color: '#fff6fe'}, {score: {name: "$sec", objective: "_"}, color: '#fff6fe'}]

    tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#d94262'}, {translate: 'status.statistic.death'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "@s", objective: "adv.death.count"}, color: '#fff6fe'}]
    tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#ea5506'}, {translate: 'status.statistic.kills'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "@s", objective: "adv.kill.count"}, color: '#fff6fe'}]
    tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#92f3a4'}, {translate: 'status.statistic.restore'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "@s", objective: "adv.restore.count"}, color: '#fff6fe'}]
    tellraw @s [{text: '\uf105\uf103\uf101◆ ', color: '#94d3e6'}, {translate: 'status.statistic.refinement'}, {text: ' \ue010 ', color: '#aaaaaa'}, {score: {name: "@s", objective: "adv.refinement.count"}, color: '#fff6fe'}]

    tellraw @s [{text: "\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-\uf200-", color: "#4182fa"}, {text: ' ◆ \ue010', color: '#beff77'}]

# 音とか
    execute at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.4 2
