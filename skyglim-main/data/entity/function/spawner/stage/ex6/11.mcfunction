#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex6/11s {hp1: 66000, dmg1: 75, str1: 70, def1: 65, hp2: 75000, dmg2: 74, str2: 69, def2: 69}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex6/11s {hp1: 71000, dmg1: 79, str1: 72, def1: 71, hp2: 83500, dmg2: 77, str2: 73, def2: 73}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex6/11s {hp1: 79000, dmg1: 81, str1: 74, def1: 73, hp2: 91000, dmg2: 79, str2: 75, def2: 74}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex6/11s {hp1: 88000, dmg1: 82, str1: 75, def1: 75, hp2: 98000, dmg2: 82, str2: 76, def2: 76}
