--- cat_name = "游戏/Actor"

---快速选择目标
---* data type:<br>&emsp;0: 玩家<br>&emsp;50: 怪物<br>&emsp;400: 英雄<br>imgNotice: 没有目标时是否创建范围圈<br>systemTips: 没有目标时是否弹提示
---@param data table
---```lua
---SL:QuickSelectTarget({type=50,imgNotice=true,systemTips=true})
---```
---```result
---071d68f83b3a3359f5485eb41dad4f4d
---```
function SL:QuickSelectTarget(data) end

---控件加入到元变量自动刷新的组件
---* metaValue 传入已配置元变量的字符串 <br>&<元变量KEY/参数>& <br>例 : <br> 红点变量U91: &<REDKEY/U91>& <br>角色名: &<USER_NAME>&
---* widget 文本控件 Text
---@param metaValue string
---@param widget table
---```lua
---local Text_count = GUI:Text_Create(GUI:Attach_LeftBottom(), "MONEY_COUNT", 200, 100, 16, "#00FF00", "")
---SL:CustomAttrWidgetAdd("元宝数量: &&", Text_count)
----- 多货币
----- SL:CustomAttrWidgetAdd("货币1,2总数量: &&", Text_count)
---```
function SL:CustomAttrWidgetAdd(metaValue, widget) end

---检测控件是否可视
---* node 控件
---* touchPos 当前接触坐标
---@param node table
---@param touchPos table
---@return boolean "控件是否可视 true/false"
---```lua
---GUI:addMouseMoveEvent(node, {
---    onEnterFunc = function(touchPos)
---        if SL:CheckNodeCanCallBack(node, touchPos) then
---            local info = {
---                str = "tttt",
---                worldPos = touchPos,
---            }
---            UIOperator:OpenCommonDescTipsUI(info)
---        end
---    end,
---    onLeaveFunc = function()
---        UIOperator:CloseCommonDescTipsUI()
---    end
---})
---```
function SL:CheckNodeCanCallBack(node, touchPos) end
