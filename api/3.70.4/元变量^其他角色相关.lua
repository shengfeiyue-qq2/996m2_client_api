--- cat_name = "元变量/其他角色相关"

---当前查看玩家职业
---@return number "当前查看玩家职业"
---```lua
---local cc = SL:Get_L_M_JOB()
---print(cc,type(cc))
---```
---```result
---865c36e62dcf58570a9101254b3187de
---```
function SL:Get_L_M_JOB() end

---当前查看玩家发型
---@return number "当前查看玩家发型"
---```lua
---local cc = SL:Get_L_M_HAIR()
---print(cc,type(cc))
---```
---```result
---7b9e871aba13540efb261c91b7776f54
---```
function SL:Get_L_M_HAIR() end

---当前查看玩家等级
---@return number "当前查看玩家等级"
---```lua
---local cc = SL:Get_L_M_LEVEL()
---print(cc,type(cc))
---```
---```result
---7d449f9387c47a5cfd2021190b50d8ef
---```
function SL:Get_L_M_LEVEL() end

---当前查看玩家性别
---@return number "当前查看玩家性别"
---```lua
---local cc = SL:Get_L_M_SEX()
---print(cc,type(cc))
---```
---```result
---20e08adaed0c34953d95641bc424f36f
---```
function SL:Get_L_M_SEX() end

---当前查看玩家数据
---@return table "当前查看玩家数据"
---```lua
---local cc = SL:Get_L_M_PLAYER_DATA()
---print(cc,type(cc))
---```
---```result
---cddefc20eeb9510bbcc505da2b3d2914
---```
function SL:Get_L_M_PLAYER_DATA() end

---当前查看玩家某个装备位数据
---* param1 装备位id/装备名称
---@param param1 number/string
---@return table "当前查看玩家某个装备位数据"
---```lua
---local cc = SL:Get_L_M_EQUIP_DATA(5)
---print(cc,type(cc))
---```
---```result
---9f10a15b6ab70ca2493720428ab69a97
---```
function SL:Get_L_M_EQUIP_DATA(param1) end

---当前查看玩家的所有装备位数据
---@return table "当前查看玩家的所有装备位数据"
---```lua
---local cc = SL:Get_L_M_EQUIP_POS_DATAS()
---print(cc,type(cc))
---```
---```result
---1e18f9fc298b77ffca42631c789cdf53
---```
function SL:Get_L_M_EQUIP_POS_DATAS() end

---当前查看玩家的行会信息
---@return table "当前查看玩家的行会信息"
---```lua
---local cc = SL:Get_L_M_GUILD_INFO()
---print(cc,type(cc))
---```
---```result
---e83fb834d80f2c0d773f7a47ba056840
---```
function SL:Get_L_M_GUILD_INFO() end

---当前查看玩家的称号数据
---@return table "当前查看玩家的称号数据"
---```lua
---local cc = SL:Get_L_M_TITLES()
---print(cc,type(cc))
---```
---```result
---bcfcc462051abb17c8ba46807159b298
---```
function SL:Get_L_M_TITLES() end

---当前查看玩家激活的称号id
---@return number "当前查看玩家激活的称号id"
---```lua
---local cc =SL:Get_L_M_TITLE_ACTIVATE_ID()
---print(cc,type(cc))
---```
function SL:Get_L_M_TITLE_ACTIVATE_ID() end

---当前查看玩家法阵数据
---@return table "当前查看玩家法阵数据"
---```lua
---local cc = SL:Get_L_M_EMBATTLE()
---print(cc,type(cc))
---```
---```result
---a094ba0235470bbf1a95fd462acde00b
---```
function SL:Get_L_M_EMBATTLE() end
