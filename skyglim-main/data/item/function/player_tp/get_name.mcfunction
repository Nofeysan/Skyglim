#> item:player_tp/get_name
# 
# 
# 
# 

# PN
    loot replace block 0 0 0 container.0 loot entity:player_head
    data modify storage items: tp.list append from block 0 0 0 Items[{Slot:0b}].components.minecraft:profile.name
