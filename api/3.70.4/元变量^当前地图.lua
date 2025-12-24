--- cat_name = "元变量/当前地图"

---地图ID
---@return string "地图ID"
---```lua
---local cc = SL:Get_MAP_ID()
---print(cc,type(cc))
---```
---```result
---95013ffd83cbe1ad8107446ac9516580
---```
function SL:Get_MAP_ID() end

---地图名字
---@return string "地图名字"
---```lua
---local cc = SL:Get_MAP_NAME()
---print(cc,type(cc))
---```
---```result
---1453989c3bff102892ce5d062cf18490
---```
function SL:Get_MAP_NAME() end

---地图数据ID
---@return string "地图数据ID"
---```lua
---local cc = SL:Get_MAP_DATA_ID()
---print(cc,type(cc))
---```
---```result
---1f584b14005bbaab8c73ad2adffd5ce6
---```
function SL:Get_MAP_DATA_ID() end

---小地图ID
---@return number "小地图ID"
---```lua
---local cc = SL:Get_MINIMAP_ID()
---print(cc,type(cc))
---```
---```result
---7ea6c5df4053eba0dd030aa6c7660ae4
---```
function SL:Get_MINIMAP_ID() end

---获取小地图文件通过地图ID
---* mapID 地图ID
---@param mapID integer
---@return string "小地图文件路径"
---```lua
---local cc = SL:Get_MINIMAP_ID()
---print(cc,type(cc))
---```
---```result
---7ea6c5df4053eba0dd030aa6c7660ae4
---```
function SL:Get_MINIMAP_FILE_BY_ID(mapID) end



---是否是安全区域
---@return boolean "是否是安全区域"
---```lua
---local cc = SL:Get_MAP_IS_IN_SAFE_AREA()
---print(cc,type(cc))
---```
---```result
---21b3b51f65bc5c4d33143bcef9c4e43e
---```
function SL:Get_MAP_IS_IN_SAFE_AREA() end

---是否禁止职业和等级
---@return boolean "是否禁止职业和等级"
---```lua
---local cc = SL:Get_MAP_FORBID_LEVEL_AND_JOB()
---print(cc,type(cc))
---```
---```result
---0b620617ba93ad918f08e117e1e24ae9
---```
function SL:Get_MAP_FORBID_LEVEL_AND_JOB() end

---是否禁止说话
---@return boolean "是否禁止说话"
---```lua
---local cc = SL:Get_MAP_FORBID_SAY()
---print(cc,type(cc))
---```
---```result
---c2ff03949863940b3de77500a770b386
---```
function SL:Get_MAP_FORBID_SAY() end

---是否血量显示百分比
---@return boolean "是否血量显示百分比 true/false"
---```lua
---local cc = SL:Get_MAP_SHOW_HPPER()
---print(cc,type(cc))
---```
---```result
---b61de4791ab894558d71f41ebe21caff
---```
function SL:Get_MAP_SHOW_HPPER() end

---是否禁止查看
---@return boolean "是否禁止查看 true/false"
---```lua
---local cc = SL:Get_MAP_FORBID_LOOK()
---print(cc,type(cc))
---```
---```result
---f46090eb3e34a85a71372dbe89cc6b11
---```
function SL:Get_MAP_FORBID_LOOK() end

---是否禁止释放某技能
---@return boolean "是否禁止释放某技能 true/false"
---```lua
---local cc = SL:Get_MAP_FORBID_LAUNCH_SKILL()
---print(cc,type(cc))
---```
---```result
---5c61daa534cc64d466f8856a4cfef271
---```
function SL:Get_MAP_FORBID_LAUNCH_SKILL() end

---小地图资源是否有效
---@return boolean "小地图资源是否有效 true/false"
---```lua
---local cc = SL:Get_MINIMAP_ABLE()
---print(cc,type(cc))
---```
---```result
---c6eb29a0cf6596bc0049b551edeb08f1
---```
function SL:Get_MINIMAP_ABLE() end

---地图map文件是否加载(false表示正在下载中)
---@return boolean "地图map文件是否加载(false表示正在下载中)"
---```lua
---local cc = SL:Get_MAP_DATA_LOADED()
---print(cc,type(cc))
---```
---```result
---c2603d3606886449a98d2d65912b06f1
---```
function SL:Get_MAP_DATA_LOADED() end

---地图横向格子数
---@return number "地图横向格子数"
---```lua
---local cc = SL:Get_MAP_ROWS()
---print(cc,type(cc))
---```
---```result
---54185d28b6807744511fb57d498dccdc
---```
function SL:Get_MAP_ROWS() end

---地图纵向格子数
---@return number "地图纵向格子数"
---```lua
---local cc = SL:Get_MAP_COLS()
---print(cc,type(cc))
---```
---```result
---7842713267f56f5c9ba4f9019ba835a8
---```
function SL:Get_MAP_COLS() end

---获取小地图文件路径
---@return string "小地图文件路径"
---```lua
---local cc = SL:Get_MINIMAP_FILE()
---print(cc,type(cc))
---```
---```result
---f5dfd6e5d0642860cd3641288c9e8649
---```
function SL:Get_MINIMAP_FILE() end

---地图获取宽度像素
---@return number "地图获取宽度像素"
---```lua
---local cc = SL:Get_MAP_SIZE_WIDTH_PIXEL()
---print(cc,type(cc))
---```
---```result
---9b449e9e3b81dc314cfa3dec9cbea07a
---```
function SL:Get_MAP_SIZE_WIDTH_PIXEL() end

---地图获取高度像素
---@return number "地图获取高度像素"
---```lua
---local cc = SL:Get_MAP_SIZE_HEIGHT_PIXEL()
---print(cc,type(cc))
---```
---```result
---af43140cc4def5dd358f20328d07aef2
---```
function SL:Get_MAP_SIZE_HEIGHT_PIXEL() end

---获取地图格子是否是阻挡
---* mapX 地图坐标X
---* mapY 地图坐标Y
---@param mapX number
---@param mapY number
---@return boolean "获取地图格子是否是阻挡"
---```lua
---local cc = SL:Get_MAP_IS_OBSTACLE(100, 100)
---print(cc,type(cc))
---```
---```result
---e1311ea4d2e1b295350896fe2ed0aa5b
---```
function SL:Get_MAP_IS_OBSTACLE(mapX, mapY) end

---地图计算起点到终点X或者Y 变化最大的差值
---@return number "地图计算起点到终点X或者Y 变化最大的差值"
---```lua
---local cc = SL:Get_MAP_PATH_SIZE()
---print(cc,type(cc))
---```
---```result
---574d2c95d724375bf41315f2c04b9e61
---```
function SL:Get_MAP_PATH_SIZE() end

---地图计算路径坐标
---@return table "地图计算路径坐标"
---```lua
---local cc = SL:Get_MAP_PATH_POINTS()
---print(cc,type(cc))
---```
---```result
---45d36a8f09a3a2e55bd6b45fb2b812ca
---```
function SL:Get_MAP_PATH_POINTS() end

---地图获取当前路径坐标index
---@return number "地图获取当前路径坐标index"
---```lua
---local cc = SL:Get_MAP_CURRENT_PATH_INDEX()
---print(cc,type(cc))
---```
---```result
---64198927527334f734b3fc83db912cd5
---```
function SL:Get_MAP_CURRENT_PATH_INDEX() end

---地图获取人物坐标
---@return table "人物坐标"
---```lua
---local value = SL:Get_POS()
---SL:dump(value, string.format("元变量-Get_POS[%s]",type(value)))
---local posX,posY = SL:ConvertWorldPos2MapPos(value.x, value.y)
---SL:dump(GUI:p(posX,posY), string.format("地图坐标",type(pos)))
---```
---```result
---7d2c2683938b32a2b1463d7abfad4f18
---```
function SL:Get_POS() end

---地图获取怪物列表位置等信息
---@return table "怪物列表位置等信息"
---```lua
---local cc = SL:Get_MINIMAP_MONSTERS()
---print(cc,type(cc))
---```
---```result
---7c96d20b84fc55f44d40f561bd664cb4
---```
function SL:Get_MINIMAP_MONSTERS() end

---地图获取传送点列表位置等信息
---@return table "传送点列表位置等信息"
---```lua
---local cc = SL:Get_MINIMAP_PORTALS()
---print(cc,type(cc))
---```
---```result
---483e10c88b6027f658b6403791bb5b51
---```
function SL:Get_MINIMAP_PORTALS() end

---获取视野内玩家列表
---@return table "视野内玩家列表"
---```lua
---local cc = SL:Get_FIND_IN_VIEW_PLAYER_LIST()
---print(cc,type(cc))
---```
---```result
---a2ad507191ecca88d33fa8124b91603f
---```
function SL:Get_FIND_IN_VIEW_PLAYER_LIST() end

---获取视野内怪物列表
---* param1 是否屏蔽主玩家宠物
---* param2 是否屏蔽网络玩家宠物
---@param param1 boolean
---@param param2 boolean
---@return table "视野内怪物列表"
---```lua
---local cc = SL:Get_FIND_IN_VIEW_MONSTER_LIST(true, true)
---print(cc,type(cc))
---```
---```result
---e7d52f36f2fef69c8db3fc2bc5c03270
---```
function SL:Get_FIND_IN_VIEW_MONSTER_LIST(param1, param2) end

---获取视野内NPC列表
---@return table "获取视野内NPC列表"
---```lua
---local cc = SL:Get_FIND_IN_VIEW_NPC_LIST()
---print(cc,type(cc))
---```
---```result
---56ba424d7655ad3543006009cc5e3cd6
---```
function SL:Get_FIND_IN_VIEW_NPC_LIST() end

---是否在攻城区域
---@return boolean "是否在攻城区域 true/false"
---```lua
---local cc = SL:Get_MAP_IS_IN_SIEGE_AREA()
---print(cc,type(cc))
---```
---```result
---0fdc82a4c55a89449c5a391d46c10641
---```
function SL:Get_MAP_IS_IN_SIEGE_AREA() end

---获取目标地图坐标到初始地图坐标的方向
---* srcPos 初始地图坐标
---* destPos 目标地图坐标
---@param srcPos table
---@param destPos table
---@return number "朝向 0 ~ 8"
---```lua
---local srcPos={x=100,y=150}
---local destPos={x=140,y=450}
---local cc = SL:Get_TARGET_MAPPOS_DIR(srcPos, destPos)
---print(cc,type(cc))
---```
---```result
---7b8a61e9c044ffee7022ecac19e5b7c6
---```
function SL:Get_TARGET_MAPPOS_DIR(srcPos, destPos) end

---掉落物是否可拾取
---* actorID 掉落物 actorID
---* mainPlayerID 归属ID
---@param actorID number
---@param mainPlayerID number
---@return boolean "掉落物是否可拾取 true/false"
---```lua
---local cc=SL:Get_IS_PICKABLE_DROPITEM(param, actorID, mainPlayerID)
---print(cc,type(cc))
---```
---```result
---9a559764aa4915048bf31768d787e429
---```
function SL:Get_IS_PICKABLE_DROPITEM(actorID, mainPlayerID) end

---PC 按坐标选中actor
---* posx 世界坐标x
---* posy 世界坐标y
---@param posx integer
---@param posy integer
---@return integer "actor"
---```lua
---local actorID = SL:Get_USER_ID()
---local posx=SL:Get_ACTOR_POSITION_X(actorID)
---local posy=SL:Get_ACTOR_POSITION_Y(actorID)
---local cc = SL:Get_PICK_ACTORID_BY_POS(posx,posy)
---print(cc,type(cc))
---```
function SL:Get_PICK_ACTORID_BY_POS(posx, posy) end
