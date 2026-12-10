#> item:player_tp/use
# 
# 
# 
# 

# clear luck
    effect clear @s minecraft:luck

#* 本処理
    # storage reset
        data remove storage items: tp.list
        data remove storage items: dialog.tplist
        data modify storage items: tp.list set value []
        data modify storage items: dialog.tplist set value []

    # name get
        tag @s add not_tp
        execute as @a[tag=!not_tp] run function item:player_tp/get_name
        execute store result score $players _ if entity @a[tag=!not_tp]
        tag @s remove not_tp

    # macro
        execute if score $players _ matches ..0 run return run function item:player_tp/macro/fail_noplayer
        function item:player_tp/macro/root
        function item:player_tp/macro/show_dialog with storage items: dialog
