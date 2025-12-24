--- cat_name = "元变量/面对面交易"

---交易的目标ID
---@return string "交易的目标ID"
---```lua
---local cc = SL:Get_TRADE_TARGET_ID()
---print(cc,type(cc))
---```
function SL:Get_TRADE_TARGET_ID() end

---交易的目标名字
---@return string "交易的目标名字"
---```lua
---local cc = SL:Get_TRADE_TARGET_NAME()
---print(cc,type(cc))
---```
function SL:Get_TRADE_TARGET_NAME() end

---要交易的玩家信息
---@return table "要交易的玩家信息"
---```lua
---local cc = SL:Get_TRADE_TARGET_DATA()
---print(cc,type(cc))
---```
---```result
---16d2a904bf2842d6760fdfd8cead2323
---```
function SL:Get_TRADE_TARGET_DATA() end

---交易自己锁定状态
---@return boolean "交易自己锁定状态 true/false"
---```lua
---local cc = SL:Get_TRADE_MY_LOCK_STATUS()
---print(cc,type(cc))
---```
---```result
---6cdc0302552b33b134d9d4708823b1d4
---```
function SL:Get_TRADE_MY_LOCK_STATUS() end

---交易对方锁定状态
---@return boolean "交易对方锁定状态 true/false"
---```lua
---local cc = SL:Get_TRADE_TARGET_LOCK_STATUS()
---print(cc,type(cc))
---```
---```result
---fb7957efc22a51c6c33c21df52dc2033
---```
function SL:Get_TRADE_TARGET_LOCK_STATUS() end

---交易自己装备的数量
---@return integer "交易自己装备的数量"
---```lua
---local cc = SL:Get_TRADE_MY_ITEM_NUM()
---print(cc,type(cc))
---```
function SL:Get_TRADE_MY_ITEM_NUM() end

---交易是否处于交易状态
---@return boolean "交易是否处于交易状态"
---```lua
---local cc = SL:Get_TRADE_IS_TRADING()
---print(cc,type(cc))
---```
function SL:Get_TRADE_IS_TRADING() end

---交易自己货架数据
---@return table "交易自己货架数据"
---```lua
---local cc = SL:Get_TRADE_MY_ITEMS()
---print(cc,type(cc))
---```
function SL:Get_TRADE_MY_ITEMS() end

---交易对方放入物品信息
---@return table "交易对方放入物品信息"
---```lua
---local cc = SL:Get_TRADE_TARGET_ITEMS()
---print(cc,type(cc))
---```
function SL:Get_TRADE_TARGET_ITEMS() end

---交易获取邀请的数量
---@return integer "交易获取邀请的数量"
---```lua
---local cc = SL:Get_TRADE_INVITE_COUNT()
---print(cc,type(cc))
---```
function SL:Get_TRADE_INVITE_COUNT() end

---交易获取邀请列表信息
---@return table "交易获取邀请列表信息"
---```lua
---local cc = SL:Get_TRADE_INVITE_ITEMS()
---print(cc,type(cc))
---```
function SL:Get_TRADE_INVITE_ITEMS() end
