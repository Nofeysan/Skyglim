#> magic:act/tick/401004/end
# 
# 敵がいるならだめ！
# 
# 

# effect
    effect clear @s minecraft:speed
    effect clear @s minecraft:jump_boost

# parform
    particle minecraft:smoke ~ ~0.5 ~ 0.7 1.2 0.7 0.04 180
    playsound minecraft:block.fire.extinguish voice @a ~ ~ ~ 0.7 1.5

# tell
    tellraw @s {text: '\ue010 「俊足」の効果が終了した。', color: '#58535e'}

# score
    scoreboard players set @s magic.swift 0
