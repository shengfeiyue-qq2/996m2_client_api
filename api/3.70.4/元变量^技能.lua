--- cat_name = "元变量/技能"

---筛选技能数据
---* param1 技能类型
---* param2 职业
---* param3 是否学习
---* param4 是否不是基础技能
---@param param1 number
---@param param2 number
---@param param3 boolean
---@param param4 boolean
---@return table "筛选技能数据"
---```lua
---local cc = SL:Get_SKILL_INFO_FILTER(-1, 3, true, true)
---print(cc,type(cc))
---```
---```result
---c7f852943c0f7e68e42c93b2d1d9976a
---```
function SL:Get_SKILL_INFO_FILTER(param1, param2, param3, param4) end

---获取技能名字
---* skillID 技能ID
---@param skillID number
---@return string "获取技能名字"
---```lua
---local cc = SL:Get_SKILL_NAME(101410)
---print(cc,type(cc))
---```
---```result
---dfd82398dd620c705142a1c9751b0756
---```
function SL:Get_SKILL_NAME(skillID) end

---获取技能图标
---* skillID 技能ID
---@param skillID number
---@return string "技能图标路径"
---```lua
---local cc = SL:Get_SKILL_ICON_PATH(101410)
---print(cc,type(cc))
---```
---```result
---67c69503f39f7c7a6e1d3987ac9cb2c1
---```
function SL:Get_SKILL_ICON_PATH(skillID) end

---获取矩形技能图标
---* skillID 技能ID
---@param skillID number
---@return integer "屏幕的宽度"
---```lua
---local cc = SL:Get_SKILL_RECT_ICON_PATH(101410)
---print(cc,type(cc))
---```
---```result
---f8e417bd2e8ba7ab7e49fe0fa41e55e5
---```
function SL:Get_SKILL_RECT_ICON_PATH(skillID) end

---是否是开关型技能
---* skillID 技能ID
---@param skillID number
---@return boolean "是否是开关型技能 true/false"
---```lua
---local cc = SL:Get_SKILL_IS_ONOFF_SKILL(101410)
---print(cc,type(cc))
---```
---```result
---4d424a664d34e530dbeb0338be3734c7
---```
function SL:Get_SKILL_IS_ONOFF_SKILL(skillID) end

---技能是否开启
---* skillID 技能ID
---@param skillID number
---@return boolean "技能是否开启 true/false"
---```lua
---local cc = SL:Get_SKILL_IS_ON_SKILL(101410)
---print(cc,type(cc))
---```
---```result
---7f90c2825ae6f9d28fe07687ccd8a8a9
---```
function SL:Get_SKILL_IS_ON_SKILL(skillID) end

---获取已学技能
---* param1 是否排除普攻
---* param2 是否只获取主动技能
---@param param1 boolean
---@param param2 boolean
---@return table "获取已学技能"
---```lua
---local cc = SL:Get_LEARNED_SKILLS(true)
---print(cc,type(cc))
---```
---```result
---788134f567bc2e8f5e40eb2fcd10ea21
---```
function SL:Get_LEARNED_SKILLS(param1, param2) end

---是否是主动技能
---* skillID 技能ID
---@param skillID number
---@return boolean "是否是主动技能"
---```lua
---local cc = SL:Get_SKILL_IS_ACTIVE(101410)
---print(cc,type(cc))
---```
---```result
---282d2212305f39cf191d714d105fa2d2
---```
function SL:Get_SKILL_IS_ACTIVE(skillID) end

---获取技能数据
---* skillID 技能ID
---@param skillID number
---@return table "技能数据"
---```lua
---local cc = SL:Get_SKILL_DATA(101410)
---print(cc,type(cc))
---```
---```result
---c45754c4fe86ab2198ec44d7de3b7180
---```
function SL:Get_SKILL_DATA(skillID) end

---获取技能的等级熟练度数据
---* skillID 技能ID
---@param skillID number
---@return table "技能的等级熟练度数据"
---```lua
---local cc = SL:Get_SKILL_TRAIN_DATA(101410)
---print(cc,type(cc))
---```
---```result
---34635c056e2514f06e61379a0c511ead
---```
function SL:Get_SKILL_TRAIN_DATA(skillID) end

---获取技能配置
---* skillID 技能ID
---@param skillID number
---@return table "技能配置"
---```lua
---local cc = SL:Get_SKILL_CONFIG(101410)
---print(cc,type(cc))
---```
---```result
---959f614f02984fc171728a9d40f73cfc
---```
function SL:Get_SKILL_CONFIG(skillID) end

---获取技能快捷键
---* skillID 技能ID
---@param skillID number
---@return number "技能快捷键"
---```lua
---local cc = SL:Get_SKILL_KEY(101410)
---print(cc,type(cc))
---```
---```result
---54cb4180048fc4b3278d11f8d05c0180
---```
function SL:Get_SKILL_KEY(skillID) end

---获取技能等级
---* skillID 技能ID
---@param skillID number
---@return number "技能等级"
---```lua
---local cc = SL:Get_SKILL_LEVEL(4005)
---print(cc,type(cc))
---```
---```result
---8ede2cb35966755f9a6f0f491d918158
---```
function SL:Get_SKILL_LEVEL(skillID) end
