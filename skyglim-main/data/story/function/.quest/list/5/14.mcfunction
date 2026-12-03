#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5
    execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.5 1.5

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.5.villager.name", color: '#bce2e8'}, {translate: "quest.5.conv.14"}]

# adv
    advancement grant @a only story:quest/5-comp
    scoreboard players set $quest.5 quest.check 0
    scoreboard players add $all quest.all 1

# reword
    scoreboard players add @a CurrentXp 3600
    execute at @a run function item:currency/summon {pos: "~ ~ ~", l: 0, lb: 0, el: 3, elb: 0}
    loot give @p loot story:quest/5/dispensing/book
    loot give @a loot crafting:ingredients/fishing/c/rare/catalyst

# 報酬説明
    tellraw @a {translate: 'quest.reword.head', color: '#e5a8e5'}
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'quest.reword.exp', color: '#beff77'}, {text: ' +3,600', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'item.currency.el.name', color: '#fff6fe'}, {text: ' x3', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'quest.5.book.name', color: '#fff6fe'}, {text: ' x1', color: '#ffd23c'}]
    tellraw @a [{text: '\uf106\ue010 ', color: '#e5a8e5'}, {translate: 'crafting.ingredients.fishing.rare.3.name', color: '#fff6fe'}, {text: ' x1', color: '#ffd23c'}]
    tellraw @a {translate: 'quest.reword.bottom', color: '#e5a8e5'}
