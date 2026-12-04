#> magic:act/300003
# 
# id: 300004
# MP: 75
# type: buff
# value: 魔法攻撃力 x1.2
# 

###? MP 減らす
scoreboard players operation @s CurrentMP -= req_mp _

###? 実行部分
# item summon
summon minecraft:item ~ ~0.5 ~ {Item: {id: "minecraft:soul_campfire", components: {"minecraft:enchantment_glint_override": true}}, Age: 5700, Glowing: true, NoGravity: true, Invulnerable: true, PickupDelay: -1, Tags: ['401005']}

# 演出
    playsound minecraft:entity.item.pickup voice @a ~ ~ ~ 0.65 0.5

    particle minecraft:dust{color: 6147243, scale: 1.8} ~ ~1 ~ 0.7 1 0.7 0 180
