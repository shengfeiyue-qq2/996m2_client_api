--- cat_name = "游戏/定时器"

---开启一个定时器
---* callback 回调函数
---* time 时间
---@param callback function
---@param time number
---@return number "定时器ID"
---```tips
---1.SL:Schedule 与 SL:UnSchedule 为相关接口
---```
---```lua
---local function test()
---SL:Print("callBack")
---end
---local id=SL:Schedule(test(), 3)
---SL:Print(id)
---```
---```result
---3a5f549865cd11f13fc85717e1c9dd1b
---```
function SL:Schedule(callback, time) end

---停止一个定时器
---* scheduleID 定时器ID
---@param scheduleID number
---```tips
---1.SL:Schedule 与 SL:UnSchedule 为相关接口
---```
---```lua
---local function test()
---SL:Print("callBack")
---end
---local id=SL:Schedule(test(), 3)
---SL:Print(id)
---SL:UnSchedule(id)
---```
function SL:UnSchedule(scheduleID) end

---开启一个单次定时器
---* callback 回调函数
---* time 时间
---@param callback function
---@param time number
---```lua
----- 0.5s后执行一次 callback
---SL:ScheduleOnce(callback, 0.5)
---```
function SL:ScheduleOnce(callback, time) end

---开启一个定时器, 绑定node节点
---* node bode节点
---* callback 回调函数
---* time 时间
---@param node table
---@param callback function
---@param time number
---@return table "定时器动作对象"
---```lua
---local node = GUI:Node_create(parent, "Node", 0 , 0)
----- node 节点每隔0.5s执行一次 callback
---SL:schedule(node, callback, 0.5)
---```
function SL:schedule(node, callback, time) end

---开启一个单次定时器, 绑定node节点
---* node node节点
---* callback 回调函数
---* time 时间
---@param node table
---@param callback function
---@param time number
---```lua
----- node 节点0.5s后执行一次 callback
---SL:scheduleOnce(node, callback, 0.5)
---
----- node 节点取消定时器操作
---GUI:stopAllActions(node)
---```
function SL:scheduleOnce(node, callback, time) end
