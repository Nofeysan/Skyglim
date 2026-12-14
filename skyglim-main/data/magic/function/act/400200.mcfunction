#> magic:act/400005
# id: 100005
# MP: 40
# name: 範囲ダメージ
# 

###? do you have lapis?
execute store result score $l _ run clear @s *[minecraft:repair_cost=1001] 0
execute unless score $l _ matches 1.. run return run function magic:check/fail-nolapis

###? MP 減らす
scoreboard players operation @s[tag=!failed] CurrentMP -= req_mp _
clear @s *[minecraft:repair_cost=1001] 1

###? 実行部分
# 計算
function magic:check/calc_magic

# id 設定
data modify storage damageapi: magic_damage.id set value 400200

# stats 保存（cc, cd, luck）
function magic:check/save_stats

data modify storage damageapi: magic_damage.item set value "minecraft:lapis_lazuli"
data modify storage damageapi: magic_damage.Glowing set value true
data modify storage damageapi: magic_damage.NoGravity set value false

# item 召喚
execute positioned ~ ~1.3 ~ run function magic:macro/summon_item with storage damageapi: magic_damage

team join magic.color.red @n[type=minecraft:item, tag=400200]

# 飛ばす
execute positioned 0.0 0.0 0.0 run summon minecraft:area_effect_cloud ^ ^ ^1 {Tags: ["getMotion"]}
execute store result entity @n[type=minecraft:item, tag=400200] Motion[0] double 0.0001 run data get entity @n[type=minecraft:area_effect_cloud, tag=getMotion] Pos[0] 10000
execute store result entity @n[type=minecraft:item, tag=400200] Motion[1] double 0.0001 run data get entity @n[type=minecraft:area_effect_cloud, tag=getMotion] Pos[1] 10000
execute store result entity @n[type=minecraft:item, tag=400200] Motion[2] double 0.0001 run data get entity @n[type=minecraft:area_effect_cloud, tag=getMotion] Pos[2] 10000
kill @n[type=minecraft:area_effect_cloud, tag=getMotion]

# 演出
execute at @s run playsound minecraft:entity.dragon_fireball.explode voice @a ~ ~ ~ 0.7 2
execute at @s run particle minecraft:lava ~ ~ ~ 0.2 1 0.2 1 10
execute at @s run particle minecraft:dust{color: [0.745098039215686, 0.129411764705882, 0.32156862745098], scale: 0.9} ~ ~ ~ 0.7 1.4 0.7 0 120

# (攻撃)魔法使いました。
scoreboard players set @s UseMagicCheck 20

# リセット
tag @e[tag=target] remove target
