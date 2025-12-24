--- cat_name = "元变量/内挂设置"

---设置是否生效
---* param1 内挂设置index
---@param param1 number
---@return number "设置是否生效 1/0"
---```lua
---local cc = SL:Get_SETTING_ENABLED(1)
---print(cc,type(cc))
---```
---```result
---7ed4501c3093f5833f050228083270fd
---```
function SL:Get_SETTING_ENABLED(param1) end

---获取设置的数据
---* param1 内挂设置index
---@param param1 number
---@return table "设置的数据"
---```lua
---local cc = SL:Get_SETTING_VALUE(index)
---print(cc,type(cc))
---```
---```result
---97b996cc6473ecf8b9b1a2a252e90a76
---```
function SL:Get_SETTING_VALUE(param1) end

---获取设置的配置
---* param1 内挂设置index
---@param param1 number
---@return table "设置的配置"
---```lua
---local cc = SL:Get_SETTING_CONFIG(36)
---print(cc,type(cc))
---```
---```result
---97b996cc6473ecf8b9b1a2a252e90a76
---```
function SL:Get_SETTING_CONFIG(param1) end

---获取物品拾取设置
---* param1 内挂设置index
---@param param1 number
---@return table "物品拾取设置"
---```lua
---local cc = SL:Get_SETTING_PICK_VALUE(36)
---print(cc,type(cc))
---```
---```result
---97b996cc6473ecf8b9b1a2a252e90a76
---```
function SL:Get_SETTING_PICK_VALUE(param1) end

---可以拣的物品配置
---* param1 内挂设置index
---@param param1 number
---@return table "可以拣的物品配置"
---```lua
---local cc = SL:Get_SETTING_PICK_CONFIG(36)
---print(cc,type(cc))
---```
---```result
---97b996cc6473ecf8b9b1a2a252e90a76
---```
function SL:Get_SETTING_PICK_CONFIG(param1) end

---物品是否可以设置
---@return table "物品是否可以设置"
---```lua
---local cc = SL:Get_SETTING_IS_ITEM_PICK_CAN_SET()
---print(cc,type(cc))
---```
---```result
---1e5c58efb430e1722a9bf64c0fcaa6db
---```
function SL:Get_SETTING_IS_ITEM_PICK_CAN_SET() end

---拾取组的数据
---* param1 内挂设置index
---@param param1 number
---@return table "拾取组的数据"
---```lua
---local cc = SL:Get_SETTING_PICK_GROUP_VALUE(36)
---print(cc,type(cc))
---```
---```result
---97b996cc6473ecf8b9b1a2a252e90a76
---```
function SL:Get_SETTING_PICK_GROUP_VALUE(param1) end

---通过值获取地图缩放对应百分比
---* param1 地图缩放值
---@param param1 number
---@return number "地图缩放对应百分比"
---```lua
---local cc = SL:Get_SETTING_MAPSCALE_PER(1.5)
---print(cc,type(cc))
---```
---```result
---04e599a4ebc5a2f970904ecda948f360
---```
function SL:Get_SETTING_MAPSCALE_PER(param1) end

---通过百分比获取地图缩放值
---* param1 百分比
---@param param1 number
---@return number "地图缩放值"
---```lua
---local cc = SL:Get_SETTING_MAPSCALE_VALUE(50)
---print(cc,type(cc))
---```
---```result
---9aa1f19ca781890bfca44e86be728c0f
---```
function SL:Get_SETTING_MAPSCALE_VALUE(param1) end
