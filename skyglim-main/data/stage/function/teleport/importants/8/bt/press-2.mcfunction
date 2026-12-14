#> stage:teleport/importants/8/bt1/press
# 
# 
# 
# 

# cnts
    scoreboard players add $s8.button.2 _ 1
    execute if score $s8.button.2 _ matches 10.. run scoreboard players set $s8.button.2 _ 0

# sound
    #execute at @p run playsound minecraft:block.note_block.hat voice @a ~ ~ ~ 1.6 1

# head
    scoreboard players operation _ _ = $s8.button.2 _
    function stage:teleport/importants/8/head/root {pos: '10011 4 -343'}

# button
    setblock 10011 3 -342 minecraft:polished_blackstone_button[powered=false, face=wall, facing=south]
