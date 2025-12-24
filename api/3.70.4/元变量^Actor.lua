--- cat_name = "元变量/Actor"

---主玩家actorID
---@return string "主玩家actorID"
---```lua
---local cc = SL:Get_USER_ID()
---print(cc,type(cc))
---```
---```result
---fcaef62bbc60f017ddabd8bf9b70cb2b
---```
function SL:Get_USER_ID() end

---是否是玩家
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否是玩家 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_PLAYER(actorID)
---print(cc,type(cc))
---```
---```result
---d0ff4a14fbe03c2668f41604e1aac6c5
---```
function SL:Get_ACTOR_IS_PLAYER(actorID) end

---是否是网络玩家
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否是网络玩家 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_NETPLAYER(actorID)
---print(cc,type(cc))
---```
---```result
---b2f87a8e29ca468c0c2b17947da776b5
---```
function SL:Get_ACTOR_IS_NETPLAYER(actorID) end

---是否是怪物
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否是怪物 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_MONSTER(actorID)
---print(cc,type(cc))
---```
---```result
---5c349ca0779468eda52a9551fbd065b7
---```
function SL:Get_ACTOR_IS_MONSTER(actorID) end

---是否是NPC
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否是NPC true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_NPC(actorID)
---print(cc,type(cc))
---```
---```result
---722c68c0dc7d285aea27d85cc2c0bc83
---```
function SL:Get_ACTOR_IS_NPC(actorID) end

---是否是英雄
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否是英雄 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_HERO(actorID)
---print(cc,type(cc))
---```
---```result
---d9c86a76beb0b0b84ffbdfc8ddfb1704
---```
function SL:Get_ACTOR_IS_HERO(actorID) end

---是否是人形怪
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否是人形怪 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_HUMAN(actorID)
---print(cc,type(cc))
---```
---```result
---6f4154235f75492b6ccb615f65e1d428
---```
function SL:Get_ACTOR_IS_HUMAN(actorID) end

---获取actor 名字
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return string "actor 名字"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_NAME(actorID)
---print(cc,type(cc))
---```
---```result
---d664a29b41a55ab11bfc1fb6ae3800bd
---```
function SL:Get_ACTOR_NAME(actorID) end

---获取 actor Hp
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor Hp"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_HP(actorID)
---print(cc,type(cc))
---```
---```result
---dbe781dce85ffa6ed2599438525dadd9
---```
function SL:Get_ACTOR_HP(actorID) end

---获取actor Max Hp
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor Max Hp"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MAXHP(actorID)
---print(cc,type(cc))
---```
---```result
---ac847f3692742e3e50c954c4f990ab25
---```
function SL:Get_ACTOR_MAXHP(actorID) end

---获取actor Mp
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor Mp"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MP(actorID)
---print(cc,type(cc))
---```
---```result
---50bf3ca4cef37e55a3660f53bb00990e
---```
function SL:Get_ACTOR_MP(actorID) end

---获取actor Max Mp
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor Max Mp"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MAXMP(actorID)
---print(cc,type(cc))
---```
---```result
---50bf3ca4cef37e55a3660f53bb00990e
---```
function SL:Get_ACTOR_MAXMP(actorID) end

---获取actor等级
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor等级"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_LEVEL(actorID)
---print(cc,type(cc))
---```
---```result
---c45b0f531a97f3be4e07ac247967f5b0
---```
function SL:Get_ACTOR_LEVEL(actorID) end

---获取actor职业
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor职业"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_JOB_ID(actorID)
---print(cc,type(cc))
---```
---```result
---f6a7fddb7bab0a43dddbe74f4f02b4eb
---```
function SL:Get_ACTOR_JOB_ID(actorID) end

---获取actor性别
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor性别"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_SEX(actorID)
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_ACTOR_SEX(actorID) end

---actor是否死亡
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否死亡 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_DEATH(actorID)
---print(cc,type(cc))
---```
---```result
---7e8ef7c00e2c9cf47cf68f048be9eb77
---```
function SL:Get_ACTOR_IS_DEATH(actorID) end

---获取actor归属ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return string "actor归属ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_OWNER_ID(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_OWNER_ID(actorID) end

---获取actor归属名字
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return string "actor归属名字"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_OWNER_NAME(param, actorID)
---print(cc,type(cc))
---```
---```result
---6233fc134b498acccacff1fe51bb87b2
---```
function SL:Get_ACTOR_OWNER_NAME(actorID) end

---获取怪物大图标ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "怪物大图标ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_BIGICON_ID(actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_BIGICON_ID(actorID) end

---选中的目标actorID或者怪物归属者
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor性别"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_SELECT_TARGET_ID(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_SELECT_TARGET_ID(actorID) end

---检查该目标是否可以攻击
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "目标是否可以攻击 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_TARGET_ATTACK_ENABLE(actorID)
---print(cc,type(cc))
---```
---```result
---f32fead64b9e4290db59d7f79c2197d9
---```
function SL:Get_TARGET_ATTACK_ENABLE(actorID) end

---获取actor组队状态
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID integer
---@return number "组队id"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_TEAM_STATE(actorID)
---print(cc,type(cc))
---```
---```result
---161ad05bb952b06e976bf198e07c6f65
---```
function SL:Get_ACTOR_TEAM_STATE(actorID) end

---获取actor行会ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return string "获取actor行会ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_GUILD_ID(param, actorID)
---print(cc,type(cc))
---```
---```result
---0fb868314413d6217eb5b430ec6ee13f
---```
function SL:Get_ACTOR_GUILD_ID(actorID) end

---获取actor行会名字
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return string "actor行会名字"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_GUILD_NAME(param, actorID)
---print(cc,type(cc))
---```
---```result
---2fdd4fb53007768eba63b7d2cc54c4da
---```
function SL:Get_ACTOR_GUILD_NAME(actorID) end

---获取actor的typeIndex
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "typeIndex"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_TYPE_INDEX(param, actorID)
---print(cc,type(cc))
---```
---```result
---275ad257d78c89a4a1a84a381372eb0a
---```
function SL:Get_ACTOR_TYPE_INDEX(actorID) end

---获取actor方向
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor方向"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_DIR(actorID)
---print(cc,type(cc))
---```
---```result
---8dcec0c00c61b7466b74b25d7d7787f5
---```
function SL:Get_ACTOR_DIR(actorID) end

---获取actor地图坐标X
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor地图坐标X"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MAP_X(actorID)
---print(cc,type(cc))
---```
---```result
---827b4df41d57c22f3663d793f4b1e955
---```
function SL:Get_ACTOR_MAP_X(actorID) end

---获取actor地图坐标Y
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return integer "actor地图坐标Y"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MAP_Y(actorID)
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_ACTOR_MAP_Y(actorID) end

---获取actor世界坐标X
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor世界坐标X"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_POSITION_X(actorID)
---print(cc,type(cc))
---```
---```result
---2fb0580acef2ec19fc46cba40efd2b66
---```
function SL:Get_ACTOR_POSITION_X(actorID) end

---获取actor世界坐标Y
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor世界坐标Y"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_POSITION_Y(actorID)
---print(cc,type(cc))
---```
---```result
---549d1fc2dd2063d4e7c721d1907a7954
---```
function SL:Get_ACTOR_POSITION_Y(actorID) end

---获取actor主人ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor主人ID"
---```lua
---local cc=SL:Get_ACTOR_MASTER_ID(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_MASTER_ID(actorID) end

---获取actor是否有主人
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "获取actor是否有主人"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_HAVE_MASTER(actorID)
---print(cc,type(cc))
---```
---```result
---29e7aec824db936aa9a4b5c9a3e2e02d
---```
function SL:Get_ACTOR_HAVE_MASTER(actorID) end

---获取actor阵营ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor阵营ID"
---```lua
---local cc=SL:Get_ACTOR_FACTION(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_FACTION(actorID) end

---获取actor是否在安全区
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否在安全区 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IN_SAFE_ZONE(actorID)
---print(cc,type(cc))
---```
---```result
---a699ea683d3471141cd176385aaf86a5
---```
function SL:Get_ACTOR_IN_SAFE_ZONE(actorID) end

---获取actor的外观ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor的外观ID"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_APPR_ID(actorID)
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_ACTOR_APPR_ID(actorID) end

---获取actor挂接点
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return table "actor挂接点"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MOUNT_NODE(actorID)
---print(cc,type(cc))
---```
---```result
---b62af892a0565dbb49190ea35687227b
---```
function SL:Get_ACTOR_MOUNT_NODE(actorID) end

---检查英雄选中的目标是否能锁定
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "英雄选中的目标是否能锁定 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_CAN_LOCK_BY_HERO(actorID)
---print(cc,type(cc))
---```
---```result
---12e05456fb50d5e331c70efa500c3c93
---```
function SL:Get_ACTOR_CAN_LOCK_BY_HERO(actorID) end

---获取actor红名灰名
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor红名灰名<br>白=0<br>咖啡=1<br>红=2<br>灰=3"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_PKLV(actorID)
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_ACTOR_PKLV(actorID) end

---获取actor区服ID, 跨服时使用
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return integer "actor区服ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_SERVER_ID(param, actorID)
---print(cc,type(cc))
---```
---```result
---7aa071a02bd6d07ca1567175fe2a25d5
---```
function SL:Get_ACTOR_SERVER_ID(actorID) end

---actor是否在摆摊
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否在摆摊 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_IN_STALL(actorID)
---print(cc,type(cc))
---```
---```result
---44e992ceafe3ee6b9c38d9ca200d81aa
---```
function SL:Get_ACTOR_IS_IN_STALL(actorID) end

---获取actor摆摊名
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return string "actor摆摊名"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_STALL_NAME(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_STALL_NAME(actorID) end

---获取actor是否是离线状态玩家
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否是离线状态玩家 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_OFFLINE(actorID)
---print(cc,type(cc))
---```
---```result
---1063db76f2e4fc233cd5454b1d8073df
---```
function SL:Get_ACTOR_IS_OFFLINE(actorID) end

---actor是否是神秘人
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "是否是神秘人 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_MYSTERY_MAN(actorID)
---print(cc,type(cc))
---```
---```result
---b193712625d6fa4a6f03ea5cda6fbad3
---```
function SL:Get_ACTOR_IS_MYSTERY_MAN(actorID) end

---获取actor是否拥有护身
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否拥有护身 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_HUSHEN(actorID)
---print(cc,type(cc))
---```
---```result
---50f82ae597b2f38da2db05dc544bacc4
---```
function SL:Get_ACTOR_IS_HUSHEN(actorID) end

---actor是否是主玩家
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否是主玩家 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_MAINPLAYER(actorID)
---print(cc,type(cc))
---```
---```result
---0c6bebe904cca65f9f4717bc667756a6
---```
function SL:Get_ACTOR_IS_MAINPLAYER(actorID) end

---获取actor国家ID
---* actorID 玩家、怪物、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "获取actor国家ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_NATION_ID(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_NATION_ID(actorID) end

---获取actor坐骑的主驾ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return integer "actor坐骑的主驾ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_HORSE_MASTER_ID(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_HORSE_MASTER_ID(actorID) end

---获取actor坐骑的副驾ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor坐骑的副驾ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_HORSE_COPILOT_ID(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_HORSE_COPILOT_ID(actorID) end

---actor是否是坐骑的副驾
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否是坐骑的副驾 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_HORSE_COPILOT(actorID)
---print(cc,type(cc))
---```
---```result
---c903e3e5cb42db3e58fb8711538e709d
---```
function SL:Get_ACTOR_IS_HORSE_COPILOT(actorID) end

---actor是否是双人坐骑
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否是双人坐骑 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_DOUBLE_HORSE(actorID)
---print(cc,type(cc))
---```
---```result
---6df176c2986c03601c6e69a921511321
---```
function SL:Get_ACTOR_IS_DOUBLE_HORSE(actorID) end

---actor是否是连体坐骑
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否是连体坐骑 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_BODY_HORSE(actorID)
---print(cc,type(cc))
---```
---```result
---80123fe3b8c248886dbf8479c9b2de39
---```
function SL:Get_ACTOR_IS_BODY_HORSE(actorID) end

---获取actor的足迹特效ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor的足迹特效ID"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MOVE_EFFECT(actorID)
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_ACTOR_MOVE_EFFECT(actorID) end

---获取actor的夫妻ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return integer "actor的夫妻ID"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_DEAR_ID(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_DEAR_ID(actorID) end

---获取actor的师徒ID
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return integer "actor的师徒ID"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_MENTOR_ID(actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_MENTOR_ID(actorID) end

---获取actor是否在附近显示
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否在附近显示 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_NEAR_SHOW(actorID)
---print(cc,type(cc))
---```
---```result
---7929bceca5d3e702fef5e508c6fd08aa
---```
function SL:Get_ACTOR_NEAR_SHOW(actorID) end

---获取actor是否在移动状态
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否在移动状态 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_MOVE(actorID)
---print(cc,type(cc))
---```
---```result
---4b9ecf0c71ddc906064a6d973dae6ee3
---```
function SL:Get_ACTOR_IS_MOVE(actorID) end

---actor是否是骑马状态
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否是骑马状态 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_HORSEBACK_RADING(actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_IS_HORSEBACK_RADING(actorID) end

---获取actor(怪物)是否石化状态
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor(怪物)是否石化状态 true/false"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_STOME_MODE(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_STOME_MODE(actorID) end

---获取actor(怪物) race server
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor(怪物) race server"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_RACE_SERVER(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_RACE_SERVER(actorID) end

---获取actor(怪物) race img
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return number "actor(怪物) race img"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_RACE_IMG(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_RACE_IMG(actorID) end

---获取actor(怪物)是否不显示名字
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor(怪物)是否不显示名字 true/false"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_HIDE_NAME(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_HIDE_NAME(actorID) end

---获取actor(怪物)是否不显示血条
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor(怪物)是否不显示血条 true/false"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_HIDE_HP_BAR(param, actorID)
---print(cc,type(cc))
---```
function SL:Get_ACTOR_HIDE_HP_BAR(actorID) end

---获取actor(怪物)国家模式是否可被攻击
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "获取actor(怪物)国家模式是否可被攻击 true/false"
---```lua
---local actorID=SL:Get_USER_ID()
---local cc=SL:Get_ACTOR_NATION_ENEMY_PK(param, actorID)
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_ACTOR_NATION_ENEMY_PK(actorID) end

---获取actor的GM自定义数据
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return table "actor的GM自定义数据"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_GM_DATA(actorID)
---print(cc,type(cc))
---```
---```result
---b640d5d43add7c000539f671c9b7471c
---```
function SL:Get_ACTOR_GM_DATA(actorID) end

---actor是否出生
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否出生 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_BORN(actorID)
---print(cc,type(cc))
---```
---```result
---bf2386079d4c3afe1bbeb27020f0ace9
---```
function SL:Get_ACTOR_IS_BORN(actorID) end

---actor是否钻回洞穴
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return boolean "actor是否钻回洞穴 true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_IS_CAVE(actorID)
---print(cc,type(cc))
---```
---```result
---f83dc567878c8311873740323fbfe8b4
---```
function SL:Get_ACTOR_IS_CAVE(actorID) end

---actor身上所有buff数据
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---@param actorID number
---@return table "actor身上所有buff数据"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_BUFF_DATA(actorID)
---print(cc,type(cc))
---```
---```result
---be1900cc98f52bcd12d46c33cd2e0fcd
---```
function SL:Get_ACTOR_BUFF_DATA(actorID) end

---actor是否有某个buff
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---* buffID buffid
---@param actorID number
---@param buffID number
---@return boolean "actor是否有某个buff true/false"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_HAS_ONE_BUFF(actorID,174)
---print(cc,type(cc))
---```
---```result
---4e7280c7522108cd08fbaed462cf63fa
---```
function SL:Get_ACTOR_HAS_ONE_BUFF(actorID, buffID) end

---获取actor身上某个buff数据
---* actorID 玩家、怪物、NPC、人形怪等对象ID(对应服务端唯一ID/UserID)
---* buffID buffid
---@param actorID number
---@param buffID number
---@return table "获取actor身上某个buff数据"
---```lua
---local actorID = SL:Get_USER_ID()
---local cc = SL:Get_ACTOR_BUFF_DATA_BY_ID(actorID,buffID)
---print(cc,type(cc))
---```
---```result
---358a36238ac372c59925186e94208260
---```
function SL:Get_ACTOR_BUFF_DATA_BY_ID(actorID, buffID) end
