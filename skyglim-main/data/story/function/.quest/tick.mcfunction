#> story:.quest/tick
# 
# quest.txt 参照
# 
# 

# particle
    execute if score $quest.1 quest.check matches 1..98 at @n[tag=villager-1] run particle minecraft:dust{color: 9753574, scale: 1.7} ~ ~2.5 ~ 0.1 0.1 0.1 0.1 1
    execute if score $quest.2 quest.check matches 1..98 at @n[tag=presist] run particle minecraft:dust{color: 9753574, scale: 1.7} ~ ~2.5 ~ 0.1 0.1 0.1 0.1 1
    execute if score $quest.3 quest.check matches 1..98 at @n[tag=refinement, type=minecraft:villager] run particle minecraft:dust{color: 9753574, scale: 1.7} ~ ~2.5 ~ 0.1 0.1 0.1 0.1 1
    execute if score $quest.4 quest.check matches 1..98 at @n[tag=villager-2] run particle minecraft:dust{color: 9753574, scale: 1.7} ~ ~2.5 ~ 0.1 0.1 0.1 0.1 1
    execute if score $quest.5 quest.check matches 1..98 at @n[tag=restore, type=minecraft:villager] run particle minecraft:dust{color: 9753574, scale: 1.7} ~ ~2.5 ~ 0.1 0.1 0.1 0.1 1
    execute if score $quest.6 quest.check matches 1..98 at @n[tag=vanitas] run particle minecraft:dust{color: 9753574, scale: 1.7} ~ ~2.5 ~ 0.1 0.1 0.1 0.1 1
    execute if score $quest.7 quest.check matches 1..98 at @n[tag=aj.skyglim.avelian.root] run particle minecraft:dust{color: 9753574, scale: 1.7} ~ ~2.5 ~ 0.1 0.1 0.1 0.1 1

# all?
    execute if score $all quest.all matches 7.. run function story:.quest/comp
