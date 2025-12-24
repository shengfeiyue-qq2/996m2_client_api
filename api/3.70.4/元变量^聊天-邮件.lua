--- cat_name = "元变量/聊天-邮件"

---获取聊天表情包
---@return table "聊天表情包"
---```lua
---local cc = SL:Get_CHAT_EMOJI()
---print(cc,type(cc))
---```
---```result
---df23f528f1e1eb41214456c5cc089fee
---```
function SL:Get_CHAT_EMOJI() end

---获取聊天输入历史记录缓存
---@return table "聊天输入历史记录缓存"
---```lua
---local cc = SL:Get_CHAT_INPUT_CACHE()
---print(cc,type(cc))
---```
---```result
---50d4476682b6852ce22b421fe55bc5bc
---```
function SL:Get_CHAT_INPUT_CACHE() end

---获取聊天显示的道具
---@return table "聊天显示的道具"
---```lua
---local cc = SL:Get_CHAT_SHOW_ITEMS()
---print(cc,type(cc))
---```
---```result
---52e680fa2db7477dba0fe8cfde3b5465
---```
function SL:Get_CHAT_SHOW_ITEMS() end

---当前频道是否接受聊天信息
---@return boolean "当前频道是否接受聊天信息 true/false"
---```lua
---local cc = SL:Get_CHAT_CHANNEL_IS_RECEIVE()
---print(cc,type(cc))
---```
---```result
---f2135b79160b38d561227d7adad57aae
---```
function SL:Get_CHAT_CHANNEL_IS_RECEIVE() end

---是否接收该分类掉落信息
---* param 掉落分类id 1-10
---@param param number
---@return boolean "是否接收该分类掉落信息 true/false"
---```lua
---local cc = SL:Get_CHAT_DROP_TYPE_IS_RECEIVE(1)
---print(cc,type(cc))
---```
---```result
---1a51123723bc3dad42fde89ba7feb71a
---```
function SL:Get_CHAT_DROP_TYPE_IS_RECEIVE(param) end

---聊天 Tips使用的字体路径
---@return string "聊天 Tips使用的字体路径"
---```lua
---local cc = SL:Get_CHATANDTIPS_USE_FONT()
---print(cc,type(cc))
---```
---```result
---f51a5ace2d277b00f05325025203c519
---```
function SL:Get_CHATANDTIPS_USE_FONT() end

---获取当前聊天频道
---@return number "当前聊天频道"
---```lua
---local cc = SL:Get_CHAT_CUR_CHAT_CHANNEL()
---print(cc,type(cc))
---```
---```result
---e37bbb902f5d131179ce3200f34b4b8c
---```
function SL:Get_CHAT_CUR_CHAT_CHANNEL() end

---获取聊天目标
---@return table "聊天目标<br>{{name = 玩家名, uid = 玩家ID}, ..}"
---```lua
---local cc = SL:Get_CHAT_TARGETS()
---print(cc,type(cc))
---```
---```result
---a889a345774fb7184f297ed99169a671
---```
function SL:Get_CHAT_TARGETS() end

---获取当前聊天CD时间
---@return number "当前聊天CD时间"
---```lua
---local cc = SL:Get_CHAT_CUR_CD_TIME()
---print(cc,type(cc))
---```
---```result
---a603faa0df34c148bcd193b37720e858
---```
function SL:Get_CHAT_CUR_CD_TIME() end

---是否关闭假掉落
---@return boolean "是否关闭假掉落 true/false"
---```lua
---local cc = SL:Get_CHAT_IS_CLOSE_FAKE_DROP()
---print(cc,type(cc))
---```
---```result
---e912a1c3fe647d10ef50387a42e80a03
---```
function SL:Get_CHAT_IS_CLOSE_FAKE_DROP() end

---邮件列表
---@return table "邮件列表"
---```lua
---local cc = SL:Get_MAIL_LIST()
---print(cc,type(cc))
---```
---```result
---4f1de907ff70124a47e163c46c328af4
---```
function SL:Get_MAIL_LIST() end

---根据邮件ID获取邮件
---* mailID 邮件ID
---@param mailID number
---@return string "根据邮件ID获取邮件"
---```lua
---local cc = SL:Get_MAIL_BY_ID(10)
---print(cc,type(cc))
---```
function SL:Get_MAIL_BY_ID(mailID) end

---当前邮件ID
---@return integer "当前邮件ID"
---```lua
---local cc = SL:Get_MAIL_BY_ID()
---print(cc,type(cc))
---```
function SL:Get_MAIL_BY_ID() end
