--- cat_name = "窗口/容器"

---设置层背景颜色
---* widget 层对象
---* value 色值("#000000")<br> !渐变色需传参table<br> `{"#FF0000", "#FFFFFF"}`
---@param widget table
---@param value string
---```lua
---local layout = GUI:Layout_Create(GUI:Attach_Center(), "layout", 200, 200, 100, 100, false)
---GUI:Layout_setBackGroundColorType(layout, 2)
---GUI:Layout_setBackGroundColor(layout, {"#FF0000", "#FFFFFF"})
---```
function GUI:Layout_setBackGroundColor(widget, value) end

---设置层背景颜色类型
---* widget 层对象
---* value 类型(1单色，2渐变色)
---@param widget table
---@param value integer
---```lua
---local layout = GUI:Layout_Create(GUI:Attach_Center(), "layout", 200, 200, 100, 100, false)
---GUI:Layout_setBackGroundColorType(layout, 2)
---```
function GUI:Layout_setBackGroundColorType(widget, value) end

---设置层背景颜色不透明度
---* widget 层对象
---* value 不透明度(0-255)
---@param widget table
---@param value integer
---```lua
---local layout = GUI:Layout_Create(GUI:Attach_Center(), "layout", 200, 200, 100, 100, false)
---GUI:Layout_setBackGroundColorType(layout, 2)
---GUI:Layout_setBackGroundColor(layout, {"#FF0000", "#FFFFFF"})
---GUI:Layout_setBackGroundColorOpacity(layout, 155)
---```
function GUI:Layout_setBackGroundColorOpacity(widget, value) end

---设置层背景是否裁切
---* widget 层对象
---* value 是否裁切
---@param widget table
---@param value boolean
---```lua
---local layout = GUI:Layout_Create(GUI:Attach_Center(), "layout", 200, 200, 100, 100, false)
---GUI:Layout_setClippingEnabled(layout, false)
---```
function GUI:Layout_setClippingEnabled(widget, value) end

---设置层背景图片
---* widget 层对象
---* value 图片路径
---@param widget table
---@param value string
---```lua
---local layout = GUI:Layout_Create(GUI:Attach_Center(), "layout", 200, 200, 100, 100, false)
---GUI:Layout_setBackGroundImage(layout, "res/public/061302.PNG")
---```
function GUI:Layout_setBackGroundImage(widget, value) end

---设置层背景图片九宫格
---* widget 层对象
---* scale9l 左边比例
---* scale9r 右边比例
---* scale9t 上边比例
---* scale9b 下边比例
---@param widget table
---@param scale9l integer
---@param scale9r integer
---@param scale9t integer
---@param scale9b integer
---```lua
---local layout = GUI:Layout_Create(GUI:Attach_Center(), "layout", 200, 200, 100, 100, false)
---GUI:Layout_setBackGroundImageScale9Slice(layout, 0, 135.0, 0, 173.0)
---```
function GUI:Layout_setBackGroundImageScale9Slice(widget, scale9l, scale9r, scale9t, scale9b) end

---移除层背景图片设置
---* widget 层对象
---@param widget table
---```lua
---local layout = GUI:Layout_Create(GUI:Attach_Center(), "layout", 200, 200, 100, 100, false)
---GUI:Layout_setBackGroundImage(layout, "res/public/061302.PNG")
---GUI:Layout_removeBackGroundImage(layout)
---```
function GUI:Layout_removeBackGroundImage(widget) end

---设置列表容器对齐方式
---* widget 容器对象
---* value 0：左对齐<br>1：右对齐<br>2：水平居中<br>3：顶对齐<br>4：底对齐<br>5：垂直居中
---@param widget table
---@param value integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setGravity(listView, 2)
---```
function GUI:ListView_setGravity(widget, value) end

---设置列表容器滑动方向
---* widget 容器对象
---* value 1：垂直; 2：水平
---@param widget table
---@param value integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setDirection(listView, 2)
---```
function GUI:ListView_setDirection(widget, value) end

---设置列表容器间隔
---* widget 容器对象
---* value 间隔大小(50像素)
---@param widget table
---@param value integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setItemsMargin(listView, 2)
---```
function GUI:ListView_setItemsMargin(widget, value) end

---设置列表容器是否有裁切
---* widget 容器对象
---* value 是否有裁切
---@param widget table
---@param value boolean
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setClippingEnabled(listView, true)
---```
function GUI:ListView_setClippingEnabled(widget, value) end

---设置列表容器背景颜色
---* widget tableView对象
---* value 十六进制颜色值 例: "#FFFFFF"
---@param widget table
---@param value string
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_setBackGroundColor(tableView, "#FFFFFF")
---```
function GUI:TableView_setBackGroundColor(widget, value) end

---设置列表容器背景颜色类型
---* widget 容器对象
---* value 1：单色，2：渐变色
---@param widget table
---@param value integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setBackGroundColorType(listView, 2)
---```
function GUI:ListView_setBackGroundColorType(widget, value) end

---设置列表容器背景透明度
---* widget 容器对象
---* value 透明度(0-255)
---@param widget table
---@param value integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setBackGroundColorOpacity(listView, 150)
---```
function GUI:ListView_setBackGroundColorOpacity(widget, value) end

---设置列表容器背景图片
---* widget 容器对象
---* value 图片路径
---@param widget table
---@param value string
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setBackGroundImage(listView, "res/public/061302.PNG")
---```
function GUI:ListView_setBackGroundImage(widget, value) end

---设置列表容器背景图片九宫格
---* widget 容器对象
---* scale9l 左边比例
---* scale9r 右边比例
---* scale9t 上边比例
---* scale9b 下边比例
---@param widget table
---@param scale9l integer
---@param scale9r integer
---@param scale9t integer
---@param scale9b integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setBackGroundImageScale9Slice(listView, 10, 10, 20, 20)
---```
function GUI:ListView_setBackGroundImageScale9Slice(widget, scale9l, scale9r, scale9t, scale9b) end

---设置列表容器滚动事件
---* widget 容器对象
---* eventCB 事件函数
---@param widget table
---@param eventCB function
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_addOnScrollEvent(listView, function()
---    --do something
---end)
---```
function GUI:ListView_addOnScrollEvent(widget, eventCB) end

---设置列表容器滚动到某百分比位置(垂直方向)
---* widget 容器对象
---* percent 百分比(0-100)
---* time 时间(秒)
---* bool 是否衰减滚动速度
---@param widget table
---@param percent integer
---@param time integer
---@param bool boolean
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_scrollToPercentVertical(listView, 30, 2, true)
---```
function GUI:ListView_scrollToPercentVertical(widget, percent, time, bool) end

---设置列表容器滚动到某百分比位置(水平方向)
---* widget 容器对象
---* percent 百分比(0-100)
---* time 时间(秒)
---* bool 是否衰减滚动速度
---@param widget table
---@param percent integer
---@param time integer
---@param bool boolean
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_scrollToPercentHorizontal(listView, 25, 2, true)
---```
function GUI:ListView_scrollToPercentHorizontal(widget, percent, time, bool) end

---添加鼠标滚轮滑动列表容器事件
---* widget 容器对象
---@param widget table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_addMouseScrollPercent(listView)
---```
function GUI:ListView_addMouseScrollPercent(widget) end

---设置滚动容器滚动范围大小
---* widget 容器对象
---* value1 宽度 或 尺寸
---* value2 高度
---@param widget table
---@param value1 integer|table
---@param value2 integer
---```lua
---local width = 300
---local height = 400
---local size = {width = 300, height = 400}
---GUI:ScrollView_setInnerContainerSize(ScrollView, width, height)
---GUI:ScrollView_setInnerContainerSize(ScrollView, size)
---```
function GUI:ScrollView_setInnerContainerSize(widget, value1, value2) end

---设置滚动容器滚动方向
---* widget 容器对象
---* value 1：垂直; 2：水平
---@param widget table
---@param value integer
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 200, 200, 300, 500, 1)
---GUI:ScrollView_setDirection(scrollView, 1)
---```
function GUI:ScrollView_setDirection(widget, value) end

---设置滚动容器是否有回弹
---* widget 容器对象
---* value 是否有回弹
---@param widget table
---@param value boolean
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 200, 200, 300, 500, 1)
---GUI:ScrollView_setBounceEnabled(scrollView, true)
---```
function GUI:ScrollView_setBounceEnabled(widget, value) end

---设置滚动容器是否有裁切
---* widget 容器对象
---* value 是否有裁切
---@param widget table
---@param value boolean
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 200, 200, 300, 500, 1)
---GUI:ScrollView_setClippingEnabled(scrollView, false)
---```
function GUI:ScrollView_setClippingEnabled(widget, value) end

---设置滚动容器背景颜色
---* widget 容器对象
---* value 色值("#000000")<br> !渐变色需传参table<br> `{"#FF0000", "#FFFFFF"}`
---@param widget table
---@param value string
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 200, 200, 300, 500, 1)
---GUI:ScrollView_setBackGroundColor(scrollView, "#00ff00")
---```
function GUI:ScrollView_setBackGroundColor(widget, value) end

---设置滚动容器背景颜色类型
---* widget 容器对象
---* value 1：单色，2：渐变色
---@param widget table
---@param value integer
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_setBackGroundColorType(scrollView, 1)
---```
function GUI:ScrollView_setBackGroundColorType(widget, value) end

---设置滚动容器背景透明度
---* widget 容器对象
---* value 透明度(0-255)
---@param widget table
---@param value integer
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_setBackGroundOpacity(scrollView, 150)
---```
function GUI:ScrollView_setBackGroundOpacity(widget, value) end

---设置滚动容器背景图片
---* widget 容器对象
---* value 图片路径
---@param widget table
---@param value string
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_setBackGroundImage(scrollView, "res/public/061302.PNG")
---```
function GUI:ScrollView_setBackGroundImage(widget, value) end

---设置滚动器背景图片九宫格
---* widget 容器对象
---* scale9l 左边比例
---* scale9r 右边比例
---* scale9t 上边比例
---* scale9b 下边比例
---@param widget table
---@param scale9l integer
---@param scale9r integer
---@param scale9t integer
---@param scale9b integer
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_setBackGroundImageScale9Slice(scrollView, 10, 10, 20, 20)
---```
function GUI:ScrollView_setBackGroundImageScale9Slice(widget, scale9l, scale9r, scale9t, scale9b) end

---移除滚动容器背景图片设置
---* widget 容器对象
---@param widget table
---```lua
---local scrollView = GUI:ScrollView_Create(parent, "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_removeBackGroundImage(scrollView)
---```
function GUI:ScrollView_removeBackGroundImage(widget) end

---设置滚动容器滚动事件
---* widget 容器对象
---* eventCB 事件函数
---@param widget table
---@param eventCB function
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Top(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_addOnScrollEvent(scrollView, function()
---    --do something
---end)
---```
function GUI:ScrollView_addOnScrollEvent(widget, eventCB) end

---滚动容器加载子节点
---* widget 容器对象
---* value 子节点对象
---@param widget table
---@param value table
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---local Text_name = GUI:Text_Create(parent, "Text_name", 0, 0, 16, "#ffffff", "我的名字")
---GUI:ScrollView_addChild(scrollView, Text_name)
---```
function GUI:ScrollView_addChild(widget, value) end

---滚动容器删除所有子节点
---* widget 容器对象
---@param widget table
---```lua
---GUI:ScrollView_removeAllChildren(scrollView)
---```
function GUI:ScrollView_removeAllChildren(widget) end

---滚动容器衰减滚动（顶部）
---* widget 容器对象
---* time 时间
---* boolvalue 是否衰减（顶部）
---@param widget table
---@param time integer
---@param boolvalue boolean
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_scrollToTop(scrollView, 2, true)
---```
function GUI:ScrollView_scrollToTop(widget, time, boolvalue) end

---滚动容器衰减滚动（底部）
---* widget 容器对象
---* time 时间
---* boolvalue 是否衰减（底部）
---@param widget table
---@param time integer
---@param boolvalue boolean
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_scrollToBottom(scrollView, 2, true)
---```
function GUI:ScrollView_scrollToBottom(widget, time, boolvalue) end

---滚动容器衰减滚动（顶左）
---* widget 容器对象
---* time 时间
---* boolvalue 是否衰减（顶左）
---@param widget table
---@param time integer
---@param boolvalue boolean
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_scrollToTopLeft(scrollView, 2, true)
---```
function GUI:ScrollView_scrollToTopLeft(widget, time, boolvalue) end

---滚动容器衰减滚动（右边）
---* widget 容器对象
---* time 时间
---* boolvalue 是否衰减（右边）
---@param widget table
---@param time integer
---@param boolvalue boolean
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_scrollToRight(scrollView, 2, true)
---```
function GUI:ScrollView_scrollToRight(widget, time, boolvalue) end

---滚动容器衰减滚动（左边）
---* widget 容器对象
---* time 时间
---* boolvalue 是否衰减（左边）
---@param widget table
---@param time integer
---@param boolvalue boolean
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_scrollToLeft(scrollView, 2, true)
---```
function GUI:ScrollView_scrollToLeft(widget, time, boolvalue) end

---滚动容器衰减滚动（垂直方向滚动）
---* widget 容器对象
---* percent 百分比
---* time 时间
---* boolvalue 是否衰减滚动速度
---@param widget table
---@param percent integer
---@param time integer
---@param boolvalue boolean
---```tips
---垂直方向滚动
---```
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_scrollToPercentVertical(scrollView, 20,2, true)
---```
function GUI:ScrollView_scrollToPercentVertical(widget, percent, time, boolvalue) end

---滚动容器衰减滚动（水平方向滚动）
---* widget 容器对象
---* percent 百分比
---* time 时间
---* boolvalue 是否衰减滚动速度
---@param widget table
---@param percent integer
---@param time integer
---@param boolvalue boolean
---```tips
---水平方向滚动
---```
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 0, 0, 300, 500, 1)
---GUI:ScrollView_scrollToPercentHorizontal(scrollView, 20,2, true)
---```
function GUI:ScrollView_scrollToPercentHorizontal(widget, percent, time, boolvalue) end

---滚动容器添加滚动条
---* parent 父节点对象
---* param 布局参数
---@param parent table
---@param param table
---```lua
---GUI:SetScrollViewVerticalBar(parent, {
---    bgPic       = "res/private/gui_edit/scroll/line.png",   -- 背景图
---    barPic      = "res/private/gui_edit/scroll/p.png",      -- 滑动按钮图片
---    Arr1PicN    = "res/private/gui_edit/scroll/t.png",      -- 上（正常图）
---    Arr1PicP    = "res/private/gui_edit/scroll/t_1.png",    -- 上（按下图）可不传
---    Arr2PicN    = "res/private/gui_edit/scroll/b.png",      -- 下（正常图）
---    Arr2PicP    = "res/private/gui_edit/scroll/b_1.png",    -- 下（按下图）可不传
---    default     = 0,                    -- 进度条值（默认是0）
---    x           = 0,                   -- 进度条坐标 x
---    y           = 0,                   -- 进度条坐标 y
---    list        = listHandle,    -- 滚动的容器 list
---    callFunc    = function (send) -- 容器滚动的回调函数
---        SL:Print("回调函数")
---    end,
---})
---```
function GUI:SetScrollViewVerticalBar(parent, param) end

---设置翻页容器是否有裁切
---* widget 容器对象
---* value 是否有裁切
---@param widget table
---@param value boolean
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setClippingEnabled(pageView, false)
---```
function GUI:PageView_setClippingEnabled(widget, value) end

---设置翻页容器背景颜色
---* widget 容器对象
---* value 色值("#000000")<br> !渐变色需传参table<br> `{"#FF0000", "#FFFFFF"}`
---@param widget table
---@param value string
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setBackGroundColor(pageView, "00ff00")
---```
function GUI:PageView_setBackGroundColor(widget, value) end

---设置翻页容器背景颜色类型
---* widget 容器对象
---* value 1：单色，2：渐变色
---@param widget table
---@param value integer
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setBackGroundColorType(pageView, 1)
---```
function GUI:PageView_setBackGroundColorType(widget, value) end

---设置翻页容器背景透明度
---* widget 容器对象
---* value 透明度(0-255)
---@param widget table
---@param value integer
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setBackGroundColorOpacity(pageView, 150)
---```
function GUI:PageView_setBackGroundColorOpacity(widget, value) end

---设置翻页容器滚动到子页面
---* widget 容器对象
---* index 子页面序列号
---@param widget table
---@param index integer
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_scrollToItem(widget, 1)
---```
function GUI:PageView_scrollToItem(widget, index) end

---设置翻页容器当前子页序列号
---* widget 容器对象
---* index 子页面序列号
---@param widget table
---@param index integer
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setCurrentPageIndex(pageView, 1)
---```
function GUI:PageView_setCurrentPageIndex(widget, index) end

---设置子cell创建方法
---* widget tableView对象
---* func 创建函数 传入参数(cell父节点, cell下标)
---@param widget table
---@param func function
---```lua
---local winWidth = 900
---local winHeight = 600
---local wnd = GUI:Win_Create("Win_1", 0, 0, winWidth, winHeight)
---
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_setBackGroundColor(tableView, "#FFFFFF")
---GUI:TableView_setDirection(tableView, 2)
----- 设置cell创建方法
---GUI:TableView_setCellCreateEvent(tableView, function(parent, idx, ID)
---    if ID == "TABLEVIEW" then
---        local panel = GUI:Layout_Create(parent, string.format("layout_%s", idx), 0, 0, 600, 40)
---        local text = GUI:Text_Create(panel, "TEXT", 0, 20, 18, "#00FF00", "IDX----------------"..idx)
---        GUI:setAnchorPoint(text, 0, 0.5)
---    end
---end)
---```
function GUI:TableView_setCellCreateEvent(widget, func) end

---设置列表容器滚动方向
---* widget tableView对象
---* value 滚动方向 1：垂直; 2：水平
---@param widget table
---@param value integer
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_setDirection(tableView, 1)
---```
function GUI:TableView_setDirection(widget, value) end

---设置列表容器内部区域偏移位置
---* widget tableView对象
---* x 偏移坐标X
---* y 偏移坐标Y
---@param widget table
---@param x integer
---@param y integer
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_setContentOffset(tableView, 3, 3)
---```
function GUI:TableView_setContentOffset(widget, x, y) end

---添加列表容器点击cell事件
---* widget tableView对象
---* func 点击cell触发回调
---@param widget table
---@param func function
---```lua
---local winWidth = 900
---local winHeight = 600
---local wnd = GUI:Win_Create("Win_1", 0, 0, winWidth, winHeight)
---
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_setBackGroundColor(tableView, "#FFFFFF")
---GUI:TableView_setDirection(tableView, 2)
----- 设置cell创建方法
---GUI:TableView_setCellCreateEvent(tableView, function(parent, idx, ID)
---    if ID == "TABLEVIEW" then
---        local panel = GUI:Layout_Create(parent, string.format("layout_%s", idx), 0, 0, 600, 40)
---        local text = GUI:Text_Create(panel, "TEXT", 0, 20, 18, "#00FF00", "IDX----------------"..idx)
---        GUI:setAnchorPoint(text, 0, 0.5)
---    end
---end)
---
---local function touchCellFunc(tv, cell)
---local idx = GUI:TableViewCell_getIdx(cell)
---local panel = GUI:getChildByID(cell, string.format("layout_%s", idx))
---GUI:Layout_setBackGroundColorType(panel, 1)
---GUI:Layout_setBackGroundColor(panel, "#00EEAA")
---if idx == 15 then
---    GUI:TableView_scrollToCell(tv, 18)
---end
---GUI:TableView_reloadData(tableView)
---end
----- 添加cell点击事件
---GUI:TableView_addOnTouchedCellEvent( tableView, touchCellFunc )
---SL:ScheduleOnce(function ()
---    GUI:TableView_scrollToCell(tableView, 6)
---end, 1/60)
---```
function GUI:TableView_addOnTouchedCellEvent(widget, func) end

---列表容器滚动到某cell位置
---* widget tableView对象
---* index 对应cell下标
---@param widget table
---@param index integer
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_scrollToCell(tableView, 54)
---```
function GUI:TableView_scrollToCell(widget, index) end

---添加容器滚动回调
---* widget tableView对象
---* func 容器滚动回调函数 param1: TableView控件
---@param widget table
---@param func function
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_addOnScrollEvent(tableView, func)
---```
function GUI:TableView_addOnScrollEvent(widget, func) end

---设置容器cell个数
---* widget tableView对象
---* func cell总个数(int)/返回cell总个数的函数(func)
---@param widget table
---@param func integer|function
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_setTableViewCellsNumHandler(tableView, 10)
---```
function GUI:TableView_setTableViewCellsNumHandler(widget, func) end

---移除列表容器背景图片设置
---* widget 容器对象
---@param widget table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setBackGroundImage(listView, "res/public/061302.PNG")
---GUI:ListView_removeBackGroundImage(listView)
---```
function GUI:ListView_removeBackGroundImage(widget) end

---列表容器加载子节点
---* widget 容器对象
---* value 子节点对象（末尾加载）
---@param widget table
---@param value table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_pushBackCustomItem(listView, cell)
---```
function GUI:ListView_pushBackCustomItem(widget, value) end

---列表容器加载子节点（序列号）
---* widget 容器对象
---* value 子节点对象
---* value2 序列号（index = 1）
---@param widget table
---@param value table
---@param value2 integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_pushBackCustomItem(listView, cell)
---GUI:ListView_insertCustomItem(listView, cell, 0)
---```
function GUI:ListView_insertCustomItem(widget, value, value2) end

---列表容器删除所有子节点
---* widget 容器对象
---@param widget table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_pushBackCustomItem(listView, cell)
---```
function GUI:ListView_removeAllItems(widget) end

---通过序列号删除列表容器子节点
---* widget 容器对象
---* index 序列号位置
---@param widget table
---@param index integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_insertCustomItem(listView, cell, 0)
---GUI:ListView_removeItemByIndex(listView, 0)
---```
function GUI:ListView_removeItemByIndex(widget, index) end

---列表容器删除子节点
---* widget 容器对象
---* item 子节点对象
---@param widget table
---@param item table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_pushBackCustomItem(listView, cell)
---GUI:ListView_removeChild(listView, cell)
---```
function GUI:ListView_removeChild(widget, item) end

---跳转到列表容器序列号节点位置
---* widget 容器对象
---* value 序列号位置
---@param widget table
---@param value integer
---```lua
---GUI:ListView_jumpToItem(listView, 10)
---```
function GUI:ListView_jumpToItem(widget, value) end

---某一时间内滑动到列表容器顶部
---* widget 容器对象
---* time 时间
---* boolvalue 滑动速度是否减弱
---@param widget table
---@param time integer
---@param boolvalue boolean
---```lua
---GUI:ListView_scrollToTop(listView,2, true)
---```
function GUI:ListView_scrollToTop(widget, time, boolvalue) end

---某一时间内滑动到列表容器底部
---* widget 容器对象
---* time 时间
---* boolvalue 滑动速度是否减弱
---@param widget table
---@param time integer
---@param boolvalue boolean
---```lua
---GUI:ListView_scrollToBottom(listView,2, true)
---```
function GUI:ListView_scrollToBottom(widget, time, boolvalue) end

---列表容器刷新
---* widget 容器对象
---@param widget table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_doLayout(listView)
---```
function GUI:ListView_doLayout(widget) end

---列表容器可见区域绘制
---* widget 容器对象
---@param widget table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_paintItems(listView)
---```
function GUI:ListView_paintItems(widget) end

---列表容器可见区域自动绘制
---* widget 容器对象
---@param widget table
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_autoPaintItems(widget)
---```
function GUI:ListView_autoPaintItems(widget) end

---翻页容器加载子页面
---* widget 容器对象
---* value 子页面对象
---@param widget table
---@param value table
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setBackGroundColorType(pageView, 1)
---GUI:PageView_setBackGroundColor(pageView,"#00ff00")
---GUI:PageView_setBackGroundColorOpacity(pageView, 150)
---local child=GUI:Image_Create(parent,"childID",200,0,"res/public/061302.PNG")
---local child1=GUI:Image_Create(parent,"child1ID",200,0,"res/public/061303.PNG")
---GUI:PageView_addPage(pageView,child)
---GUI:PageView_addPage(pageView,child1)
---```
function GUI:PageView_addPage(widget, value) end

---翻页容器加监听事件
---* widget 容器对象
---* eventCB 监听事件函数
---@param widget table
---@param eventCB function
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_addOnEvent(pageView, function()
---    --do somwthing
---end)
---```
function GUI:PageView_addOnEvent(widget, eventCB) end

---加载容器所有列表数据
---* widget tableView对象
---@param widget table
---```tips
---结合GUI:TableView_setTableViewCellsNumHandler方法 改变数据使用
---tableView相关接口在设置后,调用当前接口重新加载
---```
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_reloadData(tableView)
---```
function GUI:TableView_reloadData(widget) end

---添加容器鼠标滚动事件
---* widget tableView对象
---* func 鼠标滚动回调函数传参{widget = widget, x = 滚动坐标X, y = 滚动坐标Y} [不填采用官方默认添加滚动]
---@param widget table
---@param func function
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_addMouseScrollEvent(tableView)
---```
function GUI:TableView_addMouseScrollEvent(widget, func) end

---添加子节点到旋转容器对应下标item
---* widget 旋转容器对象
---* value 控件对象
---* index 对应下标
---@param widget table
---@param value table
---@param index integer
---```lua
---local param = {
---    [1] = {scale = 0.4, img = "res/public/word_fubentg_1.png"},
---    [2] = {scale = 0.6, img = "res/public/word_fubentg_2.png"},
---    [3] = {scale = 0.8, img = "res/public/word_fubentg_3.png"},
---    [4] = {scale = 1.0, img = "res/public/word_fubentg_4.png"},
---    [5] = {scale = 0.8, img = "res/public/word_fubentg_5.png"},
---    [6] = {scale = 0.6, img = "res/public/word_fubentg_6.png"},
---    [7] = {scale = 0.4, img = "res/public/word_fubentg_7.png"},
---}
---local view = GUI:RotateView_Create(GUI:Attach_LeftBottom(), "rotateView_1", 500, 320, 1000, 500, 100, param)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:RotateView_addChild(view, Btn, 1)
---```
function GUI:RotateView_addChild(widget, value, index) end
