#> story:villager/talk/refinement/roll
# 
# 分岐
# 
# 

# quest
    execute if score $quest.3 quest.check matches 1.. run return run function story:.quest/list/3/root
    execute if score $quest.3 quest.check matches -1 run return run function story:.quest/list/3/during

# reset
data modify storage temp: talk set value {id: 1, name: "refinement"}

# 乱数
execute store result storage temp: talk.id int 1 run random value 1..3

# 実行
function story:villager/talk/macro with storage temp: talk
