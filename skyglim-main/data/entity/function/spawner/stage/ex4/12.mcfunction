#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex4/12s {hp: 59000, dmg: 71, str: 65, def: 55}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex4/12s {hp: 65600, dmg: 74, str: 69, def: 60}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex4/12s {hp: 73000, dmg: 75, str: 71, def: 62}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex4/12s {hp: 82000, dmg: 77, str: 72, def: 64}
