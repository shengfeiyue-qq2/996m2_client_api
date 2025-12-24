--- cat_name = "元变量/背包"

---背包最大格子数量
---@return integer "背包最大格子数量"
---```lua
---local cc = SL:Get_MAX_BAG()
---print(cc,type(cc))
---```
---```result
---bd1787e68e1d27de08f74c091c94b289
---```
function SL:Get_MAX_BAG() end

---英雄背包最大格子数量
---@return number "英雄背包最大格子数量"
---```lua
---local cc = SL:Get_HERO_MAX_BAG()
---print(cc,type(cc))
---```
---```result
---41b48e9afab4f96503e2ce98cb90a0cf
---```
function SL:Get_HERO_MAX_BAG() end

---仓库最大格子数量
---@return number "仓库最大格子数量"
---```lua
---local cc = SL:Get_STORAGE_OPEN_SIZE()
---print(cc,type(cc))
---```
---```result
---03b887e8fb3918c045ca67afac1cb63e
---```
function SL:Get_STORAGE_OPEN_SIZE() end

---当前选中的背包页签
---@return number "当前选中的背包页签"
---```lua
---local cc = SL:Get_BAG_CUR_PAGE()
---print(cc,type(cc))
---```
---```result
---aa17c0e63a8e07ef7b3ceccce6921858
---```
function SL:Get_BAG_CUR_PAGE() end

---背包是否满
---* isPrompt 图片对象
---@param isPrompt table
---@return boolean "背包是否满 true/false"
---```lua
---local cc = SL:Get_BAG_IS_FULL(false)
---print(cc,type(cc))
---```
---```result
---a151e66c5eeb3beda80805066ddfde46
---```
function SL:Get_BAG_IS_FULL(isPrompt) end

---背包剩余格子数
---@return number "背包剩余格子数"
---```lua
---local cc = SL:Get_BAG_REMAIN_COUNT()
---print(cc,type(cc))
---```
---```result
---0c67d4400c5e56b788fa1f8dd8c17c07
---```
function SL:Get_BAG_REMAIN_COUNT() end

---背包已使用格子数
---@return number "背包已使用格子数"
---```lua
---local cc = SL:Get_BAG_USED_COUNT()
---print(cc,type(cc))
---```
---```result
---4bd81bd3f60c8204eeaf003e7e863b7f
---```
function SL:Get_BAG_USED_COUNT() end

---检测物品背包是否有富余格子数存放
---* param1 物品ID
---* param2 物品数量
---* param3 不足时是否需要提示
---@param param1 number
---@param param2 number
---@param param3 boolean
---@return boolean "背包是否有富余格子数存放 true/false"
---```lua
---local cc = SL:Get_BAG_CHECK_NEED_SPACE(itemID,itemNum,isPrompt)
---print(cc,type(cc))
---```
---```result
---25b726831455cce6ca009798e6847b44
---```
function SL:Get_BAG_CHECK_NEED_SPACE(param1, param2, param3) end
