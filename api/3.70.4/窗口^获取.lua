--- cat_name = "窗口/获取"

---获取界面控件
---* parent 父控件对象
---* ID 控件ID
---@param parent table
---@param ID string
---```lua
---local _parent = GUI:Win_Create("QSQ_challengeboss", 0, 0, 0, 0, false, false, true, false)
---local LV_type = GUI:ListView_Create(_parent, "LV_type", 905, 65, 40, 450, 1)
---if LV_type then
---    local template = GUI:Layout_Create(LV_type, "template", 0, 0, 40, 100)
---    if template then
---        GUI:Button_Create(template, "btn_switch", 0,0, "res/01/010022.png")
---    end
---end
---end
---方法:一 根据父窗口对象与下级子控件ID获取对象
---local LV_type = GUI:GetWindow(_parent,"LV_type")
---
---方法:二 根据父窗口对象与多层子控件ID获取对象
---local btn_switch = GUI:GetWindow(_parent,"LV_type/template/btn_switch")
---
---方法:三 根据当前“桌面”打开的窗口控件ID获取对象
---local _parent = GUI:GetWindow(nil,"QSQ_challengeboss")
---local LV_type = GUI:GetWindow(nil,"QSQ_challengeboss/LV_type")
---```
function GUI:GetWindow(parent, ID) end

---获取控件自定义参数
---* widget 界面对象
---@param widget table
---```lua
---local index = GUI:Win_GetParam(widget)
---```
function GUI:Win_GetParam(widget) end

---获取按钮文字
---* widget 按钮对象
---@param widget table
---@return string "按钮文字"
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---local returnVal=GUI:Button_getTitleText(Btn)
---print("GUI:Button_getTitleText(widget)-----",type(returnVal),returnVal)
---```
---```result
---90c83e1c92289ff6ad8d5c16674eabcf
---```
function GUI:Button_getTitleText(widget) end

---获取文本
---* widget 对象
---@param widget table
---@return string "文本内容"
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0,0, false, false, true, true)
---local pBg = GUI:Image_Create(testWin, "pBg", 100, 100, "res/public/061201.JPG")
---GUI:setContentSize(pBg, 400, 200)
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(pBg, "Text_name", 0, 0, 16, "#ffffff", str)
---local returnVal=GUI:Text_getString(Text_name)
---print("GUI:Text_getString(widget)-----",type(returnVal),returnVal)
---```
---```result
---b0e54b4170fa73b4b6a99ae23357e511
---```
function GUI:Text_getString(widget) end

---获取艺术字文本
---* widget 艺术字对象
---@param widget table
---@return string "艺术字文本内容"
---```lua
---local artPath = "res/public/TextAtlasPicture.png"
---local Text_name = GUI:TextAtlas_Create(testWin, "Text_name", 200, 200, "2734816", artPath, 19, 25, "0")
---local returnVal=GUI:TextAtlas_getString(Text_name)
---print("GUI:TextAtlas_getString(widget)-----",type(returnVal),returnVal)
---```
---```result
---6f6c6172b620210e40e44f02e68b7241
---```
function GUI:TextAtlas_getString(widget) end

---获取滚动文本内容
---* widget 滚动文本对象
---@param widget table
---@return string "滚动文本内容"
---```lua
---local scrollTxt=GUI:ScrollText_Create(GUI:Attach_LeftBottom(), "scrollText", 300, 300, 600, 16, "#000000", "这是一串神奇的文本内容",10)
---GUI:ScrollText_setString(scrollTxt, "不神奇了")
---local returnVal=GUI:ScrollText_getString(scrollTxt)
---print("GUI:ScrollText_getString(widget)--------",type(returnVal),returnVal)
---```
---```result
---77cc48cbd3fdb544ed0581a3fa9f8947
---```
function GUI:ScrollText_getString(widget) end

---获取对应ID放置框的物品数据
---* widget 物品放入框控件对象
---* boxindex 放置框 唯一ID
---@param widget table
---@param boxindex integer
---@return table "放置框的物品数据"
---```lua
---GUI:ItemBox_GetItemData(box, 10)
---```
function GUI:ItemBox_GetItemData(widget, boxindex) end

---获取复选框是否选中
---* widget 复选框对象
---@param widget table
---@return boolean "true(选中)/false(未选中)"
---```lua
---local nimg = "res/public/061301.JPG"
---local pimg = "res/public/061101.JPG"
---local checkBox = GUI:CheckBox_Create(parent, "checkBox", 0, 0, nimg, pimg)
---local returnVal=GUI:CheckBox_isSelected(checkBox)
---print("GUI:CheckBox_isSelected(widget)--------",type(returnVal),returnVal)
---```
---```result
---351ecaaaea713d15689800b4a4de07dc
---```
function GUI:CheckBox_isSelected(widget) end

---获取输入框文本
---* widget 输入框对象
---@param widget table
---@return string "输入框文本"
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setString(TextField_input,"此为输入框文本")
---local returnVal=GUI:TextInput_getString(TextField_input)
---print("GUI:TextInput_getString(widget)--------",type(returnVal),returnVal)
---```
---```result
---dde7de51d2034977c852c774c9c0b767
---```
function GUI:TextInput_getString(widget) end

---获得滚动条进度
---* widget 滚动条对象
---@param widget table
---@return number "滚动条进度"
---```lua
---local barimg = "res/private/new_setting/bg_progress.png"
---local pbarimg = "res/private/new_setting/bg_progress2.png"
---local nimg = "res/private/new_setting/icon_xdtzy_17.png"
---local Slider_progress = GUI:Slider_Create(parent, "Slider_progress", 0, 0, barimg, pbarimg, nimg)
---GUI:Slider_setPercent(Slider_progress, 70)
---local returnVal=GUI:Slider_getPercent(Slider_progress)
---print("GUI:Slider_getPercent(widget)--------",type(returnVal),returnVal)
---```
---```result
---b2b2d57fde052099b1b6900a43f17c6d
---```
function GUI:Slider_getPercent(widget) end

---获取圆形进度条百分比
---* widget 控件对象
---@param widget table
---@return number "圆形进度条百分比"
---```lua
---local ui_img ="res/public/061101.JPG"
---local heroProgress = GUI:ProgressTimer_Create(parent, "heroProgress", 100, 100, ui_img)
---GUI:ProgressTimer_setPercentage(heroProgress, 60)
---local returnVal=GUI:ProgressTimer_getPercentage(heroProgress)
---print("GUI:ProgressTimer_getPercentage(widget)--------",type(returnVal),returnVal)
---```
---```result
---b0dfde7001b2c69cea3f5906f52b2f0c
---```
function GUI:ProgressTimer_getPercentage(widget) end

---获取进度条进度
---* widget 进度条对象
---@param widget table
---@return number "进度条进度"
---```lua
---local imgBar ="res/public/061201.JPG"
---local loadingBar = GUI:LoadingBar_Create(parent, "loadingBar", 0, 0, imgBar, 0)
---GUI:LoadingBar_setPercent(loadingBar, 70)
---local returnVal=GUI:LoadingBar_getPercent(loadingBar)
---print("GUI:LoadingBar_getPercent(widget)--------",type(returnVal),returnVal)
---```
---```result
---6fc8aab50aaad37a6bc164544a1c7f29
---```
function GUI:LoadingBar_getPercent(widget) end

---获取进度条颜色
---* widget 进度条对象
---@param widget table
---@return string "进度条颜色值"
---```lua
---local imgBar ="res/public/061201.JPG"
---local loadingBar = GUI:LoadingBar_Create(parent, "loadingBar", 0, 0, imgBar, 0)
---GUI:LoadingBar_setColor(loadingBar, "#00ff00")
---local returnVal=GUI:LoadingBar_getColor(loadingBar)
---print("GUI:LoadingBar_getColor(widget)--------",type(returnVal),returnVal)
---```
---```result
---2ce6e077273d673a78d8cf344f02c342
---```
function GUI:LoadingBar_getColor(widget) end

---获取层背景图片文件路径
---* widget 图片控件对象
---@param widget table
---@return string "背景图片路径"
---```lua
---local imgPath = "res/public/1900000600.png"
---local Image = GUI:Image_Create(GUI:Attach_Center(), "Image", 200, 200, imgPath)
---local returnVal=GUI:Image_getTextureFile(Image)
---print("GUI:Image_getTextureFile----------",type(returnVal),returnVal)
---```
function GUI:Image_getTextureFile(widget) end

---获取列表容器间隔
---* widget 容器对象
---@param widget table
---@return number "间隔距离(像素)"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---GUI:ListView_setItemsMargin(listView, 2)
---local returnVal=GUI:ListView_getItemsMargin(listView)
---print("GUI:ListView_getItemsMargin----------",type(returnVal),returnVal)
---```
---```result
---350a7cce2d7ee70cef25dc8eb18954ec
---```
function GUI:ListView_getItemsMargin(widget) end

---获取列表容器最顶部可见范围子节点
---* widget 容器对象
---@param widget table
---@return userdata "顶部范围子节点对象"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local testBtn = GUI:Button_Create(listView, "testBtn", 0, 0, "res/public/061302.PNG")
---GUI:ListView_setBackGroundColorType(listView, 2)
---GUI:ListView_setBackGroundColor(listView, {"#FF0000", "#FFFFFF"})
---GUI:ListView_pushBackCustomItem(listView, testBtn)
---local returnVal=GUI:ListView_getTopmostItemInCurrentView(listView)
---print("GUI:ListView_getTopmostItemInCurrentView----------",type(returnVal),returnVal)
---```
---```result
---54c4b83a664fd1f52aa053163daff1cb
---```
function GUI:ListView_getTopmostItemInCurrentView(widget) end

---获取列表容器最底部部可见范围子节点
---* widget 容器对象
---@param widget table
---@return userdata "底部范围子节点对象"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local testBtn = GUI:Button_Create(listView, "testBtn", 0, 0, "res/public/061302.PNG")
---GUI:ListView_setBackGroundColorType(listView, 2)
---GUI:ListView_setBackGroundColor(listView, {"#FF0000", "#FFFFFF"})
---GUI:ListView_pushBackCustomItem(listView, testBtn)
---local returnVal=GUI:ListView_getBottommostItemInCurrentView(listView)
---print("GUI:ListView_getBottommostItemInCurrentView----------",type(returnVal),returnVal)
---```
function GUI:ListView_getBottommostItemInCurrentView(widget) end

---获取子节点序列号
---* widget 容器对象
---* value 子节点对象
---@param widget table
---@param value table
---@return number "子节点序列号"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local testBtn = GUI:Button_Create(listView, "testBtn", 0, 0, "res/public/061302.PNG")
---GUI:ListView_insertCustomItem(listView, testBtn,0)
---childNode=GUI:ListView_getBottommostItemInCurrentView(listView)
---local returnVal=GUI:ListView_getItemIndex(listView, childNode)
---print("GUI:ListView_getItemIndex----------",type(returnVal),returnVal)
---```
---```result
---400a1b0e94a2cc2844cc46c0aa98b0f0
---```
function GUI:ListView_getItemIndex(widget, value) end

---通过子节点序列号获取子节点对象
---* widget 容器对象
---* value 子节点序列号
---@param widget table
---@param value integer
---@return userdata "子控件对象"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local testBtn = GUI:Button_Create(listView, "testBtn", 0, 0, "res/public/061302.PNG")
---GUI:ListView_insertCustomItem(listView, testBtn,0)
---local returnVal=GUI:ListView_getItemByIndex(listView, 0)
---print("GUI:ListView_getItemIndex----------",type(returnVal),returnVal)
---```
---```result
---a10ba13db9a3acedc4c55e8332c8c71e
---```
function GUI:ListView_getItemByIndex(widget, value) end

---获取列表容器所有子节点对象
---* widget 容器对象
---@param widget table
---@return table "所有子节点对象"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local testBtn = GUI:Button_Create(listView, "testBtn", 0, 0, "res/public/061302.PNG")
---GUI:ListView_insertCustomItem(listView, testBtn,0)
---local returnVal=GUI:ListView_getItems(listView)
---print("GUI:ListView_getItems----------",type(returnVal),returnVal)
---```
---```result
---21138211363225ed6e8c64cd651187ae
---```
function GUI:ListView_getItems(widget) end

---获取列表容器所有子节点数量
---* widget 容器对象
---@param widget table
---@return number "子节点总数量"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local testBtn = GUI:Button_Create(listView, "testBtn", 0, 0, "res/public/061302.PNG")
---GUI:ListView_insertCustomItem(listView, testBtn,0)
---local returnVal=GUI:ListView_getItemCount(listView)
---print("GUI:ListView_getItemCount----------",type(returnVal),returnVal)
---```
---```result
---f829df065a7bcd16891f87ec7ef1f6d5
---```
function GUI:ListView_getItemCount(widget) end

---获取列表容器滚动范围大小
---* widget 容器对象
---@param widget table
---@return table "列表容器滚动范围大小"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local returnVal=GUI:ListView_getInnerContainerSize(listView)
---print("GUI:ListView_getInnerContainerSize----------",type(returnVal),returnVal)
---```
---```result
---b4c8d96aec4a1b6d9c3e2ea07e39add3
---```
function GUI:ListView_getInnerContainerSize(widget) end

---获取列表容器内部滚动区域坐标
---* widget 容器对象
---@param widget table
---@return table "列表容器内部滚动区域坐标"
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(),"listView", 200, 200, 300, 400, 2)
---local returnVal=GUI:ListView_getInnerContainerPosition(listView)
---print("GUI:ListView_getInnerContainerPosition----------",type(returnVal),returnVal)
---```
---```result
---497c8a272405ea29019db0ddb416e2ce
---```
function GUI:ListView_getInnerContainerPosition(widget) end

---获取滚动容器滚动范围大小
---* widget 容器对象
---@param widget table
---@return table "滚动容器滚动范围大小"
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 200, 200, 300, 500, 1)
---local returnVal=GUI:ScrollView_getInnerContainerSize(scrollView)
---print("GUI:ScrollView_getInnerContainerSize----------",type(returnVal),returnVal)
---```
---```result
---2482ad2995e64395038411ecbafdc0c3
---```
function GUI:ScrollView_getInnerContainerSize(widget) end

---获取容器内部滚动区域坐标
---* widget 容器对象
---@param widget table
---@return table "容器内部滚动区域坐标"
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 200, 200, 300, 500, 1)
---local returnVal=GUI:ScrollView_getInnerContainerPosition(scrollView)
---print("GUI:ScrollView_getInnerContainerPosition----------",type(returnVal),returnVal)
---```
---```result
---3ef4b28eb7b9c801eb4872e04ba1d547
---```
function GUI:ScrollView_getInnerContainerPosition(widget) end

---获取当前子页面序列号
---* widget 容器对象
---@param widget table
---@return number "子页面序列号"
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setBackGroundColorType(pageView, 1)
---GUI:PageView_setBackGroundColor(pageView,"#00ff00")
---GUI:PageView_setBackGroundColorOpacity(pageView, 150)
---local child=GUI:Image_Create(parent,"childID",200,0,"res/public/061302.PNG")
---local child1=GUI:Image_Create(parent,"child1ID",200,0,"res/public/061303.PNG")
---GUI:PageView_addPage(pageView,child)
---GUI:PageView_addPage(pageView,child1)
---local index=GUI:PageView_getCurrentPageIndex(pageView)
---print("GUI:PageView_getCurrentPageIndex----------",type(index),index)
---```
---```result
---2076dfc8f0018d913fe3b688b58dd63d
---```
function GUI:PageView_getCurrentPageIndex(widget) end

---获取翻页容器子页面
---* widget 容器对象
---@param widget table
---@return table "子页面对象"
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setBackGroundColorType(pageView, 1)
---GUI:PageView_setBackGroundColor(pageView,"#00ff00")
---GUI:PageView_setBackGroundColorOpacity(pageView, 150)
---local child=GUI:Image_Create(parent,"childID",200,0,"res/public/061302.PNG")
---local child1=GUI:Image_Create(parent,"child1ID",200,0,"res/public/061303.PNG")
---GUI:PageView_addPage(pageView,child)
---GUI:PageView_addPage(pageView,child1)
---local items=GUI:PageView_getItems(pageView)
---print("GUI:PageView_getItems----------",type(items),items)
---```
---```result
---502b5e7247a364d467f37a1accfeb38b
---```
function GUI:PageView_getItems(widget) end

---获取翻页容器子页面数量
---* widget 容器对象
---@param widget table
---@return number "子页面数量"
---```lua
---local pageView = GUI:PageView_Create(parent, "pageView", 200,0, 300, 500, 1)
---GUI:PageView_setBackGroundColorType(pageView, 1)
---GUI:PageView_setBackGroundColor(pageView,"#00ff00")
---GUI:PageView_setBackGroundColorOpacity(pageView, 150)
---local child=GUI:Image_Create(parent,"childID",200,0,"res/public/061302.PNG")
---local child1=GUI:Image_Create(parent,"child1ID",200,0,"res/public/061303.PNG")
---GUI:PageView_addPage(pageView,child)
---GUI:PageView_addPage(pageView,child1)
---local num=GUI:PageView_getItemCount(pageView)
---print("GUI:PageView_getItemCount----------",type(num),num)
---```
---```result
---8e54eb218864e711aa61db816e048ac8
---```
function GUI:PageView_getItemCount(widget) end

---获取列表容器内部区域偏移位置
---* widget tableView对象
---@param widget table
---```lua
---local tableView = GUI:TableView_Create(wnd, "TABLEVIEW", 200, 100, 600, 400, 1, 600, 40, 200)
---GUI:TableView_setContentOffset(tableView, 3, 3)
---GUI:TableView_getContentOffset(tableView)
---```
---```result
---4d6a479b9da73942df09f93d6cbe914d
---```
function GUI:TableView_getContentOffset(widget) end

---获取容器cell的下标/序列号
---* cell tableViewCell对象
---@param cell table
---@return number "cell下标"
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
---local function touchCellFunc(tv, cell)
---local idx = GUI:TableViewCell_getIdx(cell)
---local panel = GUI:getChildByID(cell, string.format("layout_%s", idx))
---GUI:Layout_setBackGroundColorType(panel, 1)
---GUI:Layout_setBackGroundColor(panel, "#00EEAA")
---if idx == 15 then
---    GUI:TableView_scrollToCell(tv, 18)
---end
---end
----- 添加cell点击事件
---GUI:TableView_addOnTouchedCellEvent( tableView, touchCellFunc )
---SL:ScheduleOnce(function ()
---    GUI:TableView_scrollToCell(tableView, 6)
---end, 1/60)
---GUI:TableView_reloadData(tableView)
---```
---```result
---96d84e5e0bd1eb68cfcb953dc60f4264
---```
function GUI:TableViewCell_getIdx(cell) end

---获取对应下标item添加的子节点
---* widget 旋转容器对象
---* index 对应下标
---@param widget table
---@param index integer
---@return table "子节点"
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
---local Btn = GUI:Button_Create(GUI:Attach_Bottom(), "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:RotateView_addChild(view, Btn, 1)
---local child=GUI:RotateView_getChildByIndex(view, 1)
---```
---```result
---80bcd69a8a6988454f2e7ae602c07307
---```
function GUI:RotateView_getChildByIndex(widget, index) end

---获取对应下标item
---* widget 旋转容器对象
---* index 对应下标
---@param widget table
---@param index integer
---@return userdata "对应下标item"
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
---local item = GUI:RotateView_getItemByIndex(view, 3)
---local itemSize = GUI:getContentSize(item)
---local layout = GUI:Layout_Create(item, "clickLayout", 0, 0, itemSize.width, itemSize.height)
---GUI:setTouchEnabled(layout, true)
---GUI:setSwallowTouches(layout, false)
---GUI:addOnClickEvent(layout, function()
---    SL:Print("Click item index 3 !")
---    GUI:removeFromParent(view)
---end)
---```
---```result
---957d8b1173e4d8363b223aa86f4e1f14
---```
function GUI:RotateView_getItemByIndex(widget, index) end

---获取父节点的快捷子控件组
---* parent 父节点
---@param parent table
---@return table "[key 为控件名] 父节点的快捷子控件组"
---```lua
---local ui = GUI:ui_delegate(parent)
---if ui.Text_attName then
---    GUI:Text_setString(ui.Text_attName, "------")
---end
---```
function GUI:ui_delegate(parent) end

---获取主界面左上挂接点
---@return userdata "主界面左上挂接点"
---```lua
---local attachPoint=GUI:Attach_LeftTop()
---```
function GUI:Attach_LeftTop() end

---获取主界面右上挂接点
---@return userdata "主界面右上挂接点"
---```lua
---local attachPoint=GUI:Attach_RightTop()
---```
function GUI:Attach_RightTop() end

---获取主界面左下挂接点
---@return userdata "主界面左下挂接点"
---```lua
---local attachPoint=GUI:Attach_LeftBottom()
---```
function GUI:Attach_LeftBottom() end

---获取主界面右下挂接点
---@return userdata "主界面右下挂接点"
---```lua
---local attachPoint=GUI:Attach_RightBottom()
---```
function GUI:Attach_RightBottom() end

---获取最上层UI挂接点
---@return userdata "最上层UI挂接点"
---```lua
---local attachPoint=GUI:Attach_UITop()
---```
function GUI:Attach_UITop() end

---获取上层场景挂接点
---@return userdata "上层场景挂接点"
---```lua
---local attachPoint=GUI:Attach_SceneF()
---```
function GUI:Attach_SceneF() end

---获取下层场景挂接点
---@return userdata "下层场景挂接点"
---```lua
---local attachPoint=GUI:Attach_SceneB()
---```
function GUI:Attach_SceneB() end

---获取主界面最底层左上挂接点
---@return userdata "主界面最底层左上挂接点"
---```lua
---local attachPoint=GUI:Attach_LeftTop_B()
---```
function GUI:Attach_LeftTop_B() end

---获取主界面最底层右上挂接点
---@return userdata "主界面最底层右上挂接点"
---```lua
---local attachPoint=GUI:Attach_RightTop_B()
---```
function GUI:Attach_RightTop_B() end

---获取主界面最底层左下挂接点
---@return userdata "主界面最底层左下挂接点"
---```lua
---local attachPoint=GUI:Attach_LeftBottom_B()
---```
function GUI:Attach_LeftBottom_B() end

---获取主界面最底层右下挂接点
---@return userdata "主界面最底层右下挂接点"
---```lua
---local attachPoint=GUI:Attach_RightBottom_B()
---```
function GUI:Attach_RightBottom_B() end

---获取主界面最顶层左上挂接点
---@return userdata "主界面最顶层左上挂接点"
---```lua
---local attachPoint=GUI:Attach_LeftTop_T()
---```
function GUI:Attach_LeftTop_T() end

---获取主界面最顶层右上挂接点
---@return userdata "主界面最顶层右上挂接点"
---```lua
---local attachPoint=GUI:Attach_RightTop_T()
---```
function GUI:Attach_RightTop_T() end

---获取主界面最顶层左下挂接点
---@return userdata "主界面最顶层左下挂接点"
---```lua
---local attachPoint=GUI:Attach_LeftBottom_T()
---```
function GUI:Attach_LeftBottom_T() end

---获取主界面最顶层右下挂接点
---@return userdata "主界面最顶层右下挂接点"
---```lua
---local attachPoint=GUI:Attach_RightBottom_T()
---```
function GUI:Attach_RightBottom_T() end

---获取自带父节点 [挂接点ID: 101-111]
---* ID 挂接点ID
---@param ID number
---@return userdata "自带父节点"
---```lua
---local attachPoint=GUI:Win_FindParent(105)
---```
function GUI:Win_FindParent(ID) end

---获取坐标
---* widget 控件对象
---@param widget table
---@return table "控件坐标"
---```lua
---local pos = GUI:getPosition(widget)
---SL:Print("x",pos.x)
---SL:Print("y",pos.y)
---```
---```result
---b180b87f28266173e55694cac138d577
---```
function GUI:getPosition(widget) end

---获取横坐标
---* widget 控件对象
---@param widget table
---@return number "横坐标"
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061302.PNG")
---GUI:setAnchorPoint(Btn,0.5,0.5)
---GUI:setPosition(Btn,100,100)
---local posx=GUI:getPositionX(Btn)
---print("GUI:getPositionX------",type(posx),posx)
---```
---```result
---b8ef85298e1045eaf0c8264e6df97cf2
---```
function GUI:getPositionX(widget) end

---获取纵坐标
---* widget 控件对象
---@param widget table
---@return number "纵坐标"
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061302.PNG")
---GUI:setAnchorPoint(Btn,0.5,0.5)
---GUI:setPosition(Btn,100,100)
---local posy=GUI:getPositionY(btn_up)
---print("GUI:getPositionY------",type(posy),posy)
---```
---```result
---dff97f57f53a2ba122b1928152203cad
---```
function GUI:getPositionY(widget) end

---获取控件锚点
---* widget 控件对象
---@param widget table
---@return table "控件锚点"
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---local anchor=GUI:getAnchorPoint(Btn)
---print("GUI:getAnchorPoint------",type(anchor),anchor)
---```
---```result
---a1e121db87f0428cc564c077df2ac195
---```
function GUI:getAnchorPoint(widget) end

---获取控件尺寸大小(纹理大小 不考虑缩放)
---* widget 控件对象
---@param widget table
---@return table "{height = height, width = width}"
---```lua
---local post = GUI:getContentSize(widget)
---```
function GUI:getContentSize(widget) end

---获取控件尺寸大小(考虑缩放的真实大小)
---* widget 控件对象
---@param widget table
---@return table "{height = height, width = width}"
---```lua
---local post = GUI:getBoundingBox(widget)
---```
function GUI:getBoundingBox(widget) end

---获取控件标签
---* widget 图片对象
---@param widget table
---@return number "标签"
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setTag(Btn,15)
---local tagNum=GUI:getTag(Btn)
---print("GUI:getTag------",type(tagNum),tagNum)
---```
---```result
---39d65ad5a4dbc9d38363a7c388c306da
---```
function GUI:getTag(widget) end

---获取控件旋转角度
---* widget 控件对象
---@param widget table
---@return number "控件旋转角度"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setRotation(Btn,150)
---local rotation=GUI:getRotation(Btn)
---print("GUI:getRotation------",type(rotation),rotation)
---```
---```result
---193f9fe36f4c1c4886b7eb6d9a5dd3fb
---```
function GUI:getRotation(widget) end

---获取控件是否显示状态
---* widget 控件对象
---@param widget table
---@return boolean "控件是否显示 true/false"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---local visible=GUI:getVisible(Btn)
---print("GUI:getVisible------",type(visible),visible)
---```
---```result
---2e5f5d3a900d6ba5631b91b4acd491fb
---```
function GUI:getVisible(widget) end

---获取控件Y轴方向缩放比例
---* widget 控件对象
---@param widget table
---@return number "控件Y轴方向缩放比例"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setScaleY(Btn, 1.5)
---local scaleY=GUI:getScaleY(Btn)
---print("GUI:getScaleY------",type(scaleY),scaleY)
---```
---```result
---dcaf534d9e2e399a53f914a34c253f60
---```
function GUI:getScaleY(widget) end

---获取控件X轴方向缩放比例
---* widget 控件对象
---@param widget table
---@return number "控件X轴方向缩放比例"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setScaleX(Btn, 1.5)
---local scaleX=GUI:getScaleX(Btn)
---print("GUI:getScaleX------",type(scaleX),scaleX)
---```
---```result
---da2177a587cce25fee6e795f37fdc251
---```
function GUI:getScaleX(widget) end

---获取是否水平翻转
---* widget 控件对象
---@param widget table
---@return boolean "是否水平翻转"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setFlippedX(Btn, true)
---local Flipped=GUI:getFlippedX(Btn)
---print("GUI:getFlippedX------",type(Flipped),Flipped)
---```
---```result
---4b1d8f6d3a8f5999bfc84893d0831676
---```
function GUI:getFlippedX(widget) end

---获取是否垂直翻转
---* widget 控件对象
---@param widget table
---@return boolean "是否垂直翻转"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setFlippedY(Btn, true)
---local Flipped=GUI:getFlippedY(Btn)
---print("GUI:getFlippedY------",type(Flipped),Flipped)
---```
---```result
---85c84d698c2b048d5700d52b6dc8befb
---```
function GUI:getFlippedY(widget) end

---获得控件世界坐标
---* widget 控件对象
---@param widget table
---@return table "控件世界坐标"
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 100, 100, "res/public/061302.PNG")
---local worldPos=GUI:getWorldPosition(Btn)
---```
---```result
---cedff1db75cb1259793cb6082ed8dce6
---```
function GUI:getWorldPosition(widget) end

---获取控件是否可以触摸
---* widget 控件对象
---@param widget table
---@return boolean "是否可触摸 true/false"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setTouchEnabled(Btn,false)
---local touchEnabled=GUI:getTouchEnabled(Btn)
---print("GUI:getTouchEnabled------",type(touchEnabled),touchEnabled)
---```
---```result
---f912fe66476144e75abe688e6eb9d033
---```
function GUI:getTouchEnabled(widget) end

---获取父节点
---* widget 子控件对象
---@param widget table
---@return table "父节点"
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---local getParent=GUI:getParent(Btn)
---print("GUI:getParent------",type(getParent),getParent)
---```
---```result
---c1857a3e127fa78b396acaf10fa2c139
---```
function GUI:getParent(widget) end

---获取控件所有子节点
---* widget 父控件对象
---@param widget table
---@return table "控件所有子节点"
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---local childs=GUI:getChildren(parent)
---print("GUI:getChildren------",type(childs),childs)
---```
---```result
---6b51d48bd4206f21196d3c295786f22e
---```
function GUI:getChildren(widget) end

---获取控件名字
---* widget 控件对象
---@param widget table
---@return string "控件名字"
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---local name=GUI:getName(Btn)
---print("GUI:getName------",type(name),name)
---```
---```result
---057c6919f7a3369368788421911d9786
---```
function GUI:getName(widget) end

---通过控件名字获取子节点
---* widget 父控件对象
---* name 控件名字
---@param widget table
---@param name string
---@return table "子节点"
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---local child=GUI:getChildByName(parent, "btnTest")
---print("GUI:getChildByName------",type(child),child)
---```
---```result
---e59c35d141c3be386c6300c68beccefa
---```
function GUI:getChildByName(widget, name) end

---通过控件标记获取子节点
---* widget 父控件对象
---* tag 控件标记
---@param widget table
---@param tag integer
---@return table "子节点"
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:setTag(Btn,10)
---local child=GUI:getChildByTag(parent, 10)
---print("GUI:getChildByTag------",type(child),child)
---```
---```result
---f3172ae9270d5f9b4a152e58a5df965b
---```
function GUI:getChildByTag(widget, tag) end

---获取控件触摸开始时位置
---* widget 控件对象
---@param widget table
---@return table "触摸开始时位置{x = x, y = y}"
---```lua
---local beginPos = GUI:getTouchBeganPosition(sender)
---print("GUI:getTouchBeganPosition------",type(beginPos),beginPos)
---```
---```result
---3dd4bdb905cf0c53ad944afdc1595061
---```
function GUI:getTouchBeganPosition(widget) end

---获取控件触摸移动时位置
---* widget 控件对象
---@param widget table
---@return table "控件触摸移动时位置{x = x, y = y}"
---```lua
---local movePos = GUI:getTouchMovePosition(sender)
---print("GUI:getTouchMovePosition------",type(movePos),movePos)
---```
---```result
---c55b950a64c2c48e40eac4956f480769
---```
function GUI:getTouchMovePosition(widget) end

---获取控件触摸结束时位置
---* widget 控件对象
---@param widget table
---@return table "控件触摸结束时位置{x = x, y = y}"
---```lua
---local endPos = GUI:getTouchEndPosition(sender)
---print("GUI:getTouchEndPosition------",type(endPos),endPos)
---```
---```result
---4d31761cbc2deb2d8b39730f20a6fdc1
---```
function GUI:getTouchEndPosition(widget) end

---获取控件是否触摸吞噬
---* widget 控件对象
---@param widget table
---@return boolean "是否触摸吞噬 true/false"
---```lua
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---local isSwallow=GUI:getSwallowTouches(Btn)
---print("GUI:getSwallowTouches------",type(isSwallow),isSwallow)
---```
---```result
---b0c3773b48f3daf0fb9432cbfd783115
---```
function GUI:getSwallowTouches(widget) end

---检查触摸位置是否被父节点裁剪
---* widget 控件对象
---* position 世界坐标
---@param widget table
---@param position table
---@return boolean "触摸位置是否被父节点裁剪 true/false"
---```lua
---local isClipping=GUI:isClippingParentContainsPoint(Btn, position)
---print("GUI:isClippingParentContainsPoint------",type(isClipping),isClipping)
---```
---```result
---2705b4738696b7778d2590ff4ed098cc
---```
function GUI:isClippingParentContainsPoint(widget, position) end

---获取主界面底部挂接点
---@return userdata "主界面底部挂接点"
---```lua
---local attachPoint=GUI:Attach_Bottom()
---```
function GUI:Attach_Bottom() end

---获取所有子对象
---* root 存储表
---* widget 根对象
---@param root table
---@param widget table
---```lua
---local ui = GUI:LoadExportEx2("main/skill/main_skill_cell", "skill_cell")
---GUI:ui_IterChilds(ui, ui)
---
---
---
---
---local ui={}
---GUI:ui_IterChilds(ui, widget)
---```
function ui_IterChilds(root, widget) end

---获取骨骼动画插槽附件
---* widget Spine 控件对象
---* slotName 插槽名
---* attachmentName 附件名
---@param widget table
---@param slotName string
---@param attachmentName string
---@return false|string|nil "无效对象返回 false；有效时返回附件对象（未找到返回 nil）"
function GUI:SpineAnim_getAttachment(widget, slotName, attachmentName) end

---获取骨骼动画全部插槽列表
---* widget Spine 控件对象
---@param widget table
---@return false|table "无效对象返回 false；有效时返回由 sp.Slot 组成的数组表"
function GUI:SpineAnim_getSlots(widget) end

---获取骨骼动画播放时间缩放（速度）
---* widget Spine 控件对象
---@param widget table
---@return false|number "无效对象返回 false；有效时返回播放速度（默认 1，越大越快）"
function GUI:SpineAnim_getTimeScale(widget) end

---获取骨骼动画插槽颜色（RGBA 0~1）
---* widget 插槽对象
---@param widget string
---@return false|table "无效对象返回 false；有效时返回 {r, g, b, a} 表，范围 0~1"
function GUI:SpineSlot_getColor(widget) end
