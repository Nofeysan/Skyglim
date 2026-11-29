#> story:avelian/1/1
# 
# ここから 会話文スタート
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.cecile", color: '#4cb5ae'}, {translate: "story.cecile.ex3-7"}]

# remove
function aj:skyglim/cecile/remove/all

# 自動進行
scoreboard players set $kalmia_last _ -1

# playsound
execute at @n[tag=aj.skyglim.cecile.root] run playsound minecraft:entity.villager.ambient voice @a ~ ~ ~ 0.7 1.5
