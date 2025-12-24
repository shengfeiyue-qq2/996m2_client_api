--- cat_name = "游戏/聊天-邮件"

---发送文本显示到聊天页输入框
---* LUA_EVENT_CHAT_REPLACE_INPUT 聊天输入内容替换
---* str 文本内容
---@param LUA_EVENT_CHAT_REPLACE_INPUT string
---@param str string
---```lua
---SL:onLUAEvent(LUA_EVENT_CHAT_REPLACE_INPUT, "文本内容")
---```
function SL:onLUAEvent(LUA_EVENT_CHAT_REPLACE_INPUT, str) end

---发送[普通消息]到聊天
---* msg 消息内容
---* channel 设置频道, 不设置默认当前聊天频道
---@param msg string
---@param channel integer
---```lua
---SL:RequestSendChatNormalMsg("聊天内容")
---```
function SL:RequestSendChatNormalMsg(msg, channel) end

---发送[系统提示]到聊天框
---* msg 提示内容
---* FColor 字体颜色ID
---* BColor 背景颜色ID
---@param msg string
---@param FColor integer
---@param BColor integer
---```lua
---SL:ShowSystemChat(string.format("自动移动坐标点(%s:%s)不可到达", mapX, mapY), 154, 255)
---```
function SL:ShowSystemChat(msg, FColor, BColor) end

---发送[装备]到聊天
---* channel 设置频道, 不设置默认当前聊天频道
---@param channel integer
---```lua
---SL:RequestSendChatEquipMsg()
---```
function SL:RequestSendChatEquipMsg(channel) end

---填充表情到聊天输入
---* LUA_EVENT_CHAT_PUSH_INPUT 聊天输入内容补充
---* data 表情配置
---@param LUA_EVENT_CHAT_PUSH_INPUT string
---@param data table
---```lua
---SL:onLUAEvent(LUA_EVENT_CHAT_PUSH_INPUT, config.replace)
---```
function SL:onLUAEvent(LUA_EVENT_CHAT_PUSH_INPUT, data) end

---私聊目标
---* LUA_EVENT_CHAT_PRIVATE_TARGET 私聊对象
---* data {name = targetName(目标玩家名字), uid = targetId(目标玩家ID)}
---@param LUA_EVENT_CHAT_PRIVATE_TARGET string
---@param data table
---```lua
---SL:onLUAEvent(LUA_EVENT_CHAT_PRIVATE_TARGET, data)
---```
function SL:onLUAEvent(LUA_EVENT_CHAT_PRIVATE_TARGET, data) end

---新增本地掉落消息到聊天
---* data Msg: 掉落内容富文本<br> FColor: 字体颜色ID <br> BColor: 背景颜色ID <br> dropType: 掉落分类ID (1-10)
---@param data table
---```lua
---SL:AddDropChatMsgShow({
---    FColor = 253,
---    BColor = 255,
---    Msg = "测试掉落物品  从 一只牛 身上掉落在 盟重省(222,333) 附近",
---    dropType = 1,
---})
---```
function SL:AddDropChatMsgShow(data) end

---请求获取邮件列表 一次十条
---```lua
---SL:RequestMailList()
---```
function SL:RequestMailList() end

---删除已读邮件
---```lua
---SL:RequestDelReadMail()
---```
function SL:RequestDelReadMail() end

---读邮件
---* mailId 邮件ID
---@param mailId integer
---```lua
---SL:RequestReadMail(mailId)
---```
function SL:RequestReadMail(mailId) end

---删除邮件
---* mailId 邮件ID
---@param mailId integer
---```lua
---SL:RequestDelMail(mailId)
---```
function SL:RequestDelMail(mailId) end

---邮件全部提取
---```lua
---SL:RequestGetAllMailItems()
---```
function SL:RequestGetAllMailItems() end

---邮件提取
---* mailId 邮件ID
---@param mailId integer
---```lua
---SL:RequestGetMailItems(mailId)
---```
function SL:RequestGetMailItems(mailId) end
