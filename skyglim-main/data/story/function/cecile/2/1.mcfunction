#> story:avelian/1/1
# 
# ここから 会話文スタート
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.cecile", color: '#4cb5ae'}, {translate: "story.cecile.ex1-1"}]

# 自動進行
schedule function story:cecile/2/2 80t

# playsound
execute at @n[tag=aj.skyglim.cecile.root] run playsound minecraft:entity.villager.ambient voice @a ~ ~ ~ 0.7 1.5

# scorereset
scoreboard players set $has_talks_cecile story.progress 99
scoreboard players set $has_talks_cecile CanTalkWithMe 0
