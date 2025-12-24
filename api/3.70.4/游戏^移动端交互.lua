--- cat_name = "游戏/移动端交互"

---打开QQ
---```lua
---SL:RequestOpenQQ()
---```
function SL:RequestOpenQQ() end

---加QQ
---* id QQ号
---@param id integer
---```lua
---SL:RequestJoinQQ(1558496214)
---```
function SL:RequestJoinQQ(id) end

---加QQ群
---* key QQ群key
---@param key integer
---```lua
---SL:RequestJoinQQGroup(5481569541)
---```
function SL:RequestJoinQQGroup(key) end

---打开微信
---```lua
---SL:RequestOpenWX()
---```
function SL:RequestOpenWX() end

---添加地图特效
---* ID 该地图特效标识 必须唯一!!!!
---* mapID 添加到的地图ID
---* sfxId 特效ID
---* x 地图坐标X
---* y 地图坐标Y
---* loop 是否循环播放特效, 不填默认循环播放
---* showType 显示位置 0:在后面 1: 在前面
---* time 播放次数
---@param ID integer
---@param mapID string
---@param sfxId integer
---@param x integer
---@param y integer
---@param loop boolean
---@param showType integer
---@param time integer
---```lua
---local mapID = SL:Get_MAP_ID()
---SL:AddMapSpecialEffect(1111, mapID, 10, 295, 305)
---```
function SL:AddMapSpecialEffect(ID, mapID, sfxId, x, y, loop, showType, time) end

---删除地图特效
---* ID 该地图特效标识 必须唯一!!!!
---* mapID 添加到的地图ID
---@param ID integer
---@param mapID string
---```lua
---local mapID = SL:Get_MAP_ID()
---SL:RmvMapSpecialEffect(1111, mapID)
---```
function SL:RmvMapSpecialEffect(ID, mapID) end

---添加Actor特效
---* actorID 玩家id
---* sfxID 特效ID
---* isFront 是否在模型前  默认在前面
---* offX x偏移
---* offY y偏移
---@param actorID integer
---@param sfxID integer
---@param isFront boolean
---@param offX integer
---@param offY integer
---```lua
---SL:AddActorEffect(actorID, sfxID, isFront, offX, offY)
---```
function SL:AddActorEffect(actorID, sfxID, isFront, offX, offY) end

---删除Actor特效
---* actorID 玩家id
---* sfxID 特效ID
---@param actorID integer
---@param sfxID integer
---```lua
---SL:RmvActorEffect(actorID, sfxID)
---```
function SL:RmvActorEffect(actorID, sfxID) end

---强攻
---```lua
---SL:RequestForceAttack()
---```
function SL:RequestForceAttack() end
