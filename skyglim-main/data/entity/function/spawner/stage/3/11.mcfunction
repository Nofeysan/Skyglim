#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/3/11s {hp: 9000, dmg: 15, str: 26, def: 5}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/3/11s {hp: 10000, dmg: 17, str: 30, def: 7}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/3/11s {hp: 11000, dmg: 18, str: 31, def: 8}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/3/11s {hp: 11800, dmg: 20, str: 32, def: 9}
