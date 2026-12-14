#> story:1-guard/1
# 
# ここから 会話文スタート
# 
# 

# tellraw
tellraw @a [{translate: "story.guard"}, {translate: "story.guard.1"}]

# 自動進行
schedule function story:1-guard/2.1 60t

# playsound
#execute at @n[type=minecraft:villager, nbt={data: {role: "guard"}}] run playsound minecraft:entity.villager.ambient voice @a ~ ~ ~ 0.7 1.5

# アヴェリアン召喚
execute positioned 90.0 55 244.2 rotated -180 0 run function aj:skyglim/avelian/summon {args: {animation: 'stand', start_animation: true}}

# quest 設定
scoreboard players set $quest.1 quest.check 1
