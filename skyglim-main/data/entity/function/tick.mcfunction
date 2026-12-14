#> entity:tick
# 
# エンティティ周りのティック処理
# 
# 

# timer
scoreboard players add _ Timer 1
scoreboard players add @a PlayTime 1
execute if score _ Timer matches 20.. run function damageapi:status/every_1sec

# entity_type かつ tag 付いてたら設定する
execute as @e[predicate=entity:is_req_multiplier, predicate=entity:entity_enemy] at @s run function entity:set_data/root

# mob の弱体化は無効化する
    effect clear @e[predicate=entity:entity_enemy] minecraft:weakness

# effector: Mob に行動させる
    execute as @e[tag=effector] at @s run function entity:effector/root

# AEC処理
execute if entity @e[type=minecraft:block_display, tag=req_trans] as @e[type=minecraft:block_display, tag=req_trans] run function entity:aec_manager/transport/root
execute as @e[type=minecraft:armor_stand, predicate=entity:is_portal_cooldown_0] run kill @s
execute if entity @e[type=minecraft:armor_stand, predicate=entity:is_portal_cooldown_2] as @e[type=minecraft:armor_stand, predicate=entity:is_portal_cooldown_2] at @s run function entity:aec_manager/damage/root

#* すべてのモブに対してダメージを受けた時の処理
    # 防御貫通ダメージ処理
    execute as @e if predicate entity:is_wind_charged run damage @s 0.0001

    # levitated
    #execute as @e[predicate=entity:entity_enemy, tag=levitated, predicate=damageapi:is_on_ground] run tag @s remove levitated

    # posion, 魔法CD処理
    execute as @a[predicate=entity:get_damage_10] if predicate entity:is_poison run function damageapi:calc_damage/player/calc
    execute as @e[predicate=entity:get_damage] run function damageapi:calc_damage/root
    scoreboard players remove additional_done Temp 1
    execute as @a[scores={UnbreakingCoolDown=1..}] run scoreboard players remove @s UnbreakingCoolDown 1

#+ ダメージテキスト・魔法用消す
    execute as @e[type=minecraft:text_display, tag=damage_text] run scoreboard players add @s DamageTemp 1
    execute as @e[type=minecraft:text_display, tag=damage_text] if score @s DamageTemp matches 30.. run kill @s
    
    execute as @e[predicate=damageapi:old_armorstand] run function magic:kill_armorstand

# 選択用アイテムを消す
kill @e[predicate=damageapi:is_not_item]

# 売却処理
execute as @e[type=minecraft:armor_stand, tag=sell] at @s if entity @e[type=minecraft:item, distance=..1] run function shop:sell/check

# spawner
execute as @e[type=minecraft:spawner_minecart, tag=Spawner] at @s if block ~ ~ ~ minecraft:air run function entity:spawner/remove
execute as @e[type=minecraft:spawner_minecart, tag=Passengers] at @s positioned ~ ~-2 ~ unless entity @e[predicate=entity:entity_enemy, distance=..2] run kill @s

# 魔法用
#function magic:tick_buff

forceload add 36 180 136 265
forceload add 3 578 22 599 
