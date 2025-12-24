--- cat_name = "游戏/英雄"

---切换英雄状态
---* type 状态值
---@param type integer
---```lua
---SL:RequestChangeHeroMode(type)
---```
function SL:RequestChangeHeroMode(type) end

---请求英雄称号数据
---```lua
---SL:RequestTitleList_Hero()
---```
function SL:RequestTitleList_Hero() end

---英雄请求取下称号
---```lua
---SL:RequestDisboardTitle_Hero()
---```
function SL:RequestDisboardTitle_Hero() end

---英雄请求激活称号
---* titleId 称号id
---@param titleId integer
---```lua
---SL:RequestActivateTitle_Hero(titleId)
---```
function SL:RequestActivateTitle_Hero(titleId) end

---通知服务端 英雄时装显示开关
---* type 2 : 设置显示神魔<br> 1 : 设置时装显示
---@param type integer
---```lua
---SL:SendSuperEquipSetting_Hero(type)
---```
function SL:SendSuperEquipSetting_Hero(type) end

---英雄请求锁定目标
---* actorID actorID
---* isPlayer 是否人物
---@param actorID integer
---@param isPlayer boolean
---```lua
---SL:RequestLockTargetByHero(actorID, isPlayer)
---```
function SL:RequestLockTargetByHero(actorID, isPlayer) end

---英雄取消锁定
---```lua
---SL:RequestCancelLockByHero()
---```
function SL:RequestCancelLockByHero() end
