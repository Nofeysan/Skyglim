#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/5/11s {hp: 19000, dmg: 15, str: 40, def: 9}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/5/11s {hp: 22000, dmg: 17, str: 45, def: 11}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/5/11s {hp: 22800, dmg: 19, str: 46, def: 12}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/5/11s {hp: 23700, dmg: 20, str: 50, def: 13}
