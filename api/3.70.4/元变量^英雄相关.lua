--- cat_name = "元变量/英雄相关"

---英雄名字
---@return string "英雄名字"
---```lua
---local cc = SL:Get_H_USERNAME()
---print(cc,type(cc))
---```
---```result
---1ef9b1961669c129a20fae2032634fbd
---```
function SL:Get_H_USERNAME() end

---英雄等级
---@return number "英雄等级"
---```lua
---local cc = SL:Get_H_LEVEL()
---print(cc,type(cc))
---```
---```result
---5490fc9352173cfbd53e082b8d47ee68
---```
function SL:Get_H_LEVEL() end

---英雄转生等级
---@return number "英雄转生等级"
---```lua
---local cc = SL:Get_H_RELEVEL()
---print(cc,type(cc))
---```
---```result
---78f305974b3ec2376285c6342cdd068f
---```
function SL:Get_H_RELEVEL() end

---英雄当前经验
---@return number "英雄当前经验"
---```lua
---local cc = SL:Get_H_EXP()
---print(cc,type(cc))
---```
---```result
---0336b55f079fc21897c93b5dfe6b21d3
---```
function SL:Get_H_EXP() end

---英雄最大经验
---@return number "英雄最大经验"
---```lua
---local cc = SL:Get_H_MAXEXP()
---print(cc,type(cc))
---```
---```result
---eebf6ce9d90ebbe98c7b910378c857b8
---```
function SL:Get_H_MAXEXP() end

---职业名称
---@return string "职业名称"
---```lua
---local cc = SL:Get_H_JOBNAME()
---print(cc,type(cc))
---```
---```result
---aab17eb3b5ebdb2ba75ece4cb64ba3cf
---```
function SL:Get_H_JOBNAME() end

---英雄职业
---@return number "英雄职业"
---```lua
---local cc = SL:Get_H_JOB()
---print(cc,type(cc))
---```
---```result
---7ca53d449c55140eef3d356e82eb844d
---```
function SL:Get_H_JOB() end

---英雄性别
---@return number "英雄性别"
---```lua
---local cc = SL:Get_H_SEX()
---print(cc,type(cc))
---```
---```result
---bb1c9c3834c8b5d5da4070ed12112714
---```
function SL:Get_H_SEX() end

---英雄发型ID
---@return number "英雄发型ID"
---```lua
---local cc = SL:Get_H_HAIR()
---print(cc,type(cc))
---```
---```result
---bec78b3a6bec245b01f4c7fe9359c32a
---```
function SL:Get_H_HAIR() end

---最大生命值
---@return number "最大生命值"
---```lua
---local cc = SL:Get_H_MAXHP()
---print(cc,type(cc))
---```
---```result
---4ce66a48e246dd1ad3929d405fb9b240
---```
function SL:Get_H_MAXHP() end

---最大魔法值
---@return number "最大魔法值"
---```lua
---local cc = SL:Get_H_MAXMP()
---print(cc,type(cc))
---```
---```result
---03ae3e4a6294afe29dcaf5e0e2ee3aba
---```
function SL:Get_H_MAXMP() end

---当前生命值
---@return number "当前生命值"
---```lua
---local cc = SL:Get_H_HP()
---print(cc,type(cc))
---```
---```result
---b1e7aa35b5d8456a88bdc2dc31a3722f
---```
function SL:Get_H_HP() end

---当前魔法值
---@return number "当前魔法值"
---```lua
---local cc = SL:Get_H_MP()
---print(cc,type(cc))
---```
---```result
---83dad5091da6e13a8affeba168707255
---```
function SL:Get_H_MP() end

---当前血量百分比
---@return number "当前血量百分比"
---```lua
---local cc = SL:Get_H_HPPercent()
---print(cc,type(cc))
---```
---```result
---50213a32bb7b678bdc00a11f00c007a7
---```
function SL:Get_H_HPPercent() end

---当前蓝量百分比
---@return number "当前蓝量百分比"
---```lua
---local cc = SL:Get_H_MPPercent()
---print(cc,type(cc))
---```
---```result
---eb591c12966ed783da89facc8a9a4b24
---```
function SL:Get_H_MPPercent() end

---当前经验百分比
---@return number "当前经验百分比"
---```lua
---local cc = SL:Get_H_EXPPercent()
---print(cc,type(cc))
---```
---```result
---c7efd2680594c56fa6bed24599a3341e
---```
function SL:Get_H_EXPPercent() end

---攻击下限
---@return number "攻击下限"
---```lua
---local cc = SL:Get_H_MIN_ATK()
---print(cc,type(cc))
---```
---```result
---3adf144ea7b2953e36124a45e3bd96b1
---```
function SL:Get_H_MIN_ATK() end

---攻击上限
---@return number "攻击上限"
---```lua
---local cc = SL:Get_H_MAX_ATK()
---print(cc,type(cc))
---```
---```result
---83fc86c9ae4b9fc9783a95b7050266e2
---```
function SL:Get_H_MAX_ATK() end

---魔攻下限
---@return number "魔攻下限"
---```lua
---local cc = SL:Get_H_MIN_MAT()
---print(cc,type(cc))
---```
---```result
---eae11d5cdc97c3554f8f69bd3fcaa4d8
---```
function SL:Get_H_MIN_MAT() end

---魔攻上限
---@return number "魔攻上限"
---```lua
---local cc = SL:Get_H_MAX_MAT()
---print(cc,type(cc))
---```
---```result
---0751c628e2c77691991506843f42422c
---```
function SL:Get_H_MAX_MAT() end

---道术下限
---@return number "道术下限"
---```lua
---local cc = SL:Get_H_MIN_DAO()
---print(cc,type(cc))
---```
---```result
---e4c354b10a6baf17766bf44e81bfd1ea
---```
function SL:Get_H_MIN_DAO() end

---道术上限
---@return number "道术上限"
---```lua
---local cc = SL:Get_H_MAX_DAO()
---print(cc,type(cc))
---```
---```result
---b6d54b853c84c5b05be21af53f955837
---```
function SL:Get_H_MAX_DAO() end

---物防上限
---@return number "物防上限"
---```lua
---local cc = SL:Get_H_MAX_DEF()
---print(cc,type(cc))
---```
---```result
---eccf305e1700e06e96b29f7a4bdc5a31
---```
function SL:Get_H_MAX_DEF() end

---物防下限
---@return number "物防下限"
---```lua
---local cc = SL:Get_H_MIN_DEF()
---print(cc,type(cc))
---```
---```result
---13d4a63e081a5f5e72b5eb8f39c1e987
---```
function SL:Get_H_MIN_DEF() end

---魔防下限
---@return number "魔防下限"
---```lua
---local cc = SL:Get_H_MIN_MDF()
---print(cc,type(cc))
---```
---```result
---f3f64663fb5983c919a450b021332f02
---```
function SL:Get_H_MIN_MDF() end

---魔防上限
---@return number "魔防上限"
---```lua
---local cc = SL:Get_H_MAX_MDF()
---print(cc,type(cc))
---```
---```result
---c7c66239919b48a04338401f7de991ff
---```
function SL:Get_H_MAX_MDF() end

---命中
---@return number "命中"
---```lua
---local cc = SL:Get_H_HIT()
---print(cc,type(cc))
---```
---```result
---a6e54dde9d7ace5b94f109f8458d4602
---```
function SL:Get_H_HIT() end

---攻击速度
---@return number "攻击速度"
---```lua
---local cc = SL:Get_H_HITSPD()
---print(cc,type(cc))
---```
---```result
---a07dfc5e027726bc93b7c7efbf0f316c
---```
function SL:Get_H_HITSPD() end

---英雄暴击几率
---@return number "英雄暴击几率"
---```lua
---local cc = SL:Get_H_BURST()
---print(cc,type(cc))
---```
---```result
---cad2bd6402afda0ee1f6ca134b08e40e
---```
function SL:Get_H_BURST() end

---英雄暴击伤害
---@return number "英雄暴击伤害"
---```lua
---local cc = SL:Get_H_BURST_DAM()
---print(cc,type(cc))
---```
---```result
---77245395d7fd7e69b6c8deec751b3d4d
---```
function SL:Get_H_BURST_DAM() end

---英雄物伤减免
---@return number "英雄物伤减免"
---```lua
---local cc = SL:Get_H_IMM_ATT()
---print(cc,type(cc))
---```
---```result
---88949942140cedaac7ec12d3bafe96ea
---```
function SL:Get_H_IMM_ATT() end

---英雄魔伤减免
---@return number "英雄魔伤减免"
---```lua
---local cc = SL:Get_H_IMM_MAG()
---print(cc,type(cc))
---```
---```result
---88949942140cedaac7ec12d3bafe96ea
---```
function SL:Get_H_IMM_MAG() end

---物理穿透
---@return number "物理穿透"
---```lua
---local cc = SL:Get_H_IGN_DEF()
---print(cc,type(cc))
---```
---```result
---88949942140cedaac7ec12d3bafe96ea
---```
function SL:Get_H_IGN_DEF() end

---吸血
---@return number "吸血"
---```lua
---local cc = SL:Get_H_SUCK_HP()
---print(cc,type(cc))
---```
---```result
---ccef5890e38260b5d870f49aca8afecf
---```
function SL:Get_H_SUCK_HP() end

---英雄幸运
---@return number "英雄幸运"
---```lua
---local cc = SL:Get_H_LUCK()
---print(cc,type(cc))
---```
---```result
---686897c333eae44d96c06d3ee1edd84e
---```
function SL:Get_H_LUCK() end

---怪物爆率
---@return number "怪物爆率"
---```lua
---local cc = SL:Get_H_DROP()
---print(cc,type(cc))
---```
---```result
---77566f8ddc94db8434a9145ab94160b4
---```
function SL:Get_H_DROP() end

---当前重量
---@return number "当前重量"
---```lua
---local cc = SL:Get_H_BW()
---print(cc,type(cc))
---```
---```result
---925604410fb26984ff5dd5b5ca18fc01
---```
function SL:Get_H_BW() end

---英雄最大负重
---@return number "英雄最大负重"
---```lua
---local cc = SL:Get_H_MAXBW()
---print(cc,type(cc))
---```
---```result
---614591a3c43012cc5777a33542d43baf
---```
function SL:Get_H_MAXBW() end

---英雄穿戴负重
---@return number "英雄穿戴负重"
---```lua
---local cc = SL:Get_H_WW()
---print(cc,type(cc))
---```
---```result
---0be39e7e3cf3e20cde10dfc15846b821
---```
function SL:Get_H_WW() end

---英雄最大穿戴负重
---@return number "英雄最大穿戴负重"
---```lua
---local cc = SL:Get_H_MAXWW()
---print(cc,type(cc))
---```
---```result
---40ffe83cce933b5788edc8ea58fbbfc2
---```
function SL:Get_H_MAXWW() end

---英雄腕力
---@return number "英雄腕力"
---```lua
---local cc = SL:Get_H_HW()
---print(cc,type(cc))
---```
---```result
---bc1007e1b8e1f55a981877eec44cdfe7
---```
function SL:Get_H_HW() end

---当前最大可穿戴腕力
---@return number "当前最大可穿戴腕力"
---```lua
---local cc = SL:Get_H_MAXHW()
---print(cc,type(cc))
---```
---```result
---3262b189fc030d7ee6ed7f73891fdef3
---```
function SL:Get_H_MAXHW() end

---当前愤怒
---@return number "当前愤怒"
---```lua
---local cc = SL:Get_H_ANGER()
---print(cc,type(cc))
---```
---```result
---d168c66ccc4eb1c18efd2d8437f07800
---```
function SL:Get_H_ANGER() end

---最大愤怒
---@return number "最大愤怒"
---```lua
---local cc = SL:Get_H_MAXANGER()
---print(cc,type(cc))
---```
---```result
---672e4827f2053fa0db5bd9ccdb5bbdad
---```
function SL:Get_H_MAXANGER() end

---英雄怒气值是否满
---@return boolean "英雄怒气值是否满 true/false"
---```lua
---local cc = SL:Get_H_SHAN()
---print(cc,type(cc))
---```
---```result
---9f99ee6e5c450afa92b8ddc0ec95ba7a
---```
function SL:Get_H_SHAN() end

---单次怒气增加值
---@return number "单次怒气增加值"
---```lua
---local cc = SL:Get_H_SPEED()
---print(cc,type(cc))
---```
---```result
---ba6f82926a4e094f3b1a88b72530fe2f
---```
function SL:Get_H_SPEED() end

---怒气增加间隔时间
---@return number "怒气增加间隔时间"
---```lua
---local cc = SL:Get_H_DELAYT()
---print(cc,type(cc))
---```
---```result
---58c15478f0243e19edc7c62943ed308e
---```
function SL:Get_H_DELAYT() end

---获取英雄某一装备数据
---* param1 装备位id 或者 装备名称
---* param2 是否多个装备位共享
---@param param1 number/string
---@param param2 boolean
---@return table "获取英雄某一装备数据"
---```lua
---local cc = SL:Get_H_EQUIP_DATA(30)
---print(cc,type(cc))
---```
---```result
---3c7d1f0ebbf4a8d994a141ba5325927d
---```
function SL:Get_H_EQUIP_DATA(param1, param2) end

---获取英雄对应装备位数据列表
---* param1 装备位id
---@param param1 number
---@return table "获取英雄对应装备位数据列表"
---```lua
---local cc = SL:Get_H_EQUIP_DATA_LIST(30)
---print(cc,type(cc))
---```
---```result
---e53adae8c97a086784c6166edbfa622d
---```
function SL:Get_H_EQUIP_DATA_LIST(param1) end

---获取英雄法阵数据
---@return table "获取英雄法阵数据"
---```lua
---local cc = SL:Get_H_EMBATTLE()
---print(cc,type(cc))
---```
---```result
---8367cffc2b28b97ba309253893ebd9ae
---```
function SL:Get_H_EMBATTLE() end

---获取英雄装备位对应MakeIndex数据
---@return table "获取英雄装备位对应MakeIndex数据"
---```lua
---local cc = SL:Get_H_EQUIP_POS_DATAS()
---print(cc,type(cc))
---```
---```result
---10f6744bcc2c86901d425263725411fa
---```
function SL:Get_H_EQUIP_POS_DATAS() end

---英雄的称号数据
---@return table "英雄的称号数据"
---```lua
---local cc = SL:Get_H_TITLES()
---print(cc,type(cc))
---```
---```result
---a9db9c4275b83e771256fba62698afa8
---```
function SL:Get_H_TITLES() end

---英雄激活的称号id
---@return number "英雄激活的称号id"
---```lua
---local cc = SL:Get_H_TITLE_ACTIVATE_ID()
---print(cc,type(cc))
---```
function SL:Get_H_TITLE_ACTIVATE_ID() end

---获取英雄技能的等级熟练度数据
---* param1 技能ID
---@param param1 number
---@return table "获取英雄技能的等级熟练度数据"
---```lua
---local cc = SL:Get_H_SKILL_TRAIN_DATA(skillID)
---print(cc,type(cc))
---```
---```result
---8e482ed0ce0445b06a22aba3c9776ca2
---```
function SL:Get_H_SKILL_TRAIN_DATA(param1) end

---获取英雄技能数据
---* skillID 技能ID
---@param skillID number
---@return table "获取英雄技能数据"
---```lua
---local cc = SL:Get_H_SKILL_DATA(skillID)
---print(cc,type(cc))
---```
---```result
---242c83fd5fbb92b3fda9c2d8bc403d0e
---```
function SL:Get_H_SKILL_DATA(skillID) end

---获取技能名
---* skillID 技能ID
---@param skillID number
---@return string "获取技能名"
---```lua
---local cc = SL:Get_H_SKILL_NAME(skillID)
---print(cc,type(cc))
---```
---```result
---2eb0faa1091ad7a85651a03c09cc7f51
---```
function SL:Get_H_SKILL_NAME(skillID) end

---获取英雄技能快捷键
---* skillID 技能ID
---@param skillID number
---@return number "获取英雄技能快捷键"
---```lua
---local cc = SL:Get_H_SKILL_KEY(skillID)
---print(cc,type(cc))
---```
function SL:Get_H_SKILL_KEY(skillID) end

---获取已有技能数据
---* param1 是否排除普攻
---* param2 是否只获取主动技能
---@param param1 boolean
---@param param2 boolean
---@return table "获取已有技能数据"
---```lua
---local cc = SL:Get_H_LEARNED_SKILLS(，true,true)
---print(cc,type(cc))
---```
---```result
---3a9939663fb03e0ceb9cc088fd0457ed
---```
function SL:Get_H_LEARNED_SKILLS(param1, param2) end

---英雄内功当前内力值
---* id 引擎固定100
---@param id integer
---@return number "英雄内功当前内力值"
---```lua
---local cc = SL:Get_H_CUR_ABIL_BY_ID(100)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_H_CUR_ABIL_BY_ID(id) end

---英雄内功最大内力值
---* id 引擎固定100
---@param id integer
---@return number "英雄内功最大内力值"
---```lua
---local cc = SL:Get_H_MAX_ABIL_BY_ID(100)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_H_MAX_ABIL_BY_ID(id) end

---英雄内功最大经验值
---* id 引擎固定156
---@param id integer
---@return number "英雄内功最大经验值"
---```lua
---local cc = SL:Get_H_MAX_ABIL_BY_ID(156)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_H_MAX_ABIL_BY_ID(id) end

---英雄内功当前经验值
---* id 引擎固定156
---@param id integer
---@return number "英雄内功当前经验值"
---```lua
---local cc = SL:Get_H_CUR_ABIL_BY_ID(156)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_H_CUR_ABIL_BY_ID(id) end

---英雄内功等级
---* id 引擎固定157
---@param id integer
---@return number "英雄内功等级"
---```lua
---local cc = SL:Get_H_CUR_ABIL_BY_ID(157)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_H_CUR_ABIL_BY_ID(id) end

---英雄内功当前斗转星移值
---* id 引擎固定105
---@param id integer
---@return number "英雄内功当前斗转星移值"
---```lua
---local cc = SL:Get_H_CUR_ABIL_BY_ID(105)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_H_CUR_ABIL_BY_ID(id) end

---英雄内功最大斗转星移值
---* id 引擎固定105
---@param id integer
---@return number "英雄内功最大斗转星移值"
---```lua
---local cc = SL:Get_H_MAX_ABIL_BY_ID(105)
---print(cc,type(cc))
---```
---```result
---84896acadc5d256433b59384080c07b5
---```
function SL:Get_H_MAX_ABIL_BY_ID(id) end

---获取英雄拥有内功技能列表
---@return table "获取英雄拥有内功技能列表"
---```lua
---local cc = SL:Get_H_INTERNAL_SKILLS()
---print(cc,type(cc))
---```
---```result
---4376c4b0d21ff76694e7d7f356419e6e
---```
function SL:Get_H_INTERNAL_SKILLS() end

---获取英雄内功技能数据
---* skillID 技能ID
---* skillType 技能类型
---@param skillID number
---@param skillType number
---@return table "获取英雄内功技能数据"
---```lua
---local cc = SL:Get_H_INTERNAL_SKILL_DATA(skillID,skillType)
---print(cc,type(cc))
---```
---```result
---0c6bfad5d31cd8cf274903eccaf9a0e8
---```
function SL:Get_H_INTERNAL_SKILL_DATA(skillID, skillType) end

---获取英雄内功技能等级熟练度数据
---* skillID 技能ID
---* skillType 技能类型
---@param skillID number
---@param skillType number
---@return table "获取英雄内功技能等级熟练度数据"
---```lua
---local cc = SL:Get_H_INTERNAL_SKILL_TRAIN_DATA(skillID,skillType)
---print(cc,type(cc))
---```
---```result
---8a188ed7dd69105b7d65df4ba500909a
---```
function SL:Get_H_INTERNAL_SKILL_TRAIN_DATA(skillID, skillType) end

---获取英雄内功技能开关
---* skillID 技能ID
---* skillType 技能类型
---@param skillID number
---@param skillType number
---@return number "获取英雄内功技能开关"
---```lua
---local cc = SL:Get_H_INTERNAL_SKILL_ONOFF(skillID,skillType)
---print(cc,type(cc))
---```
function SL:Get_H_INTERNAL_SKILL_ONOFF(skillID, skillType) end

---获取英雄内功技能矩形图标路径
---* skillID 技能ID
---* skillType 技能类型
---@param skillID number
---@param skillType number
---@return string "获取英雄内功技能矩形图标路径"
---```lua
---local cc = SL:Get_H_INTERNAL_SKILL_RECT_ICON_PATH(skillID,skillType)
---print(cc,type(cc))
---```
function SL:Get_H_INTERNAL_SKILL_RECT_ICON_PATH(skillID, skillType) end

---获取英雄内功技能名字
---* skillID 技能ID
---* skillType 技能类型
---@param skillID number
---@param skillType number
---@return table "获取英雄内功技能名字"
---```lua
---local cc = SL:Get_H_INTERNAL_SKILL_NAME(skillID,skillType)
---print(cc,type(cc))
---```
---```result
---fdb6a07f30034a8216d313c00cf9f83b
---```
function SL:Get_H_INTERNAL_SKILL_NAME(skillID, skillType) end

---获取英雄内功技能描述
---* skillID 技能ID
---* skillType 技能类型
---@param skillID number
---@param skillType number
---@return table "获取英雄内功技能描述"
---```lua
---local cc = SL:Get_H_INTERNAL_SKILL_DESC(skillID,skillType)
---print(cc,type(cc))
---```
---```result
---6098242b00ec41c43cd8fc4db485f90f
---```
function SL:Get_H_INTERNAL_SKILL_DESC(skillID, skillType) end

---获取英雄内功对应经络的穴位是否激活列表
---* param1 经络ID
---@param param1 number
---@return table "获取英雄内功对应经络的穴位是否激活列表"
---```lua
---local cc = SL:Get_H_MERIDIAN_AUCPOINT_STATE(2)
---print(cc,type(cc))
---```
---```result
---bec1a11e6ed847d1c3ef9eb4787a9b10
---```
function SL:Get_H_MERIDIAN_AUCPOINT_STATE(param1) end

---获取英雄内功经络的开关列表
---@return table "获取英雄内功经络的开关列表"
---```lua
---local cc = SL:Get_H_MERIDIAN_OPEN_LIST()
---print(cc,type(cc))
---```
---```result
---1a18d4b76412ab74b9df7f6ab94a6f94
---```
function SL:Get_H_MERIDIAN_OPEN_LIST() end

---获取英雄内功对应经络等级
---* param1 经络ID
---@param param1 number
---@return number "获取英雄内功对应经络等级"
---```lua
---local cc = SL:Get_H_MERIDIAN_LV(2)
---print(cc,type(cc))
---```
---```result
---e2339aec75d4fcde0402da4cf9128f80
---```
function SL:Get_H_MERIDIAN_LV(param1) end

---获取英雄所有拥有的连击技能
---@return table "获取英雄所有拥有的连击技能"
---```lua
---local cc = SL:Get_H_HAVE_COMBO_SKILLS()
---print(cc,type(cc))
---```
---```result
---5639598762495f3fcab6de589564d3cd
---```
function SL:Get_H_HAVE_COMBO_SKILLS() end

---获取英雄对应连击技能
---* skillID 技能ID
---@param skillID number
---@return table "获取英雄对应连击技能"
---```lua
---local cc = SL:Get_H_COMBO_SKILL_DATA(，104)
---print(cc,type(cc))
---```
---```result
---b86e70d2c21fb842132b3fdbcef09ff2
---```
function SL:Get_H_COMBO_SKILL_DATA(skillID) end

---获取英雄连击技能等级熟练度数据
---* skillID 技能ID
---@param skillID number
---@return table "获取英雄连击技能等级熟练度数据"
---```lua
---local cc = SL:Get_H_COMBO_SKILL_TRAIN_DATA(104)
---print(cc,type(cc))
---```
---```result
---0f4d89f1b8bd159746974222296f8a3f
---```
function SL:Get_H_COMBO_SKILL_TRAIN_DATA(skillID) end

---获取英雄设置为连击的数据
---@return table "获取英雄设置为连击的数据"
---```lua
---local cc = SL:Get_H_SET_COMBO_SKILLS()
---print(cc,type(cc))
---```
---```result
---26bf308b2f1001b9809a504e77a794a2
---```
function SL:Get_H_SET_COMBO_SKILLS() end

---英雄开启的连击个数
---@return number "英雄开启的连击个数"
---```lua
---local cc = SL:Get_H_OPEN_COMBO_NUM()
---print(cc,type(cc))
---```
---```result
---d30a56b5d7920b64fca2cef5de131a97
---```
function SL:Get_H_OPEN_COMBO_NUM() end

---英雄是否学习内功
---@return boolean "英雄是否学习内功 true/false"
---```lua
---local cc = SL:Get_H_IS_LEARNED_INTERNAL()
---print(cc,type(cc))
---```
---```result
---c58aafeb86c541bf1a854f7b8bfe6706
---```
function SL:Get_H_IS_LEARNED_INTERNAL() end

---获取英雄技能图标
---* skillID 技能ID
---@param skillID number
---@return string "获取英雄技能图标"
---```lua
---local cc = SL:Get_H_SKILL_ICON_PATH(104)
---print(cc,type(cc))
---```
---```result
---678eed9d701dcab4199c98ee894dc9d3
---```
function SL:Get_H_SKILL_ICON_PATH(skillID) end

---获取英雄矩形技能图标
---* skillID 技能ID
---@param skillID number
---@return string "获取英雄矩形技能图标"
---```lua
---local cc = SL:Get_H_SKILL_RECT_ICON_PATH(104)
---print(cc,type(cc))
---```
---```result
---47538a3d802e118e88cf3304c92b0890
---```
function SL:Get_H_SKILL_RECT_ICON_PATH(skillID) end

---英雄属性初始化完成
---@return boolean "英雄属性初始化完成 true/false"
---```lua
---local cc = SL:Get_HERO_INITED()
---print(cc,type(cc))
---```
---```result
---00032598192d5498f708681c1e74ed03
---```
function SL:Get_HERO_INITED() end

---英雄锁定ActorID
---@return number "英雄锁定ActorID"
---```lua
---local cc = SL:Get_H_LOCK_TARGET_ID()
---print(cc,type(cc))
---```
function SL:Get_H_LOCK_TARGET_ID() end
