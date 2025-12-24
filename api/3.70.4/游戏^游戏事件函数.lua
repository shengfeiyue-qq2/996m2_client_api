--- cat_name = "游戏/游戏事件函数"

---注册控件事件
---* widget 控件对象
---* desc 描述
---* msgtype 窗体事件id
---* callback 回调函数
---@param widget table
---@param desc string
---@param msgtype integer
---@param callback function
---```tips
---窗口事件 msgtype
---WND_EVENT_MOUSE_LB_DOWN             = 1                                         -- 鼠标左键按下事件
---WND_EVENT_MOUSE_LB_UP               = 2                                         -- 鼠标左键弹起事件
---WND_EVENT_MOUSE_LB_CLICK            = 3                                         -- 鼠标左键点击事件
---WND_EVENT_MOUSE_LB_DBCLICK          = 4                                         -- 鼠标左键双击事件
---WND_EVENT_MOUSE_RB_DOWN             = 5                                         -- 鼠标右键按下事件
---WND_EVENT_MOUSE_RB_UP               = 6                                         -- 鼠标右键弹起事件         
---WND_EVENT_MOUSE_RB_CLICK            = 7                                         -- 鼠标右键点击事件
---WND_EVENT_MOUSE_RB_DBCLICK          = 8                                         -- 鼠标右键双击事件
---WND_EVENT_MOUSE_MOVE                = 9                                         -- 鼠标移动事件
---WND_EVENT_MOUSE_WHEEL               = 10                                        -- 鼠标滚轮滚动事件
---WND_EVENT_MOUSE_IN                  = 11                                        -- 鼠标进入控件事件
---WND_EVENT_MOUSE_OUT                 = 12                                        -- 鼠标离开控件事件
---
---WND_EVENT_WND_VISIBLE               = 21                                        -- 可见状态发生变化事件
---WND_EVENT_WND_POS_CHANGE            = 22                                        -- 控件位置发生变化事件
---WND_EVENT_WND_SIZECHANGE            = 23                                        -- 窗口大小发生变化事件
---WND_EVENT_WND_DESTROY               = 24                                        -- 窗体被销毁事件
---```
---```lua
---SL:RegisterWndEvent(btn, "npc", WND_EVENT_MOUSE_LB_UP, function()
---    SL:Print("2")
---end)
---```
function SL:RegisterWndEvent(widget, desc, msgtype, callback) end

---注销控件事件
---* widget 控件对象
---* desc 描述
---* msgtype 窗体事件id
---@param widget table
---@param desc string
---@param msgtype integer
---```lua
---SL:UnRegisterWndEvent(btn, "npc", WND_EVENT_MOUSE_LB_UP)
---```
function SL:UnRegisterWndEvent(widget, desc, msgtype) end

---添加窗体控件自定义属性
---* widget 控件对象
---* desc 描述
---* key 属性名称
---* value 属性值
---@param widget table
---@param desc string
---@param key string
---@param value any
---```lua
---SL:AddWndProperty(btn, "test", "key", 1)
---```
function SL:AddWndProperty(widget, desc, key, value) end

---删除窗体控件自定义属性
---* widget 控件对象
---* desc 描述
---* key 属性名称
---@param widget table
---@param desc string
---@param key string
---```lua
---SL:AddWndProperty(btn, "test", "key", 1)
---local a = SL:GetWndProperty(btn, "test", "key")
---SL:Print(a, type(a))
---SL:DelWndProperty(btn, "test", "key")
---```
function SL:DelWndProperty(widget, desc, key) end

---获取窗体控件自定义属性
---* widget 控件对象
---* desc 描述
---* key 属性名称
---@param widget table
---@param desc string
---@param key string
---@return any "窗体控件自定义属性"
---```lua
---SL:AddWndProperty(btn, "test", "key", 1)
---local a = SL:GetWndProperty(btn, "test", "key")
---SL:Print(a, type(a))
---SL:DelWndProperty(btn, "test", "key")
---```
function SL:GetWndProperty(widget, desc, key) end

---注册游戏事件回调
---* eventID 事件ID
---* eventTag 事件描述
---* eventCB 回调
---* widget 界面对象
---@param eventID string
---@param eventTag string
---@param eventCB function
---@param widget table
---```lua
---SL:RegisterLUAEvent(LUA_EVENT_ONPLAYLEVELUP, "属性刷新", shuxing)
---```
function SL:RegisterLUAEvent(eventID, eventTag, eventCB, widget) end

---注销游戏事件回调
---* eventID 事件ID
---* eventTag 事件描述
---@param eventID string
---@param eventTag string
---```lua
---SL:UnRegisterLUAEvent(LUA_EVENT_ONPLAYLEVELUP, "属性刷新")
---```
function SL:UnRegisterLUAEvent(eventID, eventTag) end

---刷新玩家HUD角色名
---* actorID 玩家ID
---@param actorID string
---```lua
---SL:OnRefreshActorHUDLabel(actorID)
---```
function SL:OnRefreshActorHUDLabel(actorID) end

---刷新玩家HUD控件(角色名)颜色
---* actorID 玩家ID
---@param actorID string
---```lua
---SL:OnRefreshActorHUDLabelColor(actorID)
---```
function SL:OnRefreshActorHUDLabelColor(actorID) end

---刷新玩家HUD称号封号
---* actorID 玩家ID
---@param actorID string
---```lua
---SL:OnRefreshActorHUDTitle(actorID)
---```
function SL:OnRefreshActorHUDTitle(actorID) end
