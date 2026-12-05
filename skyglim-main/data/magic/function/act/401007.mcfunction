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
scoreboard players set $is_star_rod _ 1
function magic:check/calc_magic
scoreboard players set $is_star_rod _ 0

# id 設定
data modify storage damageapi: magic_damage.id set value 401007

# stats 保存（cc, cd, luck）
function magic:check/save_stats

# armor_stand 召喚
function magic:macro/summon_armorstand with storage damageapi: magic_damage

# ダメージ実行
execute as @n[type=minecraft:armor_stand, tag=401007] at @s as @n[predicate=entity:entity_enemy] run tag @s add target
execute as @n[type=minecraft:armor_stand, tag=401007] at @s run damage @n[tag=target] 100 minecraft:magic by @s

# 演出
execute at @n[tag=target] run playsound minecraft:entity.firework_rocket.blast voice @a ~ ~ ~ 1.4 1
execute at @n[tag=target] run playsound minecraft:item.axe.wax_off voice @a ~ ~ ~ 1.4 2
execute at @n[tag=target] run playsound minecraft:item.trident.return voice @a ~ ~ ~ 1.4 2
execute at @n[tag=target] run particle minecraft:end_rod ~ ~ ~ 0.2 2 0.2 0.3 60
execute at @n[tag=target] run particle minecraft:dust{color: 16765500, scale: 1.2} ~ ~ ~ 0.2 3 0.2 0.3 240
execute at @n[tag=target] run particle minecraft:dust{color: 11636988, scale: 1.2} ~ ~ ~ 0.7 1.2 0.7 0.3 240

# (攻撃)魔法使いました。
scoreboard players set @s UseMagicCheck 2 

# リセット
tag @e[tag=target] remove target
