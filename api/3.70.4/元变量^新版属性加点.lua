--- cat_name = "元变量/新版属性加点"

---是否启用新版属性加点
---@return boolean "是否启用新版属性加点 true/false"
---```lua
---local cc = SL:Get_IS_NEW_BOUNS()
---print(cc,type(cc))
---```
---```result
---741acc2f4ff8f9a914e2bdcd8d594cbf
---```
function SL:Get_IS_NEW_BOUNS() end

---获取新版属性加点配置数据
---@return table "获取新版属性加点配置数据"
---```lua
---local cc = SL:Get_NEW_BOUNS_CONFIG()
---print(cc,type(cc))
---```
---```result
---922f29c63de0878c443a307acee620e0
---```
function SL:Get_NEW_BOUNS_CONFIG() end

---获取新版属性已加点数据
---@return table "获取新版属性已加点数据"
---```lua
---local cc = SL:Get_NEW_BOUNS_ADD_DATA()
---print(cc,type(cc))
---```
---```result
---e232fccf048587c3ac4b1e53f8623e48
---```
function SL:Get_NEW_BOUNS_ADD_DATA() end
