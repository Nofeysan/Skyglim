#> story:avelian/1/1
# 
# ここから 会話文スタート
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.cecile", color: '#4cb5ae'}, {translate: "story.cecile.ex2-retry"}]

# boss
schedule function story:cecile/3/15 80t

# playsound
execute at @n[tag=aj.skyglim.cecile.root] run playsound minecraft:entity.villager.ambient voice @a ~ ~ ~ 0.7 1.5
