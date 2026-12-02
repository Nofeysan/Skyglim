#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/5/13s {hp: 20000, dmg: 15, str: 45, def: 9}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/5/13s {hp: 24300, dmg: 17, str: 50, def: 11}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/5/13s {hp: 26000, dmg: 18, str: 52, def: 12}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/5/13s {hp: 29000, dmg: 20, str: 54, def: 13}
