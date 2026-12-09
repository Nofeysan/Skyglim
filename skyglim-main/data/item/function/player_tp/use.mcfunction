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
        execute at @s as @a[distance=0.5..] run function item:player_tp/get_name
        execute at @s store result score $players _ if entity @a[distance=0.5..]

    # macro
        #tellraw @s [{translate: 'item.player_tp.line.1', color: '#325fce'}, {translate: 'item.player_tp.top', color: '#beff77'}, {translate: 'item.player_tp.line.1'}]

        execute unless data storage items: tp.list run return run function item:player_tp/macro/fail_noplayer
        function item:player_tp/macro/root
        function item:player_tp/macro/show_dialog with storage items: dialog

        #tellraw @s {translate: 'item.player_tp.line.2', color: '#325fce'}
