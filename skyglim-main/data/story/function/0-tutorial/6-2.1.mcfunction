#> story:0-tutorial/2
# 
# 既プレイ向けの短縮要素
# 
# 

# schedule reset
schedule clear story:0-tutorial/7
schedule clear story:0-tutorial/8
schedule clear story:0-tutorial/9
schedule clear story:0-tutorial/10
schedule clear story:0-tutorial/11
schedule clear story:0-tutorial/12
schedule clear story:0-tutorial/13
schedule clear story:0-tutorial/14
schedule clear story:0-tutorial/15
schedule clear story:0-tutorial/16
schedule clear story:0-tutorial/17
schedule clear story:0-tutorial/18
schedule clear story:0-tutorial/19
schedule clear story:0-tutorial/20

clear @a minecraft:nether_star

# tellraw
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.6-2.1"}]

# 自動進行
schedule function story:0-tutorial/6-2.2 60t

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
