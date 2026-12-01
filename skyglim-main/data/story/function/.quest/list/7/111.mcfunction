#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5
    execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.5 1.5

# tellraw
    tellraw @a [{text: ''}, {translate: "story.avelian", color: '#b54064'}, {translate: "quest.7.conv.111"}]
    #tellraw @a [{text: ''}, {translate: "story.cecile", color: '#4cb5ae'}, {translate: "quest.7.conv."}]

# adv
    advancement grant @a only story:quest/7-comp
    scoreboard players set $quest.7 quest.check 0
    scoreboard players add $all quest.all 1

# reword
    scoreboard players add @a CurrentXp 30000
    execute at @a run function item:currency/summon {pos: "~ ~ ~", l: 0, lb: 0, el: 0, elb: 12}
    loot give @p loot story:quest/1/book
    loot give @a loot story:quest/1/flower_drink

# 報酬説明
    tellraw @a {translate: 'quest.reword.head', color: '#e5a8e5'}
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'quest.reword.exp', color: '#beff77'}, {text: ' +30000', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'item.currency.elb.name', color: '#fff6fe'}, {text: ' x12', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'quest.1.book.name', color: '#fff6fe'}, {text: ' x1', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'quest.1.item.potion.name', color: '#fff6fe'}, {text: ' x1', color: '#ffd23c'}]
    tellraw @a {translate: 'quest.reword.bottom', color: '#e5a8e5'}
