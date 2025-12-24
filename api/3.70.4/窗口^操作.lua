--- cat_name = "窗口/操作"

---通过对象关闭界面
---* widget 界面对象
---@param widget table
---```lua
---local win = GUI:Win_Create("testWin", 0, 0, 0, 0, false, false, true, true)
---GUI:Win_Close(win)
---```
function GUI:Win_Close(widget) end

---通过ID关闭界面
---* ID 界面ID
---@param ID string
---```lua
---local winID="testWin"
---local win = GUI:Win_Create(winID, 0, 0, 0, 0, false, false, true, true)
---GUI:Win_CloseByID(winID)
---```
function GUI:Win_CloseByID(ID) end

---通过NPCID关闭界面
---* NPCID NPCID
---@param NPCID integer
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0, 0, false, false, true, true)
---GUI:Win_BindNPC(testWin, 0612)
---GUI:Win_CloseByNPCID(0612)
---```
function GUI:Win_CloseByNPCID(NPCID) end

---通过键盘的Esc键关闭界面
---* widget 界面对象
---* value 石否关闭
---@param widget table
---@param value boolean
---```lua
---local win = GUI:Win_Create("winID", 0, 0, 0, 0, false, false, true, false)
---GUI:Win_SetESCClose(win, true)
---```
function GUI:Win_SetESCClose(widget, value) end

---关闭所有界面
---```lua
---local win = GUI:Win_Create("winID", 0, 0, 0, 0, false, false, true, true)
---GUI:Win_CloseAll()
---```
function GUI:Win_CloseAll() end

---判断对象是否为空
---* widget 对象
---@param widget table
---@return boolean "true/false"
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0,0, false, false, true, true)
---local returnVal=GUI:Win_IsNull(testWin)
---print("GUI:Win_IsNull(widget)-----",type(returnVal),returnVal)
---```
---```result
---9a1d313c6a69e121a004ec400f4bd1ff
---```
function GUI:Win_IsNull(widget) end

---判断对象是否不为空
---* widget 对象
---@param widget table
---@return boolean "true/false"
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0,0, false, false, true, true)
---local returnVal=GUI:Win_IsNotNull(testWin)
---print("GUI:Win_IsNotNull(widget)-----",type(returnVal),returnVal)
---```
---```result
---d83c17671248b6117e1f05be13bdd36a
---```
function GUI:Win_IsNotNull(widget) end

---禁用文本特效
---* widget 对象
---* value 特效类型：<br>0：正常<br> 1：描边<br>2：阴影<br>3：发光
---@param widget table
---@param value integer
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_enableOutline(Text_name, "#00ff00", 2)
---GUI:Text_disableEffect(Text_name, 1)
---```
function GUI:Text_disableEffect(widget, value) end

---禁用文本普通特效
---* widget 对象
---@param widget table
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_disableNormal(Text_name)
---```
function GUI:Text_disableNormal(widget) end

---禁用文本描边特效
---* widget 对象
---@param widget table
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_disableOutLine(Text_name)
---```
function GUI:Text_disableOutLine(widget) end

---禁用文本阴影特效
---* widget 对象
---@param widget table
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_disableShadow(Text_name)
---```
function GUI:Text_disableShadow(widget) end

---禁用文本发光特效
---* widget 对象
---@param widget table
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_disableGlow(Text_name)
---```
function GUI:Text_disableGlow(widget) end

---添加自定义富文本cell
---* widget 控件对象
---* elements [RichTextCombineCell] 单个元素控件对象 或 控件对象table
---@param widget table
---@param elements table
---```lua
-----组合使用，详见“创建自定义组合富文本”
---GUI:RichTextCombine_pushBackElements(richText, elements)
---```
function GUI:RichTextCombine_pushBackElements(widget, elements) end

---添加cell完毕格式化富文本
---* widget 控件对象
---@param widget table
---```lua
-----组合使用，详见“创建自定义组合富文本”
---GUI:RichTextCombine_format(richText)
---```
function GUI:RichTextCombine_format(widget) end

---添加富文本url点击触发事件
---* widget 控件对象
---* handle 触发函数 (param1: 富文本控件, param2: string 文本传递内容)
---@param widget table
---@param handle function
---```lua
---local str = string.format("<a href='position#%s#200#200'>TTTT</a>", SL:Get_MAP_ID())
---local richText = GUI:RichText_Create(GUI:Attach_LeftBottom(), "rr", 500, 320, str, 1000)
---GUI:RichText_setOpenUrlEvent(richText, function(sender, str)
---    SL:Print(str)
---    local slices  = string.split(str, "#")
---    local command = slices[1]
---    if command == "position" then
---        local originScale = GUI:getScale(sender)
---        GUI:setScale(sender, originScale + 0.2)
---        local function reback()
---        GUI:setScale(sender, originScale)
---    end
---    SL:scheduleOnce(sender, reback, 0.03)
---
---    -- find position
---    local mapID   = slices[2]
---    local x       = tonumber(slices[3])
---    local y       = tonumber(slices[4])
---    SL:Set_BATTLE_MOVE_BEGIN(mapID, x, y)
---end
---end)
---```
function GUI:RichText_setOpenUrlEvent(widget, handle) end

---调用GUILayout/Item.lua中的函数
---* widget 物品框对象
---* funcname GUILayout/Item.lua中的函数名字
---* ... 可变参数
---@param widget table
---@param funcname string
---@param ... any
---```lua
---local setData  = {}
---setData.index = 4                     -- 物品Index
---setData.look  = true                  -- 是否显示tips
---setData.bgVisible = true              -- 是否显示背景框
---setData.count = 1                     -- 物品数量
---setData.color = 225                   -- 颜色ID （0~255）
-----setData.starLv = false              -- 是否显示星级
-----setData.checkPower = true           -- 是否检查战力从而显示提升小箭头
-----setData.showModelEffect = true      -- 只显示内观特效不显示背包特效
-----setData.onlyShowSFX = true          -- 只显示道具特效其它都不显示
-----setData.noSwallow = true            -- 是否触摸吞噬
-----setData.noMouseTips = true          -- 鼠标移入不显示tips
-----setData.mouseCheckTimes = 6         -- 鼠标移入检测物品框是否可见时查找父节点层数, 默认6
-----setData.itemData = table            -- 物品数据 ( ！有真实物品数据可直接传, 避免Tips缺漏 )
---
---
---local item = GUI:ItemShow_Create(parent, "item", 100, 100, setData)
---GUI:ItemShow_OnRunFunc(item, "SetCount", 20)
---```
function GUI:ItemShow_OnRunFunc(widget, funcname, ...) end

---清空对应ID放置框的传入数据
---* widget 物品放入框控件对象
---* boxindex 放置框 唯一ID
---@param widget table
---@param boxindex integer
---```lua
---local itemBox=GUI:ItemBox_Create(parent, "itemBox",0, 0, img, "res/public/061302.PNG", 1,5)
---GUI:ItemBox_RemoveBoxData(itemBox, 1)
---```
function GUI:ItemBox_RemoveBoxData(widget, boxindex) end

---更新对应ID放置框的物品数据
---* widget 物品放入框控件对象
---* boxindex 放置框 唯一ID
---* itemData 填充指定的ItemData数据<br>
---@param widget table
---@param boxindex integer
---@param itemData table
---```lua
---local itemBox=GUI:ItemBox_Create(parent, "itemBox",0, 0, img, "res/public/061302.PNG", 1,5)
---GUI:ItemBox_RemoveBoxData(itemBox, 1)
---GUI:ItemBox_UpdateBoxData(itemBox, 1)
---```
function GUI:ItemBox_UpdateBoxData(widget, boxindex, itemData) end

---关闭输入框输入
---* widget 输入框对象
---@param widget table
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_closeInput(TextField_input)
---```
function GUI:TextInput_closeInput(widget) end

---特效播放
---* widget 特效对象
---* act 0 待机<br>1 走<br>2 攻击<br>3 施法 <br>4 死亡<br>5 跑步
---* dir 方向
---* isLoop 是否循环播放
---* speed 播放速度
---* isSequence 倒放参数 [仅false为倒放特效 ]
---@param widget table
---@param act integer
---@param dir integer
---@param isLoop boolean
---@param speed integer
---@param isSequence boolean
---```lua
---local sfx = GUI:Effect_Create(parent, "sfx", 0, 0, 0, 4004, 0, 0, 3, 1)
---GUI:Effect_play(sfx, 0, 0, false, 1, false)
---```
function GUI:Effect_play(widget, act, dir, isLoop, speed, isSequence) end

---特效停止
---* widget 特效对象
---* frameIndex 第几帧
---* act 0 待机<br>1 走<br>2 攻击<br>3 施法 <br>4 死亡<br>5 跑步
---* dir 方向
---@param widget table
---@param frameIndex integer
---@param act integer
---@param dir integer
---```lua
---local sfx = GUI:Effect_Create(parent, "sfx", 0, 0, 0, 4004, 0, 0, 3, 1)
---GUI:Effect_play(sfx, 0, 0, false, 1, false)
---GUI:Effect_stop(sfx, 1)
---```
function GUI:Effect_stop(widget, frameIndex, act, dir) end

---特效播放完成事件
---* widget 特效对象
---* value 播放完成回调函数
---@param widget table
---@param value function
---```lua
---local sfx = GUI:Effect_Create(parent, "sfx", 0, 0, 0, 4004, 0, 0, 3, 1)
---GUI:Effect_addOnCompleteEvent(sfx, function()
---    --do something
---end)
---```
function GUI:Effect_addOnCompleteEvent(widget, value) end

---刷新展示QuickCell
---* widget QuickCell对象
---@param widget table
---```lua
----- 顺序使用 通常用于刷新单个cell内容 [可参照 GUILayout/AuctionPutList 等..]
---GUI:QuickCell_Exit(quickCell)
---GUI:QuickCell_Refresh(quickCell)
---```
function GUI:QuickCell_Refresh(widget) end

---强制退出/ 清理内容QuickCell
---* widget QuickCell对象
---@param widget table
---```lua
----- 顺序使用 通常用于刷新单个cell内容 [可参照 GUILayout/AuctionPutList 等..]
---GUI:QuickCell_Exit(quickCell)
---GUI:QuickCell_Refresh(quickCell)
---```
function GUI:QuickCell_Exit(widget) end

---加载UI文件
---* parent 父节点对象
---* filename 文件路径
---* callback 回调函数
---@param parent table
---@param filename string
---@param callback function
---```tips
---起始路径为 dev/GUIExport
---Ctrl + F9 界面编辑器导出的lua文件
---```
---```lua
---local win = GUI:Win_Create("Win_1", 0, 0, 1136, 640)
---GUI:LoadExport(win, "game_world_confirm",function ()
---    SL:Print("加载UI成功")
---end)
---```
function GUI:LoadExport(parent, filename, callback) end

---对应控件的节点坐标转换为世界坐标
---* widget 控件对象
---* x 节点坐标X
---* y 节点坐标Y
---@param widget table
---@param x integer
---@param y integer
---@return table "世界坐标"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---local worldPos=GUI:convertToWorldSpace(Btn, 180, 300)
---print("GUI:convertToWorldSpace------",type(worldPos),worldPos)
---```
---```result
---29f8a730b8123092ae7b2a99cb41f4f5
---```
function GUI:convertToWorldSpace(widget, x, y) end

---世界坐标转换为对应控件的节点坐标
---* widget 控件对象
---* x 世界坐标X
---* y 世界坐标Y
---@param widget table
---@param x integer
---@param y integer
---@return table "对应控件的节点坐标"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---local nodePos=GUI:convertToNodeSpace(Btn, 180, 300)
---print("GUI:convertToNodeSpace------",type(nodePos),nodePos)
---```
---```result
---475eb8b49602a77e87e61997eadf1346
---```
function GUI:convertToNodeSpace(widget, x, y) end

---加载子控件
---* widget 父控件对象
---* child 子控件对象
---@param widget table
---@param child table
---```lua
---local image = GUI:Image_Create(-1, "layerImage", 0, 0, Guide._path .. "dec_else_3.png")
---GUI:setAnchorPoint(image, 0.5, 0.5)
---GUI:addChild(Guide._layer, image)
---```
function GUI:addChild(widget, child) end

---移除传入控件的所有子节点
---* widget 控件对象
---@param widget table
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:removeAllChildren(Btn)
---```
function GUI:removeAllChildren(widget) end

---将传入控件从父节点上移除
---* widget 控件对象
---@param widget table
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:removeFromParent(Btn)
---```
function GUI:removeFromParent(widget) end

---通过名字删除传入控件的对应子节点
---* widget 控件对象
---* name 控件名字
---@param widget table
---@param name string
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:removeChildByName(parent, "btnTest")
---```
function GUI:removeChildByName(widget, name) end

---开启定时器绑定节点
---* widget 控件对象
---* callback 回调函数
---* delay 时间间隔
---@param widget table
---@param callback function
---@param delay integer
---```tips
---1.GUI:schedule 与 GUI:unSchedule 为相关接口
---```
---```lua
---local function showTime()
---        print("倒计时ing")
---    end
---    GUI:schedule(node, showTime, 1)
---```
function GUI:schedule(widget, callback, delay) end

---停止定时器绑定节点
---* widget 控件对象
---@param widget table
---```tips
---1.GUI:schedule 与 GUI:unSchedule 为相关接口
---```
---```lua
---GUI:unSchedule(node)
---```
function GUI:unSchedule(widget) end

---显示文本Tips
---* tips 显示文本
---* worldPos 世界坐标
---* anchorPoint 锚点
---@param tips string
---@param worldPos table
---@param anchorPoint table
---```lua
---GUI:ShowWorldTips("测试", GUI:p(400, 400), GUI:p(0, 0))
---```
function GUI:ShowWorldTips(tips, worldPos, anchorPoint) end

---屏蔽自动修复坐标为整数
---```lua
---GUI:DisableFixPosition()
---```
function GUI:DisableFixPosition() end

---关闭文本Tips
---```lua
---HideWorldTips()
---```
function GUI:HideWorldTips() end

---自适应布局
---* pNode 控件对象
---* param 布局参数<请参考上方说明>
---@param pNode table
---@param param table
---@return table "{width = width, height = height}"
---```tips
---布局参数说明
---param = {
---    dir： 1：垂直; 2: 水平; 3： 两者
---    gap:  x: 左右间距; y: 上下间距; l: 左边距; t: 上边距
---    addDir: 动画增长方式 1: 从上到下（从左到右）（多行从左上角）, 2：中间到两边（多行从右上角）, 3：从下到上（从右到左）
---    colnum: 多行列数（dir必须是3）
---    autosize: 根据内容自适应容器
---    sortfunc: 排序函数
---    interval：增长方式动画播放时间间隔, 不传值则不播放动画
---    rownums ： 每一行的数量table ; 例如：rownums = {3, 2} （第一行3个元素，第二行2个元素）
---}
---```
---```lua
---local Layout = GUI:Layout_Create(parent, "Layout", 50,50, 500.00, 200.00, false)
---GUI:Layout_setBackGroundColorType(Layout, 1)
---GUI:Layout_setBackGroundColor(Layout, "#96c8ff")
---GUI:Layout_setBackGroundColorOpacity(Layout, 140)
---
---
---local Button_1 = GUI:Button_Create(Layout, "button_1", 100.00, 0.00, "res/public/1900000660.png")
---GUI:Win_SetParam(Button_1, 1)
---GUI:Button_setTitleText(Button_1, "button_1")
---local Button_2 = GUI:Button_Create(Layout, "button_2", 200.00, 0.00, "res/public/1900000660.png")
---GUI:Win_SetParam(Button_2, 2)
---GUI:Button_setTitleText(Button_2, "button_2")
---local Button_3 = GUI:Button_Create(Layout, "button_3", 300.00, 100.00, "res/public/1900000660.png")
---GUI:Win_SetParam(Button_3, 2)
---GUI:Button_setTitleText(Button_3, "button_3")
---
---
---GUI:UserUILayout(Layout, {
---    dir=2,
---    addDir=2,
---    interval=1,
---    gap = {x=1},
---    sortfunc = function (lists)
---        table.sort(lists, function (a, b)
---            return GUI:Win_GetParam(a) > GUI:Win_GetParam(b)
---        end)
---    end
---})
---```
---```result
---2856781569f6d0101fd92c2b00999a43
---```
function GUI:UserUILayout(pNode, param) end

---打开界面
---* filename 界面文件名, 目录默认GUILayout下
---@param filename string
---```lua
---GUI:Win_Open(file)
---```
function GUI:Win_Open(filename) end

---视频播放器添加监听
---* widget 播放器对象
---* eventCB 回调函数
---@param widget table
---@param eventCB function
---```lua
-----eventType: 0=播放 1=暂停 2=停止(区别于暂停，此停止不可恢复播放) 3=播放完成 4=点击 5=恢复播放 6=播放错误
---GUI:VideoPlayer_addEventListener(vedioWidget, function (_,eventType)
---    print("---------------------------",eventType)
---end)
---```
function GUI:VideoPlayer_addEventListener(widget, eventCB) end

---追加骨骼动画（入队播放）
---* widget Spine 控件对象
---* trackIndex 轨道索引
---* name 动画名
---* loop 是否循环播放
---@param widget table
---@param trackIndex integer
---@param name string
---@param loop boolean
---@return false|nil "无效对象返回 false；有效时调用底层接口，无显式返回（nil）。"
function GUI:SpineAnim_addAnimation(widget, trackIndex, name, loop) end

---清除骨骼指定轨道动画
---* widget Spine 控件对象
---* trackIndex 轨道索引
---@param widget table
---@param trackIndex integer
---@return false|nil "无效对象返回 false；有效时清除成功，无显式返回（nil）。"
function GUI:SpineAnim_clearTrack(widget, trackIndex) end

---清除骨骼全部轨道动画
---* widget Spine 控件对象
---@param widget table
---@return false|nil "无效对象返回 false；有效时清除成功，无显式返回（nil）。"
function GUI:SpineAnim_clearTracks(widget) end

---查找骨骼动画
---* widget Spine 控件对象
---* name 动画名
---@param widget table
---@param name string
---@return false|table|nil "无效对象返回 false；有效时返回动画对象（未找到返回 nil）。"
function GUI:SpineAnim_findAnimation(widget, name) end

---查找骨骼动画插槽对象
---* widget Spine 控件对象
---* slotName 插槽名
---@param widget table
---@param slotName string
---@return false|string|nil "无效对象返回 false；有效时返回插槽对象（未找到返回 nil）。"
function GUI:SpineAnim_findSlot(widget, slotName) end

---注册骨骼动画事件回调
---* widget Spine 控件对象
---* handler 事件回调函数；入参为事件对象 {animation, loopCount, trackIndex, type, eventData}
---* eventType 事件类型（"start"、"interrupt"、"end"、"dispose"、"complete"、"event" 等）
---@param widget table
---@param handler function
---@param eventType string
---@return false|nil "无效对象返回 false；有效时注册成功，无显式返回（nil）。"
function GUI:SpineAnim_registerSpineEventHandler(widget, handler, eventType) end
