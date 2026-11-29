#> story:0-tutorial/2
# 
# 既プレイ向けの短縮要素
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.6-2.2"}]

# 自動進行
schedule function story:0-tutorial/6-2.3 80t

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
