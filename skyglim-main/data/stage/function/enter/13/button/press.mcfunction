#> stage:enter/13/button/press
# 
# 
# 
# 

# score
    scoreboard players add $all s13.gimmick 1

# tell
    tellraw @a [{translate: 'stage.13.button.press', color: '#e9b530'}, {text: ' ['}, {score: {name: "$all", objective: "s13.gimmick"}}, {text: '/4]'}]

# button
    fill ~3 ~3 ~3 ~-3 ~-3 ~-3 minecraft:air replace minecraft:polished_blackstone_button

# sound
    execute as @a at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.4 2

# block
    execute if score $all s13.gimmick matches 1 run setblock 9011 20 -97 minecraft:waxed_copper_bulb[lit=true]
    execute if score $all s13.gimmick matches 2 run setblock 9015 20 -97 minecraft:waxed_copper_bulb[lit=true]
    execute if score $all s13.gimmick matches 3 run setblock 9022 20 -97 minecraft:waxed_copper_bulb[lit=true]
    execute if score $all s13.gimmick matches 4 run setblock 9026 20 -97 minecraft:waxed_copper_bulb[lit=true]

# open
    execute if score $all s13.gimmick matches 4.. run function stage:enter/13/button/open
