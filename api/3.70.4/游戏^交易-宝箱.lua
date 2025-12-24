--- cat_name = "游戏/交易-宝箱"

---请求进行交易
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestTrade(uid)
---```
function SL:RequestTrade(uid) end

---请求获取宝箱物品奖励
---```lua
---SL:RequestGetGoldBoxReward()
---```
function SL:RequestGetGoldBoxReward() end

---请求再开启宝箱
---```lua
---SL:RequestOpenGoldBox()
---```
function SL:RequestOpenGoldBox() end
