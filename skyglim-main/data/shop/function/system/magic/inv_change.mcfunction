#> shop:system/magic/inv_change
# 
# progressごとの魔法
# 
# 

# 1: 初期
execute if score $magic_progress story.progress matches 1 run function shop:system/magic/inv_1
execute if score $magic_progress story.progress matches 2 run function shop:system/magic/inv_2
execute if score $magic_progress story.progress matches 3 run function shop:system/magic/inv_3
execute if score $magic_progress story.progress matches 4 run function shop:system/magic/inv_4
execute if score $magic_progress story.progress matches 5 run function shop:system/magic/inv_5
execute if score $magic_progress story.progress matches 6 run function shop:system/magic/inv_6
execute if score $magic_progress story.progress matches 7 run function shop:system/magic/inv_7
execute if score $magic_progress story.progress matches 8 run function shop:system/magic/inv_8
execute if score $magic_progress story.progress matches 9.. run function shop:system/magic/inv_9


# debug
#execute at @a run playsound minecraft:entity.experience_orb.pickup master @a ~ ~-1 ~ 0.5 2
