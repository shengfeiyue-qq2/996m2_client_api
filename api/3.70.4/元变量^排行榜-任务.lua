--- cat_name = "元变量/排行榜-任务"

---根据页签index获取排行榜数据
---* index 页签
---@param index number
---@return table "排行榜数据"
---```lua
---local cc = SL:Get_RANK_DATA_BY_TYPE(1)
---print(cc,type(cc))
---```
---```result
---ae0333667ef751c082c48fef8642e731
---```
function SL:Get_RANK_DATA_BY_TYPE(index) end

---根据任务类型/ID获取任务排序值
---* type 任务类型/ID
---@param type number
---@return number "任务排序值"
---```lua
---local cc = SL:Get_MISSION_ITEM_ORDER(type)
---print(cc,type(cc))
---```
function SL:Get_MISSION_ITEM_ORDER(type) end
