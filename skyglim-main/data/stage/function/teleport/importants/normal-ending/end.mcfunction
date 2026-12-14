#> stage:teleport/importants/normal-ending/end
# 
# 
# 
# 

# score
    scoreboard players set $cant_use_pearl _ 0
    scoreboard players set $not_show_stats _ 0
    scoreboard players set $normal_ending _ -2

# player
    kill @n[type=minecraft:armor_stand, tag=normal.ending]
    gamemode adventure @a
    execute unless score $normal_ending_done _ matches 1 run tp @a 46 53 197 0 0
    execute if score $normal_ending_done _ matches 1 run tp @a 166 92 603.0 90 0


# item
    execute unless score $normal_ending_done _ matches 1 run loot spawn 45 54.25 206.0 loot stage:importants/houmotsuko/key
    execute unless score $normal_ending_done _ matches 1 positioned 45 54.25 206.0 run data modify entity @n[type=minecraft:item] PickupDelay set value 20
    execute unless score $normal_ending_done _ matches 1 positioned 45 54.25 206.0 run data modify entity @n[type=minecraft:item] Glowing set value true
    execute unless score $normal_ending_done _ matches 1 positioned 45 54.25 206.0 run data modify entity @n[type=minecraft:item] NoGravity set value true
    execute unless score $normal_ending_done _ matches 1 positioned 45 54.25 206.0 run data modify entity @n[type=minecraft:item] Motion set value [0.0d, 0.0d, 0.0d]

# cecile
    forceload add 9258 -442 9332 -368

    execute unless score $normal_ending_done _ matches 1 positioned 9295 147 -398 rotated 180 0 run function aj:skyglim/cecile/summon {args: {}}
    execute unless score $normal_ending_done _ matches 1 positioned 9295 147 -398 rotated 180 0 run summon minecraft:villager ~ ~ ~ {Invulnerable: true, Silent: true, Rotation: [0, 0], data: {role: "cecile"}, VillagerData: {profession: "minecraft:mason", type: "minecraft:taiga"}, NoAI: true, Offers: {}, active_effects: [{id: "minecraft:invisibility", duration: -1, amplifier: 1, show_particles: false}], Tags: ['cecile']}

    execute unless score $normal_ending_done _ matches 1 run scoreboard players set $has_talks_cecile story.progress 1
    execute unless score $normal_ending_done _ matches 1 run scoreboard players set $has_talks_cecile CanTalkWithMe 1

    forceload remove 9258 -442 9332 -368

# quest
    execute unless score $normal_ending_done _ matches 1 run scoreboard players set $quest.5 quest.check 1
    execute unless score $normal_ending_done _ matches 1 run scoreboard players set $quest.6 quest.check 1

# score
    scoreboard players set $normal_ending_done _ 1
