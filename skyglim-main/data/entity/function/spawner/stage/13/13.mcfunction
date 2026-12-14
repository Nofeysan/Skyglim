#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/13/13s {hp: 34000, dmg: 40, str: 25, def: 24}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/13/13s {hp: 38500, dmg: 42, str: 28, def: 27}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/13/13s {hp: 44000, dmg: 43, str: 30, def: 29}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/13/13s {hp: 50000, dmg: 45, str: 32, def: 30}
