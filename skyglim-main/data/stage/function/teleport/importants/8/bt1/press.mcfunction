#> stage:teleport/importants/8/bt1/press
# 
# 
# 
# 

# cnts
    scoreboard players add $s8.button.1 _ 1
    execute if score $s8.button.1 _ matches 10.. run scoreboard players set $s8.button.1 _ 0

# sound
    execute at @p run playsound minecraft:block.note_block.hat voice @a ~ ~ ~ 1.6 1

# head
    execute if score $s8.button.1 _ matches 0 run function stage:teleport/importants/8/head/0 {pos: '0 0 0'}


# button
    setblock 1 1 1 minecraft:polished_blackstone_button[powered=false, face=wall, facing=north]
