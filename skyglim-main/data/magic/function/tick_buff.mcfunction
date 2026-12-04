#> magic:tick_buff
# 
# 効果時間があるバフの処理を行う
# その他 tick 処理が必要なもの
# 

#+ 攻撃
# 400005: リトルメテオ
execute if entity @e[type=minecraft:item, tag=400005] as @e[type=minecraft:item, tag=400005] at @s run function magic:act/tick/400005/root

# 400200: ラピス飛ばすやつ
execute if entity @e[type=minecraft:item, tag=400200] as @e[type=minecraft:item, tag=400200] at @s run function magic:act/tick/400200/root


#+ buff
# launch
execute as @a[scores={magic.launch= 1..}] at @s run function magic:act/tick/401003/root

# swift
execute as @a[scores={magic.swift= 1}] at @s run function magic:act/tick/401004/root

# rest
execute if entity @e[type=minecraft:item, tag=401005] as @e[type=minecraft:item, tag=401005] at @s run function magic:act/tick/401005/root
