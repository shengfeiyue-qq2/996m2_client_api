--- cat_name = "游戏/背包常用函数"

---背包刷新
---```lua
---SL:RequestRefreshBagPos()
---```
function SL:RequestRefreshBagPos() end

---使用物品
---* Index 物品Index
---@param Index integer
---```lua
---SL:RequestUseItemByIndex(Index)
---```
function SL:RequestUseItemByIndex(Index) end

---批量勾选背包物品
---* data 物品唯一ID 数组
---@param data table
---```lua
---SL:RequestSetBagItemChoose(data)
---```
function SL:RequestSetBagItemChoose(data) end

---丢弃物品
---* itemData 装备数据
---@param itemData table
---```lua
---SL:RequestIntoDropBagItem(itemData)
---```
function SL:RequestIntoDropBagItem(itemData) end
