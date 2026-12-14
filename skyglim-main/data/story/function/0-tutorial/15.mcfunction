#> story:0-tutorial/2
# 
# 
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.15"}]
tellraw @a [{translate: "story.tutorial.15.tips", color: "gray"}]

# ここでプレイヤーに実行させる
# ランダムなプレイヤーに残滓を与える
loot replace entity @r[gamemode=adventure] inventory.13 loot story:tutorial/star

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
