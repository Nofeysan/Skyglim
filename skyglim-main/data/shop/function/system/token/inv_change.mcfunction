###* 一旦ガラスに置き換える
loot replace block ~ ~-1 ~ container.0 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.1 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.2 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.3 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.4 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.5 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.6 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.7 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.8 loot modify:gray_glass

loot replace block ~ ~-1 ~ container.9 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.10 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.11 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.12 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.13 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.14 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.15 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.16 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.17 loot modify:gray_glass

loot replace block ~ ~-1 ~ container.18 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.19 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.20 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.21 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.22 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.23 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.24 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.25 loot modify:gray_glass
loot replace block ~ ~-1 ~ container.26 loot modify:gray_glass

# 進行度に応じて再度置き換え
    execute if score _ boss.progress matches 1.. run loot replace block ~ ~-1 ~ container.0 loot shop:other/token/1
    execute if score _ boss.progress matches 2.. run loot replace block ~ ~-1 ~ container.1 loot shop:other/token/2
    execute if score _ boss.progress matches 3.. run loot replace block ~ ~-1 ~ container.3 loot shop:other/token/3
    execute if score _ boss.progress matches 4.. run loot replace block ~ ~-1 ~ container.4 loot shop:other/token/4
    execute if score _ boss.progress matches 6.. run loot replace block ~ ~-1 ~ container.6 loot shop:other/token/6
    execute if score _ boss.progress matches 7.. run loot replace block ~ ~-1 ~ container.7 loot shop:other/token/7
    execute if score _ boss.progress matches 9.. run loot replace block ~ ~-1 ~ container.18 loot shop:other/token/9
    execute if score _ boss.progress matches 10.. run loot replace block ~ ~-1 ~ container.19 loot shop:other/token/10
    execute if score _ boss.progress matches 11.. run loot replace block ~ ~-1 ~ container.20 loot shop:other/token/11
    execute if score _ boss.progress matches 13.. run loot replace block ~ ~-1 ~ container.23 loot shop:other/token/13
    execute if score _ boss.progress matches 14.. run loot replace block ~ ~-1 ~ container.24 loot shop:other/token/14
    execute if score _ boss.progress matches 15.. run loot replace block ~ ~-1 ~ container.25 loot shop:other/token/15

# debug
#execute at @a run playsound minecraft:entity.experience_orb.pickup master @a ~ ~-1 ~ 0.5 2
