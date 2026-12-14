#> stage:teleport/importants/8/bt1/press
# 
# 
# 
# 

# cnts
    scoreboard players add $s8.button.3 _ 1
    execute if score $s8.button.3 _ matches 10.. run scoreboard players set $s8.button.3 _ 0

# sound
    #execute at @p run playsound minecraft:block.note_block.hat voice @a ~ ~ ~ 1.6 1

# head
    scoreboard players operation _ _ = $s8.button.3 _
    function stage:teleport/importants/8/head/root {pos: '10012 4 -343'}

# button
    setblock 10012 3 -342 minecraft:polished_blackstone_button[powered=false, face=wall, facing=south]
