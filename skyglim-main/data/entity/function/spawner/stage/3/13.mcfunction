#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/3/13s {hp: 6200, dmg: 15, str: 24, def: 4}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/3/13s {hp: 7500, dmg: 17, str: 27, def: 5}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/3/13s {hp: 8800, dmg: 18, str: 28, def: 6}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/3/13s {hp: 9700, dmg: 20, str: 29, def: 7}
