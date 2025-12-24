--- cat_name = "游戏/装备常用函数"

---检测人物是否可穿戴
---* itemData 装备数据
---@param itemData table
---@return boolean "是否可穿戴"
---```lua
---local canWear=SL:CheckItemUseNeed(itemData)
---```
---```result
---c6f7d7f421bd6fa36b6eaaf21c774b9d
---```
function SL:CheckItemUseNeed(itemData) end

---检测英雄是否可穿戴
---* itemData 装备数据
---@param itemData table
---@return boolean "是否可穿戴"
---```lua
---local canWear=SL:CheckItemUseNeed_Hero(itemData)
---```
---```result
---c6f7d7f421bd6fa36b6eaaf21c774b9d
---```
function SL:CheckItemUseNeed_Hero(itemData) end

---对比传入装备和自身穿戴的装备
---* itemData 装备数据
---* from 物品来自(界面位置)
---@param itemData table
---@param from integer
---@return table "对比传入装备和自身穿戴的装备"
---```lua
---GUIFunction:CompareEquipOnBody(itemData)
---```
function GUIFunction:CompareEquipOnBody(itemData, from) end

---人物装备穿戴
---* itemData 装备数据
---* pos 装备位置
---* isFromHero 是否来自英雄背包
---@param itemData table
---@param pos integer
---@param isFromHero boolean
---```lua
---SL:RequestPlayerTakeOnEquip(itemData, pos, isFromHero)
---```
function SL:RequestPlayerTakeOnEquip(itemData, pos, isFromHero) end

---人物装备脱下
---* itemData 装备数据
---* isToHero 是否脱到英雄背包
---@param itemData table
---@param isToHero boolean
---```lua
---SL:RequestPlayerTakeOffEquip(itemData, isToHero)
---```
function SL:RequestPlayerTakeOffEquip(itemData, isToHero) end

---英雄装备穿戴
---* itemData 装备数据
---* pos 装备位置
---* isFromPlayer 是否来自人物背包
---@param itemData table
---@param pos integer
---@param isFromPlayer boolean
---```lua
---SL:RequestHeroTakeOnEquip(itemData, pos, isFromPlayer)
---```
function SL:RequestHeroTakeOnEquip(itemData, pos, isFromPlayer) end

---英雄装备脱下
---* itemData 装备数据
---* isToPlayer 是否脱到人物背包
---@param itemData table
---@param isToPlayer boolean
---```lua
---SL:RequestHeroTakeOffEquip(itemData, true)
---```
function SL:RequestHeroTakeOffEquip(itemData, isToPlayer) end
