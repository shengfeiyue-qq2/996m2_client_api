--- cat_name = "游戏/玩家"

---请求玩家称号数据
---```lua
---SL:RequestTitleList()
---```
function SL:RequestTitleList() end

---请求取下称号
---```lua
---SL:RequestDisboardTitle()
---```
function SL:RequestDisboardTitle() end

---请求激活称号
---* titleId 称号id
---@param titleId integer
---```lua
---SL:RequestActivateTitle(titleId)
---```
function SL:RequestActivateTitle(titleId) end

---请求确认加属性点
---* data 加点数据table `{"Bonus":[{"id":1,"value":1}, ...]}`
---* m_nBonusPoint 剩余加点数
---@param data table
---@param m_nBonusPoint integer
---```lua
---SL:RequestAddReinAttrNew(data, m_nBonusPoint)
---```
function SL:RequestAddReinAttrNew(data, m_nBonusPoint) end

---提交任务
---* missionID 任务ID
---@param missionID integer
---```lua
---SL:RequestSubmitMission(missionID)
---```
function SL:RequestSubmitMission(missionID) end

---请求合成
---* compoundID 合成ID
---@param compoundID integer
---```lua
---SL:ResquestCompoundItem(compoundID)
---```
function SL:ResquestCompoundItem(compoundID) end

---请求敏感词检测
---* str 需要检测的文本
---* type 文本类型 <br> 1 : 昵称类<br> 2 : 聊天类<br> 3 : 行会公告
---* callback 检测完毕的回调事件<br> 事件传入参数: param1: boolean 能否通过 param2: 文本
---@param str string
---@param type integer
---@param callback function
---```lua
---SL:RequestCheckSensitiveWord(str, type, callback)
---```
function SL:RequestCheckSensitiveWord(str, type, callback) end

---邀请上马
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestInvitePlayerInHorse(uid)
---```
function SL:RequestInvitePlayerInHorse(uid) end
