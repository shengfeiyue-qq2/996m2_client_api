--- cat_name = "游戏/提升按钮"

---添加提升按钮
---* id 按钮id 必须唯一!!!! (同脚本命令加的id也不能重复)
---* name 按钮展示文本
---* func 点击按钮跳转函数
---@param id integer
---@param name string
---@param func function
---```lua
---SL:AddUpgradeBtn("upgradBtn", "name", function()
---    --do smoething
---end)
---```
---```result
---662e45fa586c1a247ad5e653bb3c916f
---```
function SL:AddUpgradeBtn(id, name, func) end

---删除提升按钮
---* id 按钮id 必须唯一!!!! (同脚本命令加的id也不能重复)
---@param id integer
---```lua
---SL:RemoveUpgradeBtn("upgradBtn")
---```
function SL:RemoveUpgradeBtn(id) end
