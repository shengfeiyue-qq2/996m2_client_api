--- cat_name = "元变量/战斗"

---是否自动挂机中
---@return boolean "是否自动挂机中 true/false"
---```lua
---local cc = SL:Get_BATTLE_IS_AFK()
---print(cc,type(cc))
---```
---```result
---140f79dbc0ecdea9668ba74bb5a815f9
---```
function SL:Get_BATTLE_IS_AFK() end

---开始自动挂机
---```lua
---local cc = SL:Set_BATTLE_AFK_BEGIN()
---print(cc,type(cc))
---```
function SL:Set_BATTLE_AFK_BEGIN() end

---结束自动挂机
---```lua
---local cc = SL:Set_BATTLE_AFK_END()
---print(cc,type(cc))
---```
function SL:Set_BATTLE_AFK_END() end

---是否自动寻路中
---@return boolean "是否自动寻路中 true/false"
---```lua
---local cc = SL:Get_BATTLE_IS_AUTO_MOVE()
---print(cc,type(cc))
---```
---```result
---9fecae81de4ea8ccd277e66a07377a3d
---```
function SL:Get_BATTLE_IS_AUTO_MOVE() end

---开始自动寻路
---* mapID 地图ID
---* mapX 坐标x
---* mapY 坐标y
---* target 0：怪物<br>1：NPC<br>index: 目标类型index
---* type 寻路类型
---@param mapID string
---@param mapX number
---@param mapY number
---@param target table
---@param type number
---```lua
----- 寻路
---SL:Set_BATTLE_MOVE_BEGIN(SL:Get_MAP_ID(), 150, 200)
---
----- 寻找npc
---SL:Set_BATTLE_MOVE_BEGIN(SL:Get_MAP_ID(), 340, 334, {index = 243}, 1)
---```
---```result
---9bb5495163bb0f7ac88b368b1c1c94de
---```
function SL:Set_BATTLE_MOVE_BEGIN(mapID, mapX, mapY, target, type) end

---结束自动寻路
---```lua
---local cc = SL:Set_BATTLE_MOVE_END()
---print(cc,type(cc))
---```
function SL:Set_BATTLE_MOVE_END() end

---是否是自动拾取
---@return boolean "是否自动捡物中 true/false"
---```lua
---local cc = SL:Get_BATTLE_IS_AUTO_PICK()
---print(cc,type(cc))
---```
---```result
---cf0c5e344dfe134e89016745652726fc
---```
function SL:Get_BATTLE_IS_AUTO_PICK() end

---开始自动捡物
---```lua
---local cc = SL:Set_BATTLE_PICK_BEGIN()
---print(cc,type(cc))
---```
function SL:Set_BATTLE_PICK_BEGIN() end

---结束自动捡物
---```lua
---local cc = SL:Set_BATTLE_PICK_END()
---print(cc,type(cc))
---```
function SL:Set_BATTLE_PICK_END() end

---获取PC持续攻击目标
---@return number "PC持续攻击目标"
---```lua
---local cc=SL:Get_SELECT_SHIFT_ATTACK_ID(param)
---print(cc,type(cc))
---```
function SL:Get_SELECT_SHIFT_ATTACK_ID() end
