#> story:avelian/1/1
# 
# ここから 会話文スタート
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.avelian", color: '#b54064'}, {translate: "story.avelian.13-1"}]

# 自動進行
schedule function story:avelian/13/2 60t

# playsound
execute at @n[tag=aj.skyglim.avelian.root] run playsound minecraft:entity.villager.ambient voice @a ~ ~ ~ 0.7 1.5

# もう戻れなく
scoreboard players set $cant_use_pearl _ 1
scoreboard players set $avelian_talks story.progress 0
scoreboard players set _ CanTalkWithMe 99
