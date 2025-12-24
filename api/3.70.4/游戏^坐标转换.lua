--- cat_name = "游戏/坐标转换"

---世界坐标转化为地图坐标
---* worldX 世界坐标X
---* worldY 世界坐标Y
---@param worldX integer
---@param worldY integer
---@return number "地图坐标"
---```lua
---SL:Print(SL:ConvertWorldPos2MapPos(100, 100))
---SL:Print(type(SL:ConvertWorldPos2MapPos(100, 100)))
---```
---```result
---a1d6c687df3a1034d9bbfbb69f40091c
---```
function SL:ConvertWorldPos2MapPos(worldX, worldY) end

---地图坐标转化为世界坐标
---* mapX 地图坐标X
---* mapY 地图坐标Y
---* centerOfGrid 是否在地图格中心
---@param mapX integer
---@param mapY integer
---@param centerOfGrid boolean
---@return number "世界坐标"
---```lua
---SL:Print(SL:ConvertMapPos2WorldPos(100, 100))
---SL:Print(type(SL:ConvertMapPos2WorldPos(100, 100)))
---```
---```result
---785f67332ecfe8269c127d11f5b7cf91
---```
function SL:ConvertMapPos2WorldPos(mapX, mapY, centerOfGrid) end

---世界坐标转化为屏幕坐标
---* worldX 世界坐标X
---* worldY 世界坐标Y
---@param worldX integer
---@param worldY integer
---@return number, "number 1=X坐标, 2=Y坐标"
---```lua
---SL:Print(SL:ConvertWorldPos2Screen(100, 100))
---SL:Print(type(SL:ConvertWorldPos2Screen(100, 100)))
---```
---```result
---356dc849172a0940bf0f388d93f5a0dd
---```
function SL:ConvertWorldPos2Screen(worldX, worldY) end

---屏幕坐标转化为世界坐标
---* screenX 屏幕坐标X
---* screenY 屏幕坐标Y
---@param screenX integer
---@param screenY integer
---@return number "世界坐标"
---```lua
---SL:Print(SL:ConvertScreen2WorldPos(100, 100))
---SL:Print(type(SL:ConvertScreen2WorldPos(100, 100)))
---```
---```result
---627b5851e466c21dec998288007779d8
---```
function SL:ConvertScreen2WorldPos(screenX, screenY) end
