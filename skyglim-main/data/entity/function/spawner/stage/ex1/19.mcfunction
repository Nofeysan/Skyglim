#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

# random
    execute store result score _ _ run random value 1..3

# act
    $execute if score _ _ matches 1 run function entity:spawner/stage/ex1/11 {xyz: '$(xyz)'}
    $execute if score _ _ matches 2 run function entity:spawner/stage/ex1/12 {xyz: '$(xyz)'}
    $execute if score _ _ matches 3 run function entity:spawner/stage/ex1/13 {xyz: '$(xyz)'}
