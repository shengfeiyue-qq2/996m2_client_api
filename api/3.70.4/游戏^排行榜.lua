--- cat_name = "游戏/排行榜"

---请求排行榜数据
---* type 类别ID
---* selectType 选择类别
---@param type integer
---@param selectType integer
---```lua
---SL:RequestRankData(type,selectType)
---```
function SL:RequestRankData(type, selectType) end

---请求玩家排行榜数据
---* userID 玩家ID
---* type 玩家/英雄 1玩家 2英雄
---@param userID integer
---@param type integer
---```lua
---SL:RequestPlayerRankData(userID, type)
---```
function SL:RequestPlayerRankData(userID, type) end
