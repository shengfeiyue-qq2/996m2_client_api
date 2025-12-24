--- cat_name = "元变量/角色相关"

---玩家名字
---@return string "玩家名字"
---```lua
---local cc = SL:Get_USER_NAME()
---print(cc,type(cc))
---```
---```result
---b68f783d4184af20e4f84b5bd6fe7f63
---```
function SL:Get_USER_NAME() end

---玩家职业
---@return number "玩家职业 0：战士 1：法师 2：道士"
---```lua
---local cc = SL:Get_JOB()
---print(cc,type(cc))
---```
---```result
---a14269679fbbddcf1f4e3966c0fdbe8c
---```
function SL:Get_JOB() end

---玩家等级
---@return number "玩家等级"
---```lua
---local cc = SL:Get_LEVEL()
---print(cc,type(cc))
---```
---```result
---4365cb34960442e7914b9d9fb9fafd29
---```
function SL:Get_LEVEL() end

---玩家转生等级
---@return number "玩家转生等级"
---```lua
---local cc = SL:Get_RELEVEL()
---print(cc,type(cc))
---```
---```result
---299717ca10bcfa003f97e7b9fa923045
---```
function SL:Get_RELEVEL() end

---职业名字
---@return string "职业名字"
---```lua
---local cc = SL:Get_JOB_NAME()
---print(cc,type(cc))
---```
---```result
---aa19307b6efdcef6af6af862d5401e7c
---```
function SL:Get_JOB_NAME() end

---玩家性别
---@return number "玩家性别 0：男 1：女"
---```lua
---local cc = SL:Get_SEX()
---print(cc,type(cc))
---```
---```result
---40d5ea3712d828c67f7c1dbc69d819e2
---```
function SL:Get_SEX() end

---玩家真实姓名
---@return string "玩家真实姓名"
---```lua
---local cc = SL:Get_REAL_USER_NAME()
---print(cc,type(cc))
---```
---```result
---b399eec717d2a6221dbb9a05a031f704
---```
function SL:Get_REAL_USER_NAME() end

---玩家名字颜色值
---@return number "玩家名字颜色值"
---```lua
---local cc = SL:Get_USER_NAME_COLOR()
---print(cc,type(cc))
---```
---```result
---2b1db9c8a706c63bce7791689e8320fe
---```
function SL:Get_USER_NAME_COLOR() end

---人物方向
---@return number "人物方向 0：上<br>1：右上<br>2：右<br>3：右下<br>4：下<br>5：左下<br>6：左<br>7：左上<br>0xff：无效位置"
---```lua
---local cc = SL:Get_DIR()
---print(cc,type(cc))
---```
---```result
---88bd74099c4dabd79a8785707339d1b8
---```
function SL:Get_DIR() end

---角色是否死亡
---@return boolean "角色是否死亡 true/false"
---```lua
---local cc = SL:Get_USER_IS_DIE()
---print(cc,type(cc))
---```
---```result
---a0d0c6c2589bade44d6be836585652c8
---```
function SL:Get_USER_IS_DIE() end

---角色是否能复活
---@return boolean "角色是否能复活 true/false"
---```lua
---local cc = SL:Get_USER_IS_CANREVIVE()
---print(cc,type(cc))
---```
---```result
---4448183cddba2195e26a5fad6512f5b2
---```
function SL:Get_USER_IS_CANREVIVE() end

---当前血量
---@return number "当前血量"
---```lua
---local cc = SL:Get_HP()
---print(cc,type(cc))
---```
---```result
---863981764b2bbb96751c9442261c6634
---```
function SL:Get_HP() end

---最大血量
---@return number "最大血量"
---```lua
---local cc = SL:Get_MAXHP()
---print(cc,type(cc))
---```
---```result
---cdb114d7e646c79948a4108e51474a5b
---```
function SL:Get_MAXHP() end

---当前蓝量
---@return number "当前蓝量"
---```lua
---local cc = SL:Get_MP()
---print(cc,type(cc))
---```
---```result
---f6d733d1b728b96d9002782857c74a98
---```
function SL:Get_MP() end

---最大蓝量
---@return number "最大蓝量"
---```lua
---local cc = SL:Get_MAXMP()
---print(cc,type(cc))
---```
---```result
---860b42b98bf12d2ef631007a4f5b0249
---```
function SL:Get_MAXMP() end

---暴击几率
---@return number "暴击几率"
---```lua
---local cc = SL:Get_BURST()
---print(cc,type(cc))
---```
---```result
---02b53eafc6d60c90fe95cbcb2c67818e
---```
function SL:Get_BURST() end

---暴击伤害
---@return number "暴击伤害"
---```lua
---local cc = SL:Get_BURST_DAM()
---print(cc,type(cc))
---```
---```result
---c0b09789bfb8ac64deee9d453d35c4c9
---```
function SL:Get_BURST_DAM() end

---物伤减免
---@return number "物伤减免"
---```lua
---local cc = SL:Get_IMM_ATT()
---print(cc,type(cc))
---```
---```result
---fd340737a1909c011ee60d7f4aaa3f3f
---```
function SL:Get_IMM_ATT() end

---魔伤减免
---@return number "魔伤减免"
---```lua
---local cc = SL:Get_IMM_MAG()
---print(cc,type(cc))
---```
---```result
---92d9d8db5a34529f74bc38906d8bb605
---```
function SL:Get_IMM_MAG() end

---幸运
---@return number "幸运"
---```lua
---local cc = SL:Get_LUCK()
---print(cc,type(cc))
---```
---```result
---07d9c0446be2f22b4aec4ec515670815
---```
function SL:Get_LUCK() end

---最小物防
---@return number "最小物防"
---```lua
---local cc = SL:Get_AC()
---print(cc,type(cc))
---```
---```result
---42efe74786d930e29120c2d7c961434e
---```
function SL:Get_AC() end

---最大物防
---@return number "最大物防"
---```lua
---local cc = SL:Get_MAXAC()
---print(cc,type(cc))
---```
---```result
---138c909ed0bc6a8bdb981b14381b6e56
---```
function SL:Get_MAXAC() end

---最小魔防
---@return number "最小魔防"
---```lua
---local cc = SL:Get_MAC()
---print(cc,type(cc))
---```
---```result
---5247a96542d3c895d993e2e200dc7ed0
---```
function SL:Get_MAC() end

---最大魔防
---@return number "最大魔防"
---```lua
---local cc = SL:Get_MAXMAC()
---print(cc,type(cc))
---```
---```result
---943f73417ab60e2e2c2ea8572146d223
---```
function SL:Get_MAXMAC() end

---最小物理
---@return number "最小物理"
---```lua
---local cc = SL:Get_DC()
---print(cc,type(cc))
---```
---```result
---6cfce3533a61cd18594921d6d2201548
---```
function SL:Get_DC() end

---最大物理
---@return number "最大物理"
---```lua
---local cc = SL:Get_MAXDC()
---print(cc,type(cc))
---```
---```result
---8cf2a1852f695a62a48a9dd8ac81f086
---```
function SL:Get_MAXDC() end

---最小魔法
---@return number "最小魔法"
---```lua
---local cc = SL:Get_MC()
---print(cc,type(cc))
---```
---```result
---a8a762b8464b64893fbe11f91ef548d6
---```
function SL:Get_MC() end

---最大魔法
---@return number "最大魔法"
---```lua
---local cc = SL:Get_MAXMC()
---print(cc,type(cc))
---```
---```result
---1571fcd961284ebd867d3a44f088dbf5
---```
function SL:Get_MAXMC() end

---最小道术
---@return number "最小道术"
---```lua
---local cc = SL:Get_SC()
---print(cc,type(cc))
---```
---```result
---d83144136e00608dd420e644f5f57f9f
---```
function SL:Get_SC() end

---最大道术
---@return number "最大道术"
---```lua
---local cc = SL:Get_MAXSC()
---print(cc,type(cc))
---```
---```result
---ba01ae4a217957af36ec9c8e3d40e63d
---```
function SL:Get_MAXSC() end

---准确
---@return number "准确"
---```lua
---local cc = SL:Get_HIT()
---print(cc,type(cc))
---```
---```result
---931f9e533810be5727daf265e5382c21
---```
function SL:Get_HIT() end

---敏捷
---@return number "敏捷"
---```lua
---local cc = SL:Get_SPD()
---print(cc,type(cc))
---```
---```result
---193a09e6a70f2ec62c574c70b1c11bf5
---```
function SL:Get_SPD() end

---当前经验
---@return number "当前经验"
---```lua
---local cc = SL:Get_EXP()
---print(cc,type(cc))
---```
---```result
---c63101f1bb841cc0ed0e7136d2c7773f
---```
function SL:Get_EXP() end

---最大经验
---@return number "最大经验"
---```lua
---local cc = SL:Get_MAXEXP()
---print(cc,type(cc))
---```
---```result
---cf68a1873b0ac83f195434321ffae51a
---```
function SL:Get_MAXEXP() end

---攻速
---@return number "攻速"
---```lua
---local cc = SL:Get_HITSPD()
---print(cc,type(cc))
---```
---```result
---96fe15a1cc86ab35fffd17e8a59e689b
---```
function SL:Get_HITSPD() end

---腕力
---@return number "腕力"
---```lua
---local cc = SL:Get_HW()
---print(cc,type(cc))
---```
---```result
---8da668906863ebeef92f4abd86e49587
---```
function SL:Get_HW() end

---最大可穿戴腕力
---@return number "最大可穿戴腕力"
---```lua
---local cc = SL:Get_MAXHW()
---print(cc,type(cc))
---```
---```result
---4787b95bb8ff1b7243943933b9eb639a
---```
function SL:Get_MAXHW() end

---重量
---@return number "重量"
---```lua
---local cc = SL:Get_BW()
---print(cc,type(cc))
---```
---```result
---728ab624529bf8044403159f04d79095
---```
function SL:Get_BW() end

---玩家最大负重
---@return number "玩家最大负重"
---```lua
---local cc = SL:Get_MAXBW()
---print(cc,type(cc))
---```
---```result
---f613d5e477d97f33209a84800140e542
---```
function SL:Get_MAXBW() end

---穿戴负重
---@return number "穿戴负重"
---```lua
---local cc = SL:Get_WW()
---print(cc,type(cc))
---```
---```result
---123458c268298ab5721ee793c00db13e
---```
function SL:Get_WW() end

---最大穿戴负重
---@return number "最大穿戴负重"
---```lua
---local cc = SL:Get_MAXWW()
---print(cc,type(cc))
---```
---```result
---5519bfacc9ff0258b9203beb9e48ab04
---```
function SL:Get_MAXWW() end

---体力恢复
---@return number "体力恢复"
---```lua
---local cc = SL:Get_HUNGER()
---print(cc,type(cc))
---```
---```result
---e87844f024e80271b841306ceed9f8ec
---```
function SL:Get_HUNGER() end

---获取玩家身上衣服的名字
---@return string "获取玩家身上衣服的名字"
---```lua
---local cc = SL:Get_DRESS()
---print(cc,type(cc))
---```
---```result
---13ef8c382dda77e4a8a85a479fce558b
---```
function SL:Get_DRESS() end

---获取玩家身上武器的名字
---@return string "获取玩家身上武器的名字"
---```lua
---local cc = SL:Get_WEAPON()
---print(cc,type(cc))
---```
---```result
---6ac5cade7c48582c1231a8fb3bf31eaf
---```
function SL:Get_WEAPON() end

---获取玩家身上勋章的名字
---@return string "获取玩家身上勋章的名字"
---```lua
---local cc = SL:Get_RIGHTHAND()
---print(cc,type(cc))
---```
---```result
---87c9a9027cdff6b8d07c308f0871feb1
---```
function SL:Get_RIGHTHAND() end

---获取玩家身上头盔的名字
---@return string "获取玩家身上头盔的名字"
---```lua
---local cc = SL:Get_HELMET()
---print(cc,type(cc))
---```
---```result
---2d6ce1d41e38dd50b424b249b39c0013
---```
function SL:Get_HELMET() end

---获取玩家身上项链的名字
---@return string "获取玩家身上项链的名字"
---```lua
---local cc = SL:Get_NECKLACE()
---print(cc,type(cc))
---```
---```result
---c8a501546e9872facfbba0a42b2aef13
---```
function SL:Get_NECKLACE() end

---获取玩家身上右戒指的名字
---@return string "获取玩家身上右戒指的名字"
---```lua
---local cc = SL:Get_RINGR()
---print(cc,type(cc))
---```
---```result
---683a3d2c2f559cf5cbd336fd159ee007
---```
function SL:Get_RINGR() end

---获取玩家身上左戒指的名字
---@return string "获取玩家身上左戒指的名字"
---```lua
---local cc = SL:Get_RINGL()
---print(cc,type(cc))
---```
---```result
---9ccd9f64b007c9613c5705ba7c0a12ea
---```
function SL:Get_RINGL() end

---获取玩家身上右手镯的名字
---@return string "获取玩家身上右手镯的名字"
---```lua
---local cc = SL:Get_ARMRINGR()
---print(cc,type(cc))
---```
---```result
---ee82a9ee2f1549dbf02f8687d1e21547
---```
function SL:Get_ARMRINGR() end

---获取玩家身上左手镯的名字
---@return string "获取玩家身上左手镯的名字"
---```lua
---local cc = SL:Get_ARMRINGL()
---print(cc,type(cc))
---```
---```result
---d0f88d9b9a912ec8dfc81ceb35e12a27
---```
function SL:Get_ARMRINGL() end

---获取玩家身上护符、玉佩、宝珠的名字
---@return string "获取玩家身上护符、玉佩、宝珠的名字"
---```lua
---local cc = SL:Get_SCREEN_BUJUKWIDTH()
---print(cc,type(cc))
---```
---```result
---c58bf2b292f3473ad1ff59171d0187c8
---```
function SL:Get_BUJUK() end

---获取玩家身上腰带的名字
---@return string "获取玩家身上腰带的名字"
---```lua
---local cc = SL:Get_BELT()
---print(cc,type(cc))
---```
---```result
---800fbcaba983ac4d0f3cd0281ce80d3f
---```
function SL:Get_BELT() end

---获取玩家身上鞋子的名字
---@return string "获取玩家身上鞋子的名字"
---```lua
---local cc = SL:Get_BOOTS()
---print(cc,type(cc))
---```
---```result
---a95a4ebf686744cf642f36a068e79bb2
---```
function SL:Get_BOOTS() end

---获取玩家身上宝石的名字
---@return string "获取玩家身上宝石的名字"
---```lua
---local cc = SL:Get_CHARM()
---print(cc,type(cc))
---```
---```result
---ce6109b3bf8081ae35e88777440ba08f
---```
function SL:Get_CHARM() end

---获取玩家某一装备位的装备名
---* equipID 装备位id
---@param equipID number
---@return string "获取玩家某一装备位的装备名"
---```lua
---local cc = SL:Get_EQUIPBYPOS(1)
---print(cc,type(cc))
---```
---```result
---2ea29f5de2242bb723efed64f078495a
---```
function SL:Get_EQUIPBYPOS(equipID) end

---根据类型id获取属性值
---* typeID 类型ID
---@param typeID number
---@return number "根据类型id获取属性值"
---```lua
---local cc = SL:Get_CUR_ABIL_BY_ID(，94)
---print(cc,type(cc))
---```
---```result
---bbc138b2beb1b06671f529f63742468e
---```
function SL:Get_CUR_ABIL_BY_ID(typeID) end

---获取玩家某一装备数据
---* param1 装备位id 或者 装备名称
---* param2 是否多个装备位共享
---@param param1 number/string
---@param param2 boolean
---@return table "获取玩家某一装备数据"
---```lua
---local cc = SL:Get_EQUIP_DATA(30)
---print(cc,type(cc))
---```
---```result
---3c7d1f0ebbf4a8d994a141ba5325927d
---```
function SL:Get_EQUIP_DATA(param1, param2) end

---获取玩家法阵数据
---@return table "获取玩家法阵数据"
---```lua
---local cc = SL:Get_EQUIP_EMBATTLE()
---print(cc,type(cc))
---```
---```result
---2d2906fb413ca4375893c43a96e0b37b
---```
function SL:Get_EQUIP_EMBATTLE() end

---玩家外观数据
---@return table "玩家外观数据"
---```lua
---local cc = SL:Get_FEATURE()
---print(cc,type(cc))
---```
---```result
---c39977c6e06a5df2161210e4b8b3caaf
---```
function SL:Get_FEATURE() end

---发型ID
---@return number "发型ID"
---```lua
---local cc = SL:Get_HAIR()
---print(cc,type(cc))
---```
---```result
---2abd65eac5ae4cc88ef7aaa46e51028b
---```
function SL:Get_HAIR() end

---获取装备位对应MakeIndex数据
---* pos 装备位id
---* beginOnMoving 是否多个装备位置共享（头盔斗笠面巾）
---* type 1:自己</br>2:自己英雄</br>3:他人</br>4:他人英雄</br>5:交易行他人数据</br>6:交易他人行英雄
---@param pos number
---@param beginOnMoving boolean
---@param type number
---@return table "获取装备位对应MakeIndex数据"
---```lua
---local cc = GUIFunction:GetEquipDataByPos(pos,beginOnMoving, type)
---print(cc,type(cc))
---```
---```result
---10f6744bcc2c86901d425263725411fa
---```
function GUIFunction:GetEquipDataByPos(pos, beginOnMoving, type) end

---玩家的称号数据
---@return table "玩家的称号数据"
---```lua
---local cc = SL:Get_TITLES()
---print(cc,type(cc))
---```
---```result
---ae4edf9da3c9b6948671d47907c74a60
---```
function SL:Get_TITLES() end

---获取玩家对应ID的称号数据
---* id 用户ID
---@param id integer
---@return table "获取玩家对应ID的称号数据"
---```lua
---local userId=SL:Get_USER_ID()
---local cc = SL:Get_TITLE_DATA_BY_ID(userId)
---print(cc,type(cc))
---```
---```result
---5abf91b98a3a0f70154a506b7eed6c1d
---```
function SL:Get_TITLE_DATA_BY_ID(id) end

---玩家激活的称号id
---@return number "玩家激活的称号id"
---```lua
---local cc = SL:Get_TITLE_ACTIVATE_ID()
---print(cc,type(cc))
---```
function SL:Get_TITLE_ACTIVATE_ID() end

---人物内功最大内力值
---* id 用户ID
---@param id number
---@return number "人物内功最大内力值"
---```lua
---local userID=SL:Get_USER_ID()
---local cc = SL:Get_MAX_ABIL_BY_ID(userID)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_MAX_ABIL_BY_ID(id) end

---人物内功当前内力值
---* id 用户ID
---@param id number
---@return number "人物内功当前内力值"
---```lua
---local userID=SL:Get_USER_ID()
---local cc = SL:Get_CUR_ABIL_BY_ID(userID)
---print(cc,type(cc))
---```
---```result
---4965a7364e691bbb12bd88f8744355fa
---```
function SL:Get_CUR_ABIL_BY_ID(id) end

---人物内功等级
---* id 引擎固定157
---@param id integer
---@return number "人物内功等级"
---```lua
---local cc = SL:Get_CUR_ABIL_BY_ID(157)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_CUR_ABIL_BY_ID(id) end

---人物内功当前斗转星移值
---* id 引擎固定105
---@param id integer
---@return number "人物内功当前斗转星移值"
---```lua
---local cc = SL:Get_MAX_ABIL_BY_ID(105)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_MAX_ABIL_BY_ID(id) end

---人物内功当前经验值
---* id 引擎固定156
---@param id integer
---@return number "人物内功当前经验值"
---```lua
---local cc = SL:Get_CUR_ABIL_BY_ID(156)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_CUR_ABIL_BY_ID(id) end

---获取人物拥有内功技能列表
---@return table "获取人物拥有内功技能列表"
---```lua
---local cc = SL:Get_INTERNAL_SKILLS()
---print(cc,type(cc))
---```
---```result
---28cecf54974aa1a08bd4d18a56ab0f1c
---```
function SL:Get_INTERNAL_SKILLS() end

---获取人物内功技能数据
---* skillID 内功技能ID
---* skillType 内功技能类型
---@param skillID number
---@param skillType number
---@return table "获取人物内功技能数据"
---```lua
---local cc = SL:Get_INTERNAL_SKILL_DATA(skillID, skillType)
---print(cc,type(cc))
---```
---```result
---a65d4ff3ea7045f45c1e9a6cd1a71507
---```
function SL:Get_INTERNAL_SKILL_DATA(skillID, skillType) end

---获取人物内功技能等级熟练度数据
---* skillID 内功技能ID
---* skillType 内功技能类型
---@param skillID number
---@param skillType number
---@return table "获取人物内功技能等级熟练度数据"
---```lua
---local cc = SL:Get_INTERNAL_SKILL_TRAIN_DATA(skillID, skillType)
---print(cc,type(cc))
---```
---```result
---a65d4ff3ea7045f45c1e9a6cd1a71507
---```
function SL:Get_INTERNAL_SKILL_TRAIN_DATA(skillID, skillType) end

---获取人物内功技能开关
---* skillID 内功技能ID
---* skillType 内功技能类型
---@param skillID number
---@param skillType number
---@return number "获取人物内功技能开关"
---```lua
---local cc = SL:Get_INTERNAL_SKILL_ONOFF(skillID, skillType)
---print(cc,type(cc))
---```
function SL:Get_INTERNAL_SKILL_ONOFF(skillID, skillType) end

---获取人物内功技能矩形图标路径
---* skillID 内功技能ID
---* skillType 内功技能类型
---@param skillID number
---@param skillType number
---@return string "获取人物内功技能矩形图标路径"
---```lua
---local cc = SL:Get_INTERNAL_SKILL_RECT_ICON_PATH(skillID, skillType)
---print(cc,type(cc))
---```
function SL:Get_INTERNAL_SKILL_RECT_ICON_PATH(skillID, skillType) end

---获取人物内功技能名字
---* skillID 内功技能ID
---* skillType 内功技能类型
---@param skillID number
---@param skillType number
---@return table "获取人物内功技能名字"
---```lua
---local cc = SL:Get_INTERNAL_SKILL_NAME(skillID, skillType)
---print(cc,type(cc))
---```
---```result
---a65d4ff3ea7045f45c1e9a6cd1a71507
---```
function SL:Get_INTERNAL_SKILL_NAME(skillID, skillType) end

---获取人物内功技能描述
---* skillID 内功技能ID
---* skillType 内功技能类型
---@param skillID number
---@param skillType number
---@return table "获取人物内功技能描述"
---```lua
---local cc = SL:Get_INTERNAL_SKILL_DESC(skillID, skillType)
---print(cc,type(cc))
---```
---```result
---a65d4ff3ea7045f45c1e9a6cd1a71507
---```
function SL:Get_INTERNAL_SKILL_DESC(skillID, skillType) end

---获取人物内功经络的穴位描述
---@return table "获取人物内功经络的穴位描述"
---```lua
---local cc = SL:Get_MERIDIAN_DESC()
---print(cc,type(cc))
---```
---```result
---41462261da6224718d4e3ab41dbfe3f6
---```
function SL:Get_MERIDIAN_DESC() end

---获取人物内功对应经络的穴位是否激活列表
---* param1 经络ID
---@param param1 number
---@return table "获取人物内功对应经络的穴位是否激活列表"
---```lua
---local cc = SL:Get_MERIDIAN_AUCPOINT_STATE(2)
---print(cc,type(cc))
---```
---```result
---bb168e25a785a229014001cfd1a2504c
---```
function SL:Get_MERIDIAN_AUCPOINT_STATE(param1) end

---获取人物内功经络的开关列表
---@return table "获取人物内功经络的开关列表"
---```lua
---local cc = SL:Get_MERIDIAN_OPEN_LIST()
---print(cc,type(cc))
---```
---```result
---1545ca0048196d56424aecc5f9b9e6bc
---```
function SL:Get_MERIDIAN_OPEN_LIST() end

---获取人物内功对应经络等级
---* param1 内功
---@param param1 number
---@return number "获取人物内功对应经络等级"
---```lua
---local cc = SL:Get_MERIDIAN_LV(2)
---print(cc,type(cc))
---```
---```result
---1b516a19adcedcf6ec90e544b0d2917d
---```
function SL:Get_MERIDIAN_LV(param1) end

---获取人物所有拥有的连击技能
---@return table "获取人物所有拥有的连击技能"
---```lua
---local cc = SL:Get_HAVE_COMBO_SKILLS()
---print(cc,type(cc))
---```
---```result
---0026eb2d90b137fbf42d9fd9fc7770be
---```
function SL:Get_HAVE_COMBO_SKILLS() end

---获取人物对应连击技能
---* skillID 技能ID
---@param skillID number
---@return table "获取人物对应连击技能"
---```lua
---local cc = SL:Get_COMBO_SKILL_DATA(104)
---print(cc,type(cc))
---```
---```result
---92a9ff033e38dd8b70122153fc1129cd
---```
function SL:Get_COMBO_SKILL_DATA(skillID) end

---获取人物连击技能等级熟练度数据
---* skillID 技能ID
---@param skillID number
---@return table "获取人物连击技能等级熟练度数据"
---```lua
---local cc = SL:Get_COMBO_SKILL_TRAIN_DATA(104)
---print(cc,type(cc))
---```
---```result
---92a9ff033e38dd8b70122153fc1129cd
---```
function SL:Get_COMBO_SKILL_TRAIN_DATA(skillID) end

---获取人物设置为连击的数据
---@return table "获取人物设置为连击的数据"
---```lua
---local cc = SL:Get_SET_COMBO_SKILLS()
---print(cc,type(cc))
---```
---```result
---9dbaaffbd7a86979b8159a6eca1dfbbb
---```
function SL:Get_SET_COMBO_SKILLS() end

---人物开启的连击个数
---@return number "人物开启的连击个数"
---```lua
---local cc = SL:Get_OPEN_COMBO_NUM()
---print(cc,type(cc))
---```
---```result
---b3f46cd520bb7aed9787f2f899ab76c6
---```
function SL:Get_OPEN_COMBO_NUM() end

---人物是否学习内功
---@return boolean "人物是否学习内功 true/false"
---```lua
---local cc = SL:Get_IS_LEARNED_INTERNAL()
---print(cc,type(cc))
---```
---```result
---b1e98df595826885009d0839b7695d55
---```
function SL:Get_IS_LEARNED_INTERNAL() end

---获取对应连击格子额外加暴击几率
---* param1 连击格子index(1-4)
---@param param1 number
---@return number "获取对应连击格子额外加暴击几率"
---```lua
---local cc = SL:Get_EXTRA_COMBO_BJRATE(1)
---print(cc,type(cc))
---```
---```result
---4946e09b5392e02c6194d443af3a33ae
---```
function SL:Get_EXTRA_COMBO_BJRATE(param1) end

---跑步移动格子数
---@return number "跑步移动格子数"
---```lua
---local cc = SL:Get_RUN_STEP()
---print(cc,type(cc))
---```
---```result
---71fc5ab9a09a76ab536277941aeac6c2
---```
function SL:Get_RUN_STEP() end

---能否跑
---@return boolean "能否跑 true/false"
---```lua
---local cc = SL:Get_CAN_RUN_ABLE()
---print(cc,type(cc))
---```
---```result
---fa0875434f7253f4d669c7593baf4f61
---```
function SL:Get_CAN_RUN_ABLE() end

---当前查看他人角色ID
---@return string "当前查看他人角色ID"
---```lua
---local cc = SL:Get_LOOK_TARGET_ID()
---print(cc,type(cc))
---```
function SL:Get_LOOK_TARGET_ID() end

---当前查看他人角色名字
---@return string "当前查看他人角色名字"
---```lua
---local cc = SL:Get_LOOK_TARGET_NAME()
---print(cc,type(cc))
---```
function SL:Get_LOOK_TARGET_NAME() end

---当前查看他人角色名字颜色ID
---@return integer "当前查看他人角色名字颜色ID"
---```lua
---local cc = SL:Get_LOOK_TARGET_NAME_COLOR()
---print(cc,type(cc))
---```
function SL:Get_LOOK_TARGET_NAME_COLOR() end

---玩家属性初始化完成
---@return boolean "玩家属性初始化完成 true/false"
---```lua
---local cc = SL:Get_PLAYER_INITED()
---print(cc,type(cc))
---```
---```result
---3a1d4329c0ffbb4d6acc80dbf610fc1f
---```
function SL:Get_PLAYER_INITED() end

---获取当前PK模式
---@return number "获取当前PK模式<br>0：全体<br>1：和平<br>2：夫妻<br>3：师徒<br>4：组队<br>5：公会<br>6：善恶<br>7：国家"
---```lua
---local cc = SL:Get_PKMODE()
---print(cc,type(cc))
---```
---```result
---df1e3c4207c14c1c7e7e4a9033783d07
---```
function SL:Get_PKMODE() end

---该PK模式是否可以切换
---* param PK模式
---@param param integer
---@return boolean "该PK模式是否可以切换 true/false"
---```lua
---local cc = SL:Get_PKMODE_CAN_USE(5)
---print(cc,type(cc))
---```
---```result
---f8df377c88f5545d94e9085efffcd3f1
---```
function SL:Get_PKMODE_CAN_USE(param) end

---人物当前坐标X
---@return number "人物当前坐标X"
---```lua
---local cc = SL:Get_X()
---print(cc,type(cc))
---```
---```result
---d5c622dde53c47ef232c357629ac7d65
---```
function SL:Get_X() end

---PK点数
---@return number "PK点数"
---```lua
---local cc = SL:Get_PKPOINT()
---print(cc,type(cc))
---```
function SL:Get_PKPOINT() end

---人物当前坐标Y
---@return number "人物当前坐标Y"
---```lua
---local cc = SL:Get_Y()
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_Y() end

---获取关系列表
---@return table "关系列表 true/false"
---```lua
---local cc = Get_RELATION_TYPE_LIST
---print(cc,type(cc))
---```
function SL:Get_RELATION_TYPE_LIST() end

---根据关系id获取名称
---* type 关系id
---@param type number
---@return string "关系名称"
---```lua
---local cc = SL:Get_RELATION_TYPE_NAME(1)
---print(cc,type(cc))
---```
function SL:Get_RELATION_TYPE_NAME(type) end

---根据关系id获取备注
---* type 关系id
---@param type number
---@return string "关系备注"
---```lua
---local cc = SL:Get_RELATION_TYPE_FUNC_DESC(1)
---print(cc,type(cc))
---```
function SL:Get_RELATION_TYPE_FUNC_DESC(type) end

---根据关系id获取关系配置
---* type 关系id
---@param type number
---@return table "关系配置"
---```lua
---local cc = SL:Get_RELATION_TYPE_CONFIG(1)
---print(cc,type(cc))
---```
function SL:Get_RELATION_TYPE_CONFIG(type) end

---获取已有关系配置
---* type 关系id
---@param type number
---@return table "关系配置"
---```lua
---local cc = SL:Get_RELATION_TYPE_DATA(1)
---print(cc,type(cc))
---```
function SL:Get_RELATION_TYPE_DATA(type) end

---获取我邀请建立的关系列表
---@return table "关系列表"
---```lua
---local cc = SL:Get_RELATION_MY_NETLIST()
---print(cc,type(cc))
---```
function SL:Get_RELATION_MY_NETLIST() end

---获取允许被邀请建立关系状态
---* type 关系类型ID
---@param type number
---@return boolean "是否允许"
---```lua
---local cc = SL:Get_RELATION_MY_NETLIST(type)
---print(cc,type(cc))
---```
function SL:Get_RELATION_MY_NETLIST(type) end

---获取是否允许关系召集
---* type 关系类型ID
---@param type number
---@return boolean "是否允许"
---```lua
---local cc = SL:Get_RELATION_CALL_PERMIT_BY_TYPE(type)
---print(cc,type(cc))
---```
function SL:Get_RELATION_CALL_PERMIT_BY_TYPE(type) end


---转生属性点
---@return number "转生属性点"
---```lua
---local cc=SL:Get_BONUSPOINT(param)
---print(cc,type(cc))
---```
function SL:Get_BONUSPOINT() end

---获取buffID的配置表数据
---* buffID buffID 无参, 则整个buff表数据
---@param buffID number
---@return table "buffID的配置表数据"
---```lua
---local cc = SL:Get_BUFF_CONFIG(buffID)
---print(cc,type(cc))
---```
---```result
---c4743a487e4950be91aa26eaeecea14a
---```
function SL:Get_BUFF_CONFIG(buffID) end

---黑夜当前状态
---@return number "黑夜当前状态"
---```lua
---local cc = SL:Get_DARK_STATE()
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_DARK_STATE() end

---内观头发偏移配置
---@return table "内观头发偏移配置"
---```lua
---local cc = SL:Get_UIMODEL_HAIR_OFFSET()
---print(cc,type(cc))
---```
---```result
---91e4f6ee5a0866e3b4751c6d404dfc9d
---```
function SL:Get_UIMODEL_HAIR_OFFSET() end

---内观装备偏移配置
---@return table "内观装备偏移配置"
---```lua
---local cc = SL:Get_UIMODEL_EQUIP_OFFSET()
---print(cc,type(cc))
---```
---```result
---d8980566595004cd24e1aff7f7940902
---```
function SL:Get_UIMODEL_EQUIP_OFFSET() end

---屏幕点击状态
---@return boolean "屏幕点击状态"
---```lua
---local cc = SL:Get_TOUCH_STATE()
---print(cc,type(cc))
---```
---```result
---2df25aafc25d7ef2e2773049edf6f098
---```
function SL:Get_TOUCH_STATE() end

---鼠标移动位置
---@return table "鼠标移动位置"
---```lua
---local cc = SL:Get_MOUSE_MOVE_POS()
---print(cc,type(cc))
---```
---```result
---d47f6ac3457fb12992ff048f31ecd2e9
---```
function SL:Get_MOUSE_MOVE_POS() end

---交易行开启状态
---@return boolean "交易行开启状态 true/false"
---```lua
---local cc = SL:Get_TRADINGBANK_OPENSTATUS()
---print(cc,type(cc))
---```
---```result
---8d7eff7e17e6c7010f61585a6e04e024
---```
function SL:Get_TRADINGBANK_OPENSTATUS() end

---PC端 CTRL键是否按下
---@return boolean "PC端 CTRL键是否按下 true/false"
---```lua
---local cc = SL:Get_CTRL_PRESSED()
---print(cc,type(cc))
---```
---```result
---d5af8eb685e90dd7b2a7a5e905264ed3
---```
function SL:Get_CTRL_PRESSED() end
