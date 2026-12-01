#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# 自動進行
    schedule function story:.quest/list/6/12 80t

# tellraw
    tellraw @a [{text: ''}, {translate: "story.vanitas", color: '#bce2e8'}, {translate: "quest.6.conv.11"}]

# scorereset
    scoreboard players set $quest.6 quest.check 99
    clear @s *[minecraft:repair_cost=320600]
    clear @s *[minecraft:repair_cost=320601]
    clear @s *[minecraft:repair_cost=320602]
    clear @s *[minecraft:repair_cost=320603]
