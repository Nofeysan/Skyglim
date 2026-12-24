#> item:enc/poison
# 
# 毒を与える
# 
# 

# random
    execute store result score _ _ run random value 0..99

# 3%?
    execute unless entity @s[tag=!boss] unless score _ _ matches 0..3 run return fail

# random
    execute store result score _ _ run random value 0..99

    execute at @s if score $stage_progress story.progress matches 1 run function item:currency/summon {l: 1, lb: 0, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 2 run function item:currency/summon {l: 2, lb: 0, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 3 run function item:currency/summon {l: 4, lb: 0, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 4 run function item:currency/summon {l: 8, lb: 0, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 5 if score _ _ matches 0..49 run function item:currency/summon {l: 0, lb: 1, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 6 if score _ _ matches 0..69 run function item:currency/summon {l: 0, lb: 1, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 7 run function item:currency/summon {l: 0, lb: 1, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 8 run function item:currency/summon {l: 0, lb: 1, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 8 if score _ _ matches 0..49 run function item:currency/summon {l: 0, lb: 1, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 9 run function item:currency/summon {l: 0, lb: 2, el: 0, elb: 0, pos: "~ ~ ~"}
    execute at @s if score $stage_progress story.progress matches 10 run function item:currency/summon {l: 0, lb: 4, el: 0, elb: 0, pos: "~ ~ ~"}
