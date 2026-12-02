#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex2/13s {hp: 67000, dmg: 75, str: 57, def: 50}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex2/13s {hp: 74000, dmg: 77, str: 61, def: 53}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex2/13s {hp: 81000, dmg: 78, str: 63, def: 55}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex2/13s {hp: 88000, dmg: 80, str: 64, def: 56}
