#> story:scoreboard
# 
# story 用スコアボード
# 
# 

# trigger
scoreboard objectives add story.trigger trigger

# score チェック用
scoreboard objectives add story.check dummy

# phase
scoreboard objectives add story.phase dummy

# 進行度
scoreboard objectives add story.progress dummy
scoreboard objectives add boss.progress dummy

# 会話
scoreboard objectives add TalkToVillager minecraft.custom:minecraft.talked_to_villager
scoreboard objectives add CanTalkWithMe dummy

# 帰還用
scoreboard objectives add ReturnPearl dummy

# boss 用
scoreboard objectives add BossMoves dummy
scoreboard objectives add BossSlain dummy

# difficulty
scoreboard objectives add difficulty dummy

# quest
scoreboard objectives add quest.all dummy
scoreboard objectives add quest.check dummy

# adv
scoreboard objectives add adv.restore.count dummy
scoreboard objectives add adv.refinement.count dummy
scoreboard objectives add adv.kill.count dummy
scoreboard objectives add adv.crit.count dummy
scoreboard objectives add adv.death.count dummy
