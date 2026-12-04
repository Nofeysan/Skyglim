#> story:avelian/14/talk_avelian
# 
# 
# 
# 

# tellraw
$tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.kalmia.2-$(id)"}]

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
