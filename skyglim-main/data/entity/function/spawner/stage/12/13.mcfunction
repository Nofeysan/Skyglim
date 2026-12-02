#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/12/13s {hp: 32000, dmg: 45, str: 33, def: 25}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/12/13s {hp: 37500, dmg: 48, str: 36, def: 27}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/12/13s {hp: 41000, dmg: 50, str: 38, def: 28}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/12/13s {hp: 54000, dmg: 51, str: 40, def: 30}
