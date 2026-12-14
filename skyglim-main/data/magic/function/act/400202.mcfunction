###* 
###*   id: 100002
###*   MP: 10
###*   name: ダメージ
###* 

###? 敵いるかチェック
execute unless entity @e[predicate=entity:entity_enemy,distance=..10] run return run function magic:check/fail-noenemy

###? MP 減らす
scoreboard players operation @s[tag=!failed] CurrentMP -= req_mp _

###? 実行部分
# 計算
function magic:check/calc_magic

# id 設定
data modify storage damageapi: magic_damage.id set value 400202

# stats 保存（cc, cd, luck）
function magic:check/save_stats

# armor_stand 召喚
function magic:macro/summon_armorstand with storage damageapi: magic_damage

# ダメージ実行
#execute as @n[type=minecraft:armor_stand, tag=400202] at @s as @n[predicate=entity:entity_enemy] run tag @s add target
#execute as @n[type=minecraft:armor_stand, tag=400202] at @s run damage @n[tag=target] 100 minecraft:magic by @s

# damage
execute at @n[predicate=entity:entity_enemy] as @e[distance=..2.5, predicate=entity:entity_enemy] at @s run damage @s 100 minecraft:magic by @n[type=minecraft:armor_stand, tag=400202]

# 演出
execute at @n[predicate=entity:entity_enemy] run playsound minecraft:entity.dragon_fireball.explode voice @a ~ ~ ~ 0.7 2
execute at @n[predicate=entity:entity_enemy] run particle minecraft:lava ~ ~ ~ 0.2 1 0.2 1 30

# (攻撃)魔法使いました。
scoreboard players set @s UseMagicCheck 2 

# リセット
tag @e[tag=target] remove target
