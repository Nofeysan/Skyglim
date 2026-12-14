#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5
    execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.5 1.5

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.2.villager.name", color: '#bce2e8'}, {translate: "quest.2.conv.13"}]

# adv
    advancement grant @a only story:quest/2-comp
    scoreboard players set $quest.2 quest.check 0
    scoreboard players add $all quest.all 1

# reword
    scoreboard players add @a CurrentXp 800
    execute at @a run function item:currency/summon {pos: "~ ~ ~", l: 0, lb: 7, el: 0, elb: 0}
    loot give @p loot story:quest/2/book

# 報酬説明
    tellraw @a {translate: 'quest.reword.head', color: '#e5a8e5'}
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'quest.reword.exp', color: '#beff77'}, {text: ' +800', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'item.currency.lb.name', color: '#fff6fe'}, {text: ' x7', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'quest.2.book.name', color: '#fff6fe'}, {text: ' x1', color: '#ffd23c'}]
    tellraw @a {translate: 'quest.reword.bottom', color: '#e5a8e5'}
