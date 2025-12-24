--- cat_name = "窗口/设置"

---设置控件自定义参数
---* widget 界面对象
---* param 参数内容
---@param widget table
---@param param integer|string|boolean
---```lua
---GUI:Win_SetParam(widget, param)
---```
function GUI:Win_SetParam(widget, param) end

---设置界面拖拽
---* widget 界面对象
---* dragLayer 拖拽区域控件
---@param widget table
---@param dragLayer table
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:Win_SetDrag(parent, Btn)
---```
---```result
---2cfb141f4e7e27242873f7b8588fc7ed
---```
function GUI:Win_SetDrag(widget, dragLayer) end

---设置主界面隐藏
---* widget 界面对象
---* value 是否隐藏, 普通面板生效
---@param widget table
---@param value boolean
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0, 0, false, false, true, true)
---GUI:Win_SetMainHide(testWin, true)
---```
function GUI:Win_SetMainHide(widget, value) end

---设置界面绑定NPC
---* widget 界面对象
---* npcID NPCID
---@param widget table
---@param npcID integer
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0, 0, false, false, true, true)
---GUI:Win_BindNPC(win, 0612)
---```
function GUI:Win_BindNPC(widget, npcID) end

---设置界面浮起
---* widget 界面对象
---* zPanel 控件对象
---@param widget table
---@param zPanel table
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:Win_SetDrag(parent, Btn)
---GUI:Win_SetZPanel(parent, Btn)
---```
function GUI:Win_SetZPanel(widget, zPanel) end

---设置界面绑定事件
---* widget 界面对象
---* eventID 事件ID
---* eventTag 事件描述
---@param widget table
---@param eventID string
---@param eventTag string
---```lua
---lcoal testWin = GUI:Win_Create("winID", 0, 0, 0, 0, false, false, true, true)
---GUI:Win_BindLuaEvent(testWin, "LUA_EVENT_ID", "eventTag")
---```
function GUI:Win_BindLuaEvent(widget, eventID, eventTag) end

---设置界面内鼠标右键吞噬
---* widget 界面对象
---* state 是否吞噬
---@param widget table
---@param state boolean
---```lua
---testWin = GUI:Win_Create("winID", 0, 0, 200,200, false, false, true, true)
---GUI:Win_SetSwallowRightMouseTouch(testWin, true)
---```
function GUI:Win_SetSwallowRightMouseTouch(widget, state) end

---设置图片九宫格
---* widget 图片对象
---* scale9l 左边像素
---* scale9r 右边像素
---* scale9t 上边像素
---* scale9b 下边像素
---@param widget table
---@param scale9l integer
---@param scale9r integer
---@param scale9t integer
---@param scale9b integer
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0,0, false, false, true, true)
---local pBg = GUI:Image_Create(testWin, "pBg", 100, 100, "res/public/061201.JPG")
---GUI:Image_setScale9Slice(pBg, 10, 10, 30, 30)
---```
function GUI:Image_setScale9Slice(widget, scale9l, scale9r, scale9t, scale9b) end

---设置图片是否变灰
---* widget 图片对象
---* isGrey 是否置灰
---@param widget table
---@param isGrey boolean
---```lua
---local testWin = GUI:Win_Create("winID", 0, 0, 0,0, false, false, true, true)
---local pBg = GUI:Image_Create(testWin, "pBg", 100, 100, "res/public/061201.JPG")
---GUI:Image_setGrey(pBg, true)
---```
function GUI:Image_setGrey(widget, isGrey) end

---设置按钮状态图片
---* widget 按钮对象
---* Normalfilepath 正常状态图片路径
---* Pressedfilepath 按压状态图片路径
---* Disabledfilepath 禁用状态图片路径
---* TextureType 加载类型：<br>0 图片<br>1 图片集 plist文件
---@param widget table
---@param Normalfilepath string
---@param Pressedfilepath string
---@param Disabledfilepath string
---@param TextureType integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_loadTextures(Btn, "res/public/061101.JPG", "res/public/061201.JPG", "res/public/061202.JPG")
---```
function GUI:Button_loadTextures(widget, Normalfilepath, Pressedfilepath, Disabledfilepath, TextureType) end

---设置正常状态图片
---* widget 按钮对象
---* filepath 图片路径
---@param widget table
---@param filepath string
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_loadTextureNormal(Btn, "res/public/061202.JPG")
---```
function GUI:Button_loadTextureNormal(widget, filepath) end

---设置按下状态图片
---* widget 按钮对象
---* filepath 图片路径
---@param widget table
---@param filepath string
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_loadTexturePressed(Btn, "res/public/061202.JPG")
---```
function GUI:Button_loadTexturePressed(widget, filepath) end

---设置禁用状态图片
---* widget 按钮对象
---* filepath 图片路径
---@param widget table
---@param filepath string
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_loadTextureDisabled(Btn, "res/public/061202.JPG")
---```
function GUI:Button_loadTextureDisabled(widget, filepath) end

---设置按钮文字
---* widget 按钮对象
---* value 按钮显示文本
---@param widget table
---@param value string
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---```
function GUI:Button_setTitleText(widget, value) end

---设置按钮文字颜色
---* widget 按钮对象
---* value 色值（#000000）
---@param widget table
---@param value string
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---GUI:Button_setTitleColor(Btn, "#414146")
---```
function GUI:Button_setTitleColor(widget, value) end

---设置按钮文字大小
---* widget 按钮对象
---* value 字体大小（字号16）
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---GUI:Button_setTitleFontSize(Btn, 18)
---```
function GUI:Button_setTitleFontSize(widget, value) end

---设置按钮文字样式
---* widget 按钮对象
---* value 字体样式（font.ttf）
---@param widget table
---@param value string
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---GUI:Button_setTitleFontName(Btn, "fontName")
---```
function GUI:Button_setTitleFontName(widget, value) end

---设置按钮文本最大宽度
---* widget 按钮对象
---* value 文本最大宽度
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---GUI:Button_setMaxLineWidth(Btn, 100)
---```
function GUI:Button_setMaxLineWidth(widget, value) end

---设置按钮文本加描边
---* widget 按钮对象
---* color 描边色值（#000000）
---* outline 描边大小
---@param widget table
---@param color string
---@param outline integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---GUI:Button_titleEnableOutline(Btn, "#00ff00", 2)
---```
function GUI:Button_titleEnableOutline(widget, color, outline) end

---取消按钮文本描边
---* widget 按钮对象
---@param widget table
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setTitleText(Btn, "btnTxt")
---GUI:Button_titleEnableOutline(Btn, "#00ff00", 2)
---GUI:Button_titleDisableOutLine(Btn)
---```
function GUI:Button_titleDisableOutLine(widget) end

---设置按钮是否禁用(可触摸)
---* widget 按钮对象
---* value 是否禁用（可触摸）
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setBright(Btn, false)
---```
function GUI:Button_setBright(widget, value) end

---设置按钮是否禁用(不可触摸)
---* widget 按钮对象
---* value 是否禁用（不可触摸）
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setBrightEx(Btn, false)
---```
function GUI:Button_setBrightEx(widget, value) end

---设置按钮当前状态
---* widget 按钮对象
---* value 状态（0正常 1按下）
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_loadTexturePressed(Btn, "res/public/061202.JPG")
---GUI:Button_setBrightStyle(Btn, 1)
---```
function GUI:Button_setBrightStyle(widget, value) end

---设置按钮是否灰态
---* widget 按钮对象
---* value 是否灰态
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---local returnVal=GUI:Button_setGrey(Btn, true)
---```
function GUI:Button_setGrey(widget, value) end

---设置按钮九宫格
---* widget 按钮对象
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
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061101.JPG")
---GUI:setContentSize(Btn, 100, 100)
---GUI:Button_setScale9Slice(Btn, 15, 15, 11, 11)
---```
function GUI:Button_setScale9Slice(widget, scale9l, scale9r, scale9t, scale9b) end

---设置文本
---* widget 对象
---* value 文本
---@param widget table
---@param value string
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---local returnVal=GUI:Text_setString(Text_name, "你的身高")
---```
function GUI:Text_setString(widget, value) end

---设置文本颜色
---* widget 对象
---* value 色值("#000000")
---@param widget table
---@param value string
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_setTextColor(Text_name, "#00ff00")
---```
function GUI:Text_setTextColor(widget, value) end

---设置字体大小
---* widget 对象
---* value 字体大小
---@param widget table
---@param value integer
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_setFontSize(Text_name, 28)
---```
function GUI:Text_setFontSize(widget, value) end

---设置字体路径
---* widget 对象
---* value 字体文件路径<br>例: "fonts/font.ttf"
---@param widget table
---@param value string
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_setFontSize(Text_name, "fonts/font.ttf")
---```
function GUI:Text_setFontName(widget, value) end

---设置字体描边
---* widget 对象
---* color 色值("#000000")
---* size 描边宽度
---@param widget table
---@param color string
---@param size integer
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_enableOutline(Text_name, "#00ff00", 3)
---```
function GUI:Text_enableOutline(widget, color, size) end

---设置是否启用下划线
---* widget 文本对象
---@param widget table
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(Parent, "Text_name", 0, 0, 16, "#ffffff", str)
---GUI:Text_enableUnderline(Text_name)
---```
function GUI:Text_enableUnderline(widget) end

---设置文本最大行宽
---* widget 对象
---* value 宽度
---@param widget table
---@param value integer
---```lua
----- 需要在设置文本最大行宽后再填充文本内容
---local Text_name = GUI:Text_Create(parent, "Text_name", 0,0, 16, "#ffffff", "")
---GUI:Text_setMaxLineWidth(Text_name, 100)
---GUI:Text_setString(Text_name, "设置文本最大行宽这是一段神奇的文字")
---```
function GUI:Text_setMaxLineWidth(widget, value) end

---设置文本垂直对齐
---* widget 对象
---* value 0：顶对齐<br> 1：垂直居中<br>2：底对齐
---@param widget table
---@param value integer
---```lua
-----先设置文本尺寸
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(pBg, "Text_name", 0, 0, 16, "#ffffff", "")
---GUI:Text_setTextAreaSize(Text_name, {width = 200, height = 60})
---GUI:Text_setTextVerticalAlignment(Text_name, 1)
---GUI:Text_setString(Text_name, str)
---```
function GUI:Text_setTextVerticalAlignment(widget, value) end

---设置文本水平对齐
---* widget 对象
---* value 0：顶对齐<br> 1：垂直居中<br>2：底对齐
---@param widget table
---@param value integer
---```lua
-----先设置文本尺寸
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(pBg, "Text_name", 0, 0, 16, "#ffffff", "")
---GUI:Text_setTextAreaSize(Text_name, {width = 200, height = 60})
---GUI:Text_setTextHorizontalAlignment(Text_name, 1)
---GUI:Text_setString(Text_name, str)
---```
function GUI:Text_setTextHorizontalAlignment(widget, value) end

---设置文本尺寸
---* widget 对象
---* value {width = 0, height = 0}
---@param widget table
---@param value table
---```lua
---local str = "我的名字" or ""
---local Text_name = GUI:Text_Create(pBg, "Text_name", 0, 0, 16, "#ffffff", "")
---GUI:Text_setTextAreaSize(Text_name, {width = 200, height = 60})
---GUI:Text_setString(Text_name, str)
---```
function GUI:Text_setTextAreaSize(widget, value) end

---设置倒计时文本
---* widget 对象
---* time 倒计时时间, 单位:秒
---* callback 倒计时结束触发
---* showType 倒计时时间显示方式 <br>0: xx时xx分xx秒 <br>1: 小于1天显示xx:xx:xx 大于显示xx天xx时xx分
---@param widget table
---@param time integer
---@param callback function
---@param showType integer
---```lua
---local Text_name = GUI:Text_Create(pBg, "Text_name", 0, 0, 16, "#ffffff", "")
---local returnVal=GUI:Text_COUNTDOWN(Text_name, 200, function(remainTime) print("倒计时结束!")  end)
---```
function GUI:Text_COUNTDOWN(widget, time, callback, showType) end

---设置艺术字配置
---* widget 艺术字对象
---* stringValue 文本内容
---* charMapFile 艺术字路径
---* itemWidth 字体宽度
---* itemHeight 字体高度
---* startCharMap 起始字符设置("/")
---* sheet 字体内容(H5专属)<br>比如图片文字是“+-0123456789”,那这个sheet的值就是"+-0123456789"
---@param widget table
---@param stringValue string
---@param charMapFile string
---@param itemWidth integer
---@param itemHeight integer
---@param startCharMap string
---@param sheet string
---```lua
---local artPath = "res/public/TextAtlasPicture.png"
---local Text_name = GUI:TextAtlas_Create(testWin, "Text_name", 200, 200, "2734816", artPath, 19, 25, "0")
---GUI:TextAtlas_setProperty(Text_name, "196738", artPath, 19, 25, "0")
---```
function GUI:TextAtlas_setProperty(widget, stringValue, charMapFile, itemWidth, itemHeight, startCharMap, sheet) end

---设置艺术字文本
---* widget 艺术字对象
---* value 文本内容
---@param widget table
---@param value string
---```lua
---local artPath = "res/public/TextAtlasPicture.png"
---local Text_name = GUI:TextAtlas_Create(testWin, "Text_name", 200, 200, "2734816", artPath, 19, 25, "0")
---GUI:TextAtlas_setString(Text_name, "1559169807")
---```
function GUI:TextAtlas_setString(widget, value) end

---设置富文本背景颜色
---* widget 控件对象
---* color 颜色值, 例: "#000000"
---@param widget table
---@param color string
---```lua
---GUI:RichText_setBackgroundColor(richText, "#FFFFFF")
---```
function GUI:RichText_setBackgroundColor(widget, color) end

---设置滚动文本内容
---* widget 滚动文本对象
---* value 文本内容
---@param widget table
---@param value string
---```lua
---local scrollTxt=GUI:ScrollText_Create(GUI:Attach_LeftBottom(), "scrollText", 300, 300, 600, 16, "#000000", "这是一串神奇的文本内容",10)
---local returnVal=GUI:ScrollText_setString(scrollTxt, "不神奇了")
---```
function GUI:ScrollText_setString(widget, value) end

---设置滚动文本描边
---* widget 滚动文本对象
---* color 描边色值("#000000")
---* size 描边大小
---@param widget table
---@param color string
---@param size integer
---```lua
---local scrollTxt=GUI:ScrollText_Create(GUI:Attach_LeftBottom(), "scrollText", 300, 300, 600, 16, "#000000", "这是一串神奇的文本内容",10)
---GUI:ScrollText_setString(scrollTxt, "不神奇了")
---local returnVal=GUI:ScrollText_enableOutline(scrollTxt, "#00ff00", 2)
---```
function GUI:ScrollText_enableOutline(widget, color, size) end

---设置滚动文本水平对齐
---* widget 滚动文本对象
---* value 对齐方式：<br>1 左对齐<br>2 水平居中<br>3 右对齐
---@param widget table
---@param value integer
---```lua
---local scrollTxt=GUI:ScrollText_Create(GUI:Attach_LeftBottom(), "scrollText", 300, 300, 600, 16, "#000000", "这是一串神奇的文本内容",10)
---GUI:ScrollText_setHorizontalAlignment(scrollTxt, 2)
---```
function GUI:ScrollText_setHorizontalAlignment(widget, value) end

---设置滚动文本颜色
---* widget 滚动文本对象
---* value 色值("#000000")
---@param widget table
---@param value string
---```lua
---local scrollTxt=GUI:ScrollText_Create(GUI:Attach_LeftBottom(), "scrollText", 300, 300, 600, 16, "#000000", "这是一串神奇的文本内容",10)
---GUI:ScrollText_setTextColor(scrollTxt, "#FFFFFF")
---```
function GUI:ScrollText_setTextColor(widget, value) end

---设置物品框单击事件
---* widget 物品框对象
---* eventCB 单击事件函数
---@param widget table
---@param eventCB function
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
---local item = GUI:ItemShow_Create(parent, "item", 100, 100, setData)
---
---
---GUI:ItemShow_addReplaceClickEvent(item, function()
---    print("单击触发")
---end)
---```
function GUI:ItemShow_addReplaceClickEvent(widget, eventCB) end

---设置物品框双击事件
---* widget 物品框对象
---* eventCB 双击事件函数
---@param widget table
---@param eventCB function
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
---local item = GUI:ItemShow_Create(parent, "item", 100, 100, setData)
---
---
---GUI:ItemShow_addDoubleEvent(item, function()
---    print("双击触发")
---end)
---```
function GUI:ItemShow_addDoubleEvent(widget, eventCB) end

---设置物品框长按事件
---* widget 物品框对象
---* eventCB 长按事件函数
---@param widget table
---@param eventCB function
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
---local item = GUI:ItemShow_Create(parent, "item", 100, 100, setData)
---
---
---GUI:ItemShow_addPressEvent(item, function()
---    print("长按触发")
---end)
---```
function GUI:ItemShow_addPressEvent(widget, eventCB) end

---设置物品框是否置灰
---* widget 物品框对象
---* value 是否置灰
---@param widget table
---@param value boolean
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
---
---GUI:ItemShow_setIconGrey(item, true)
---```
function GUI:ItemShow_setIconGrey(widget, value) end

---设置物品框是否选中
---* widget 物品框对象
---* value 是否选中
---@param widget table
---@param value boolean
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
---
---GUI:ItemShow_setItemShowChooseState(item, true)
---```
function GUI:ItemShow_setItemShowChooseState(widget, value) end

---设置物品框是否拖动
---* widget 物品框对象
---* value 是否拖动
---@param widget table
---@param value boolean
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
---
---GUI:ItemShow_setMoveEable(item, true)
---```
function GUI:ItemShow_setMoveEable(widget, value) end

---更新物品框内容
---* widget 物品框对象
---* itemData 配置数据
---@param widget table
---@param itemData table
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
---setData.count=5
---GUI:ItemShow_updateItem(item, setData)
---```
function GUI:ItemShow_updateItem(widget, itemData) end

---设置物品框是否触摸吞噬
---* widget 物品框对象
---* isSwallow 是否触摸吞噬
---@param widget table
---@param isSwallow boolean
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
---
---GUI:ItemShow_setItemTouchSwallow(item, true)
---```
function GUI:ItemShow_setItemTouchSwallow(widget, isSwallow) end

---设置复选框默认状态背景图片
---* widget 复选框对象
---* value 默认状态图片路径
---@param widget table
---@param value string
---```lua
---local nimg = "res/private/gui_edit/CheckBox_Normal.png"
---local new_nimg="res/private/gui_edit/CheckBox_Normal_1.png"
---local pimg = "res/private/gui_edit/CheckBox_Press.png"
---local checkBox = GUI:CheckBox_Create(parent, "checkBox", 0, 0, nimg, pimg)
---GUI:CheckBox_loadTextureBackGround(checkBox, new_nimg)
---```
function GUI:CheckBox_loadTextureBackGround(widget, value) end

---设置复选框选中状态背景图片
---* widget 复选框对象
---* value 选中状态图片路径
---@param widget table
---@param value string
---```lua
---local nimg = "res/private/gui_edit/CheckBox_Normal.png"
---local pimg = "res/private/gui_edit/CheckBox_Press.png"
---local new_pimg="res/private/gui_edit/CheckBox_Press_1.png"
---local checkBox = GUI:CheckBox_Create(parent, "checkBox", 0, 0, nimg, pimg)
---GUI:CheckBox_loadTextureFrontCross(checkBox, new_pimg)
---```
function GUI:CheckBox_loadTextureFrontCross(widget, value) end

---设置复选框禁用状态背景图片
---* widget 复选框对象
---* value 禁用状态图片路径
---@param widget table
---@param value string
---```lua
---local nimg = "res/private/gui_edit/CheckBox_Normal.png"
---local pimg = "res/private/gui_edit/CheckBox_Press.png"
---local fimg="res/private/gui_edit/CheckBox_forbiden.png"
---local checkBox = GUI:CheckBox_Create(parent, "checkBox", 0, 0, nimg, pimg)
---GUI:CheckBox_loadTextureFrontCrossDisabled(checkBox, fimg)
---```
function GUI:CheckBox_loadTextureFrontCrossDisabled(widget, value) end

---设置复选框选中或取消
---* widget 复选框对象
---* value 选中或取消
---@param widget table
---@param value boolean
---```lua
---local nimg = "res/private/gui_edit/CheckBox_Normal.png"
---local pimg = "res/private/gui_edit/CheckBox_Press.png"
---local checkBox = GUI:CheckBox_Create(parent, "checkBox", 0, 0, nimg, pimg)
---GUI:CheckBox_setSelected(checkBox, true)
---```
function GUI:CheckBox_setSelected(widget, value) end

---设置输入框字体颜色
---* widget 输入框对象
---* value 色值("#000000")
---@param widget table
---@param value string
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setFontColor(TextField_input, "#00ff00")
---```
function GUI:TextInput_setFontColor(widget, value) end

---设置输入框字体
---* widget 输入框对象
---* value 字体路径
---* value2 字号
---@param widget table
---@param value string
---@param value2 integer
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setFont(TextField_input, "fonts/font.ttf", 18)
---```
function GUI:TextInput_setFont(widget, value, value2) end

---设置输入框字体大小
---* widget 输入框对象
---* value 字号
---@param widget table
---@param value integer
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setFontSize(TextField_input, 18)
---```
function GUI:TextInput_setFontSize(widget, value) end

---设置输入框占位文本字体
---* widget 输入框对象
---* value 字体路径
---* value2 字体("font.ttf")
---@param widget table
---@param value string
---@param value2 string
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setPlaceholderFont(TextField_input, "fonts/font.ttf", "font.ttf")
---```
function GUI:TextInput_setPlaceholderFont(widget, value, value2) end

---设置输入框占位文本字体颜色
---* widget 输入框对象
---* value 色值("#000000")
---@param widget table
---@param value string
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setPlaceholderFontColor(TextField_input, "#00ff00")
---```
function GUI:TextInput_setPlaceholderFontColor(widget, value) end

---设置输入框占位文本字体大小
---* widget 输入框对象
---* value 字号
---@param widget table
---@param value integer
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setPlaceholderFontSize(TextField_input, 18)
---```
function GUI:TextInput_setPlaceholderFontSize(widget, value) end

---设置输入框占位文本
---* widget 输入框对象
---* value 输入内容
---@param widget table
---@param value string
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setPlaceHolder(TextField_input, "此为占位文本")
---```
function GUI:TextInput_setPlaceHolder(widget, value) end

---设置输入框文本
---* widget 输入框对象
---* value 输入内容
---@param widget table
---@param value string
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setString(TextField_input, "此为输入框文本")
---```
function GUI:TextInput_setString(widget, value) end

---设置输入框行宽
---* widget 输入框对象
---* value 输入框控件宽度
---@param widget table
---@param value integer
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setMaxLength(TextField_input, 5)
---```
function GUI:TextInput_setMaxLength(widget, value) end

---设置输入框水平对齐
---* widget 输入框对象
---* value 对齐方式：<br>0 顶对齐<br> 1 底对齐<br>2 水平居中
---@param widget table
---@param value integer
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setTextHorizontalAlignment(TextField_input, 1)
---```
function GUI:TextInput_setTextHorizontalAlignment(widget, value) end

---设置输入框文本类型
---* widget 输入框对象
---* value 类型
---@param widget table
---@param value integer
---```tips
---!!!!类型!!!!
---0   -- 密码形式
---1   -- 敏感数据输入
---2   -- 每个单词首字符大写，并有提示
---3   -- 第一句首字符大写，并有提示
---4   -- 自动大写
---```
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setInputFlag(TextField_input, 0)
---```
function GUI:TextInput_setInputFlag(widget, value) end

---设置输入框键盘编辑类型
---* widget 输入框对象
---* value 类型
---@param widget table
---@param value integer
---```tips
---!!!!类型!!!!
---0   -- 开启任何文本的输入键盘(含换行)
---1   -- 开启邮箱地址输入类型键盘
---2   -- 开启数字符号输入类型键盘
---3   -- 开启电话号码输入类型键盘
---4   -- 开启URL输入类型键盘
---5   -- 开启数字输入类型键盘(含小数点)
---6   -- 开启任何文本的输入键盘(不含换行)
---```
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setInputMode(TextField_input, 2)
---```
function GUI:TextInput_setInputMode(widget, value) end

---设置输入框弹出式键盘返回类型
---* widget 输入框对象
---* value 类型
---@param widget table
---@param value integer
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 30, 33, 16)
---GUI:TextInput_setReturnType(TextField_input, 2)
---```
function GUI:TextInput_setReturnType(widget, value) end

---设置输入框监听事件
---* widget 输入框对象 (由 `GUI:TextInput_Create` 创建)
---* eventCB 事件处理函数，回调参数为 `(sender, eventType)`
---@param widget userdata
---@param eventCB function
---```tips
---!!!!eventType 枚举说明!!!!
---回调函数`eventCB(sender, eventType)`中的`eventType`对应状态如下：
---值:0	   枚举名称:ATTACH_WITH_IME    说明:开始输入 (获得焦点)
---值:1	   枚举名称:DETACH_WITH_IME    说明:结束输入 (失去焦点)
---值:2	   枚举名称:INSERT_TEXT        说明:插入文本 (内容改变)
---值:3	   枚举名称:DELETE_BACKWARD    说明:删除文本 (内容改变)
---```
---```lua
---local TextField_input = GUI:TextInput_Create(parent, "TextField_input", 0, 0, 100, 30, 16)
---
---GUI:TextInput_addOnEvent(TextField_input, function(sender, eventType)
---    if eventType == 1 then
---        -- 结束输入 (失去焦点)
---        local text = GUI:TextInput_getString(sender)
---        print("输入完成:", text)
---    elseif eventType == 2 or eventType == 3 then
---        -- 内容变化
---        print("正在输入...")
---    end
---end)
---```
function GUI:TextInput_addOnEvent(widget, eventCB) end

---设置滚动条背景图
---* widget 滚动条对象
---* value 背景图路径
---@param widget table
---@param value string
---```lua
---local barimg = "res/private/new_setting/bg_progress.png"
---local pbarimg = "res/private/new_setting/bg_progress2.png"
---local nimg = "res/private/new_setting/icon_xdtzy_17.png"
---local Slider_progress = GUI:Slider_Create(parent, "Slider_progress", 0, 0, barimg, pbarimg, nimg)
---GUI:Slider_loadBarTexture(Slider_progress, "res/private/new_setting/new_bg_progress.png")
---```
function GUI:Slider_loadBarTexture(widget, value) end

---设置滚动条图片
---* widget 滚动条对象
---* value 滚动条图片路径
---@param widget table
---@param value string
---```lua
---local barimg = "res/private/new_setting/bg_progress.png"
---local pbarimg = "res/private/new_setting/bg_progress2.png"
---local nimg = "res/private/new_setting/icon_xdtzy_17.png"
---local Slider_progress = GUI:Slider_Create(parent, "Slider_progress", 0, 0, barimg, pbarimg, nimg)
---GUI:Slider_loadProgressBarTexture(Slider_progress, "res/private/new_setting/new_bg_progress2.png")
---```
function GUI:Slider_loadProgressBarTexture(widget, value) end

---设置滚动条拖动块普通图片
---* widget 滚动条对象
---* value 拖动块图片路径
---@param widget table
---@param value string
---```lua
---local barimg = "res/private/new_setting/bg_progress.png"
---local pbarimg = "res/private/new_setting/bg_progress2.png"
---local nimg = "res/private/new_setting/icon_xdtzy_17.png"
---local Slider_progress = GUI:Slider_Create(parent, "Slider_progress", 0, 0, barimg, pbarimg, nimg)
---GUI:Slider_loadSlidBallTextureNormal(Slider_progress, "res/private/new_setting/new_icon_xdtzy_17.png")
---```
function GUI:Slider_loadSlidBallTextureNormal(widget, value) end

---设置滚动条进度
---* widget 滚动条对象
---* value 滚动条进度(0-100)
---@param widget table
---@param value integer
---```lua
---local barimg = "res/private/new_setting/bg_progress.png"
---local pbarimg = "res/private/new_setting/bg_progress2.png"
---local nimg = "res/private/new_setting/icon_xdtzy_17.png"
---local Slider_progress = GUI:Slider_Create(parent, "Slider_progress", 0, 0, barimg, pbarimg, nimg)
---GUI:Slider_setPercent(Slider_progress, 70)
---```
function GUI:Slider_setPercent(widget, value) end

---设置滚动条最大进度值
---* widget 滚动条对象
---* value 滚动条最大进度值
---@param widget table
---@param value integer
---```lua
---local barimg = "res/private/new_setting/bg_progress.png"
---local pbarimg = "res/private/new_setting/bg_progress2.png"
---local nimg = "res/private/new_setting/icon_xdtzy_17.png"
---local Slider_progress = GUI:Slider_Create(parent, "Slider_progress", 0, 0, barimg, pbarimg, nimg)
---GUI:Slider_setMaxPercent(Slider_progress, 70)
---```
function GUI:Slider_setMaxPercent(widget, value) end

---设置滚动条触摸事件
---* widget 滚动条对象
---* value 事件函数
---@param widget table
---@param value function
---```lua
---local barimg = "res/private/new_setting/bg_progress.png"
---local pbarimg = "res/private/new_setting/bg_progress2.png"
---local nimg = "res/private/new_setting/icon_xdtzy_17.png"
---local Slider_progress = GUI:Slider_Create(parent, "Slider_progress", 0, 0, barimg, pbarimg, nimg)
---GUI:Slider_addOnEvent(Slider_progress, function()
---    --do something
---end)
---```
function GUI:Slider_addOnEvent(widget, value) end

---设置圆形进度条百分比
---* widget 控件对象
---* value 进度(0-100)
---@param widget table
---@param value integer
---```lua
---local ui_img ="res/public/061101.JPG"
---local heroProgress = GUI:ProgressTimer_Create(parent, "heroProgress", 100, 100, ui_img)
---GUI:ProgressTimer_setPercentage(heroProgress, 60)
---```
function GUI:ProgressTimer_setPercentage(widget, value) end

---设置圆形进度条方向
---* widget 控件对象
---* value true 顺时针<br>false 逆时针
---@param widget table
---@param value boolean
---```lua
---local ui_img ="res/public/061101.JPG"
---local heroProgress = GUI:ProgressTimer_Create(parent, "heroProgress", 100, 100, ui_img)
---GUI:ProgressTimer_setPercentage(heroProgress, 60)
---GUI:ProgressTimer_setReverseDirection(heroProgress, true)
---```
function GUI:ProgressTimer_setReverseDirection(widget, value) end

---设置控件Y轴方向缩放
---* widget 控件对象
---* value 缩放比例, 默认1.0
---@param widget table
---@param value number
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setScaleY(Btn, 1.5)
---```
function GUI:setScaleY(widget, value) end

---设置圆形进度条动作和回调函数
---* widget 控件对象
---* time 时间
---* to 结束进度(0-100)
---* completeCB 回调函数
---* tag 标记
---@param widget table
---@param time integer
---@param to integer
---@param completeCB function
---@param tag integer
---```lua
---local ui_img ="res/public/061101.JPG"
---local heroProgress = GUI:ProgressTimer_Create(parent, "heroProgress", 100, 100, ui_img)
---GUI:ProgressTimer_progressTo(heroProgress, 10, 100, function()
---    --do something
---end,77)
---```
function GUI:ProgressTimer_progressTo(widget, time, to, completeCB, tag) end

---设置圆形进度条背景图
---* widget 控件对象
---* img 图片路径
---@param widget table
---@param img string
---```lua
---local ui_img ="res/public/061101.JPG"
---local heroProgress = GUI:ProgressTimer_Create(parent, "heroProgress", 100, 100, ui_img)
---GUI:ProgressTimer_ChangeImg(heroProgress, "res/public/061202.JPG")
---```
function GUI:ProgressTimer_ChangeImg(widget, img) end

---设置进度条图片
---* widget 进度条对象
---* value 图片路径
---@param widget table
---@param value string
---```lua
---local imgBar ="res/public/061201.JPG"
---local loadingBar = GUI:LoadingBar_Create(parent, "loadingBar", 0, 0, imgBar, 0)
---GUI:LoadingBar_loadTexture(loadingBar, "res/public/061202.JPG")
---```
function GUI:LoadingBar_loadTexture(widget, value) end

---设置进度条方向
---* widget 进度条对象
---* value 方向：<br>0 从左到右<br>1 从右到左
---@param widget table
---@param value integer
---```lua
---local imgBar ="res/public/061201.JPG"
---local loadingBar = GUI:LoadingBar_Create(parent, "loadingBar", 0, 0, imgBar, 0)
---GUI:LoadingBar_setDirection(loadingBar, 1)
---```
function GUI:LoadingBar_setDirection(widget, value) end

---设置进度条进度
---* widget 进度条对象
---* value 进度(0-100)
---@param widget table
---@param value integer
---```lua
---local imgBar ="res/public/061201.JPG"
---local loadingBar = GUI:LoadingBar_Create(parent, "loadingBar", 0, 0, imgBar, 0)
---GUI:LoadingBar_setPercent(loadingBar, 70)
---```
function GUI:LoadingBar_setPercent(widget, value) end

---设置进度条颜色
---* widget 进度条对象
---* value 色值("#000000")
---@param widget table
---@param value string
---```lua
---local imgBar ="res/public/061201.JPG"
---local loadingBar = GUI:LoadingBar_Create(parent, "loadingBar", 0, 0, imgBar, 0)
---GUI:LoadingBar_setColor(loadingBar, "#00ff00")
---```
function GUI:LoadingBar_setColor(widget, value) end

---设置特效播放完自动移除
---* widget 特效对象
---@param widget table
---```lua
---local sfx = GUI:Effect_Create(parent, "sfx", 0, 0, 0, 4004, 0, 0, 3, 1)
---GUI:Effect_setAutoRemoveOnFinish(sfx)
---```
function GUI:Effect_setAutoRemoveOnFinish(widget) end

---设置粒子持续时间
---* widget 粒子特效
---* value 持续时间, 单位: 秒 <br> -1 表示永久
---@param widget table
---@param value integer
---```lua
---local widget = GUI:ParticleEffect_Create(GUI:Attach_LeftBottom(), "TT", 568, 320, "res/private/particles/petal_1.plist")
---GUI:ParticleEffect_setDuration(widget, -1)
---GUI:ParticleEffect_setTotalParticles(widget, 999)
---```
function GUI:ParticleEffect_setDuration(widget, value) end

---设置总粒子数量
---* widget 粒子特效
---* value 数量
---@param widget table
---@param value integer
---```lua
---local widget = GUI:ParticleEffect_Create(GUI:Attach_LeftBottom(), "TT", 568, 320, "res/private/particles/petal_1.plist")
---GUI:ParticleEffect_setDuration(widget, -1)
---GUI:ParticleEffect_setTotalParticles(widget, 999)
---```
function GUI:ParticleEffect_setTotalParticles(widget, value) end

---新增拖拽类型和拖拽事件
---* fromType 控件来自位置类型名
---* toType 控件到达位置类型名
---* fromToEvent 从fromType类型控件 拖拽到 toType类型控件 触发的函数
---* toFromEvent 从toType类型控件 拖拽到 fromType类型控件 触发的函数
---@param fromType string
---@param toType string
---@param fromToEvent function
---@param toFromEvent function
---```tips
---fromToEvent/toFromEvent 起码实现一个
---```
---```lua
------ 自新增移动类型 来自/去达
---local function fromToEvent(_, data)
---SL:PrintTable(data)
---SL:print("++++++FromToEvent 111 -> 222")
---end
---local function toFromEvent(_, data)
---SL:PrintTable(data)
---SL:print("++++++ToFromEvent 222 -> 111")
---end
---GUI:AddMoveWidgetTypeEvent("from", "to", fromToEvent, toFromEvent)
---local moveWidget11 = GUI:MoveWidget_Create(GUI:Attach_LeftBottom(), "moveWidget11", 500, 300, 70, 70, GUIDefine.ItemFrom.from, {cancelMoveCB = cancelMoveCallBack, endMoveCB = endMoveCallBack})
---local img = GUI:Image_Create(moveWidget11, "img", 0, 0, "res/public/word_fubentg_1.png")
---local tt11 = GUI:Text_Create(moveWidget11, "tt", 0, 35, 18, "#000000", "111")
---
---local moveWidget22 = GUI:MoveWidget_Create(GUI:Attach_LeftBottom(), "moveWidget22", 300, 300, 70, 70,GUIDefine.ItemFrom.to, {cancelMoveCB = cancelMoveCallBack, endMoveCB = endMoveCallBack})
---local img = GUI:Image_Create(moveWidget22, "img", 0, 0, "res/public/word_fubentg_2.png")
---local tt11 = GUI:Text_Create(moveWidget22, "tt", 0, 35, 18, "#000000", "222")
---```
function GUI:AddMoveWidgetTypeEvent(fromType, toType, fromToEvent, toFromEvent) end

---设置装备框显示自动刷新
---* widget 装备框对象
---@param widget table
---```lua
---local equipShow = GUI:EquipShow_Create(GUI:Attach_LeftBottom(), "equipShow1", 400, 300, 1, false, {bgVisible = true, look = true, doubleTakeOff = true})
----- 装戴后自动刷新
---GUI:EquipShow_setAutoUpdate(equipShow)
---```
function GUI:EquipShow_setAutoUpdate(widget) end

---设置坐标
---* widget 控件对象
---* x 横坐标
---* y 纵坐标
---@param widget table
---@param x integer
---@param y integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061302.PNG")
---GUI:setPosition(Btn,100,100)
---```
function GUI:setPosition(widget, x, y) end

---设置横坐标
---* widget 控件对象
---* value 横坐标
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061302.PNG")
---GUI:setPositionX(Btn, 100)
---```
function GUI:setPositionX(widget, value) end

---设置纵坐标
---* widget 控件对象
---* value 纵坐标
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061302.PNG")
---GUI:setPositionY(Btn, 50)
---```
function GUI:setPositionY(widget, value) end

---设置控件锚点
---* widget 控件对象
---* x 横坐标
---* y 纵坐标
---@param widget table
---@param x integer
---@param y integer
---```lua
---GUI:setAnchorPoint(parent, 0, 0)        -- 左 下
---GUI:setAnchorPoint(parent, 0, 0.5)      -- 左 中
---GUI:setAnchorPoint(parent, 0, 1)        -- 左 上
---GUI:setAnchorPoint(parent, 0.5, 0)      -- 中 下
---GUI:setAnchorPoint(parent, 0.5, 0.5)    -- 中 中
---GUI:setAnchorPoint(parent, 0.5, 1)      -- 中 上
---GUI:setAnchorPoint(parent, 1, 0)        -- 右 下
---GUI:setAnchorPoint(parent, 1, 0.5)      -- 右 中
---GUI:setAnchorPoint(parent, 1, 1)        -- 右 上
---```
function GUI:setAnchorPoint(widget, x, y) end

---设置控件尺寸大小
---* widget 控件对象
---* sizeW 宽度
---* sizeH 长度
---@param widget table
---@param sizeW integer
---@param sizeH integer
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setContentSize(Btn, 100, 100)
---```
function GUI:setContentSize(widget, sizeW, sizeH) end

---设置忽略设置的自定义尺寸大小
---* widget 控件对象
---* value 是否忽略用户定义尺寸大小
---@param widget table
---@param value boolean
---```lua
---GUI:setIgnoreContentAdaptWithSize(btn, true)
---```
function GUI:setIgnoreContentAdaptWithSize(widget, value) end

---设置控件标签
---* widget 控件对象
---* value 标签值
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setTag(Btn, 15)
---```
function GUI:setTag(widget, value) end

---设置控件名字
---* widget 控件对象
---* value 名字
---@param widget table
---@param value string
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setName(Btn, "clickButton")
---```
function GUI:setName(widget, value) end

---设置控件置灰
---* widget 控件对象
---* isGrey 是否置灰
---@param widget table
---@param isGrey boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setGrey(Btn, true)
---```
function GUI:setGrey(widget, isGrey) end

---设置控件旋转角度
---* widget 控件对象
---* value 旋转角度（0 - 360）
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setRotation(Btn, 180)
---```
function GUI:setRotation(widget, value) end

---播放BGM
---* path 音频文件路径
---@param path string
---```lua
---SL:PlayAudioBGMByPath(path)
---```
function SL:PlayAudioBGMByPath(path) end

---暂停BGM
---```lua
---SL:PauseAudioBGM()
---```
function SL:PauseAudioBGM() end

---恢复BGM
---```lua
---SL:ResumeAudioBGM()
---```
function SL:ResumeAudioBGM() end

---设置骨骼动画（立即切换）
---* widget Spine 控件对象
---* trackIndex 轨道索引
---* name 动画名
---* loop 是否循环播放
---@param widget table
---@param trackIndex integer
---@param name string
---@param loop boolean
---@return false|nil "无效对象返回 false；有效时调用底层接口，无显式返回（nil）"
function GUI:SpineAnim_setAnimation(widget, trackIndex, name, loop) end

---设置骨骼动画插槽附件（按名称）
---* widget Spine 控件对象
---* slotName 插槽名
---* attachmentName 附件名（需存在于该插槽）
---@param widget table
---@param slotName string
---@param attachmentName string
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineAnim_setAttachment(widget, slotName, attachmentName) end

---设置骨骼动画水平翻转（X 轴镜像）
---* widget Spine 控件对象
---* bool true：翻转；false：正常
---@param widget table
---@param bool boolean
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineAnim_setFlipX(widget, bool) end

---设置骨骼动画垂直翻转（Y 轴镜像）
---* widget Spine 控件对象
---* bool true：翻转；false：正常
---@param widget table
---@param bool boolean
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineAnim_setFlipY(widget, bool) end

---设置骨骼动画过渡时长
---* widget Spine 控件对象
---* fromAnimName 起始动画名
---* toAnimName 目标动画名
---* duration 过渡时长（秒）
---@param widget table
---@param fromAnimName string
---@param toAnimName string
---@param duration number
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineAnim_setMix(widget, fromAnimName, toAnimName, duration) end

---设置骨骼动画皮肤
---* widget Spine 控件对象
---* skinName 皮肤名称
---@param widget table
---@param skinName string
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineAnim_setSkin(widget, skinName) end

---重置骨骼动画插槽到初始姿态
---* widget Spine 控件对象
---@param widget table
---@return false|nil "无效对象返回 false；有效时重置成功，无显式返回（nil）"
function GUI:SpineAnim_setSlotsToSetupPose(widget) end

---设置骨骼动画播放时间缩放（速度）
---* widget Spine 控件对象
---* scale 播放速度（>1 更快，<1 更慢）
---@param widget table
---@param scale number
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineAnim_setTimeScale(widget, scale) end

---重置到初始姿态（骨骼+插槽）
---* widget Spine 控件对象
---@param widget table
---@return false|nil "无效对象返回 false；有效时重置成功，无显式返回（nil）"
function GUI:SpineAnim_setToSetupPose(widget) end

---设置骨骼动画插槽附件对象（传对象）
---* widget 插槽对象
---* attachment 附件对象
---@param widget string
---@param attachment string
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineSlot_setAttachment(widget, attachment) end

---设置骨骼动画插槽颜色（RGBA 0~1）
---* widget 插槽对象
---* r 红色分量（0~1）
---* g 绿色分量（0~1）
---* b 蓝色分量（0~1）
---* a 不透明度（0~1）
---@param widget string
---@param r number
---@param g number
---@param b number
---@param a number
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineSlot_setColor(widget, r, g, b, a) end

---设置骨骼动画插槽可见性
---* widget 插槽对象
---* isVisible true：可见；false：隐藏
---@param widget string
---@param isVisible boolean
---@return false|nil "无效对象返回 false；有效时设置成功，无显式返回（nil）"
function GUI:SpineSlot_setVisible(widget, isVisible) end

---设置红点唯一ID
---* widget 红点控件
---* gid 唯一id
---@param widget table
---@param gid string
---```lua
---GUI:RedDot_setGID(widget, gid)
---```
function GUI:RedDot_setGID(widget, gid) end

---红点控件绑定条件ID
---* widget 红点对象
---* conditionID 条件id
---@param widget table
---@param conditionID integer
---```lua
---GUI:RedDot_setBindConditionID(widget, conditionID)
---```
function GUI:RedDot_setBindConditionID(widget, conditionID) end

---设置容器内部滚动区域坐标
---* widget 容器对象
---* x x
---* y y
---@param widget table
---@param x integer
---@param y integer
---```lua
---local scrollView = GUI:ScrollView_Create(GUI:Attach_Bottom(), "scrollView", 200, 200, 300, 500, 1)
---GUI:ScrollView_setInnerContainerPosition(scrollView,100,100)
---```
function GUI:ScrollView_setInnerContainerPosition(widget, x, y) end

---设置列表容器内部滚动区域坐标
---* widget 容器对象
---* x x
---* y y
---@param widget table
---@param x integer
---@param y integer
---```lua
---local listView = GUI:ListView_Create(GUI:Attach_Bottom(), "listView", 200, 200, 300, 500, 1)
---GUI:ListView_setInnerContainerPosition(listView,100,100)
---```
function GUI:ListView_setInnerContainerPosition(widget, x, y) end

---设置复选框监听事件
---* widget 控件对象
---* eventCB 监听函数
---@param widget table
---@param eventCB function
---```lua
---GUI:CheckBox_addOnEvent(CheckBox, function(CheckBox,editbox)
---    if editbox == 0 then
---        --selected--选中
---    elseif editbox == 1 then
---        --unselected--未选择
---    end
---end)
---```
function GUI:CheckBox_addOnEvent(widget, eventCB) end

---设置播放器视频路径
---* widget 播放器对象
---* fileName 视频路径
---@param widget table
---@param fileName string
---```lua
---GUI:VideoPlayer_setFileName(vedioWidget, "res/03/testVedio.mp4")
---```
function GUI:VideoPlayer_setFileName(widget, fileName) end

---设置播放器视频是否原视频分辨率
---* widget 播放器对象
---* isEnable 是否原视频分辨率
---@param widget table
---@param isEnable boolean
---```lua
---GUI:VideoPlayer_setKeepAspectRatioEnabled(vedioWidget, true)
---```
function GUI:VideoPlayer_setKeepAspectRatioEnabled(widget, isEnable) end

---设置视频播放器是否全屏
---* widget 播放器对象
---* isEnable 是否全屏
---@param widget table
---@param isEnable boolean
---```lua
---GUI:VideoPlayer_setFullScreenEnabled(vedioWidget, true)
---```
function GUI:VideoPlayer_setFullScreenEnabled(widget, isEnable) end

---设置控件渐变色
---* widget 控件对象
---* startColor 开始颜色
---* endColor 结束颜色
---* xPer 渐变参数（xPer，xPer<br>1，0为横向渐变<br>0，1为纵向渐变）
---* yPer 渐变参数（xPer，xPer<br>1，0为横向渐变<br>0，1为纵向渐变）
---@param widget table
---@param startColor string
---@param endColor string
---@param xPer integer
---@param yPer integer
---```lua
---local parent = GUI:Win_Create("testWin", 0, 0, 0, 0, false, false, true, true)
---local Btn = GUI:Button_Create(parent, "BtnOk", 200, 200, "res/public/1900000679.png")
---GUI:Shader_GradientColor(Btn, "#FF0000", "#FFFFFF",1,0)
---```
---```result
---a86d3d170e05c76c58b33b0e720890ce
---```
function GUI:Shader_GradientColor(widget, startColor, endColor, xPer, yPer) end

---设置控件阴影
---* widget 控件对象
---@param widget table
---```lua
---local parent = GUI:Win_Create("testWin", 0, 0, 0, 0, false, false, true, true)
---local Btn = GUI:Button_Create(parent, "BtnOk", 200, 200, "res/public/1900000679.png")
---GUI:SetShaderShadow(Btn)
---```
function GUI:SetShaderShadow(widget) end

---设置控件X轴倾斜角度
---* widget 控件对象
---* value 倾斜角度（0 - 360）
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setRotationSkewX(Btn, 120)
---```
function GUI:setRotationSkewX(widget, value) end

---设置控件Y轴倾斜角度
---* widget 控件对象
---* value 倾斜角度（0 - 360）
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setRotationSkewY(Btn, 120)
---```
function GUI:setRotationSkewY(widget, value) end

---设置控件可见性
---* widget 控件对象
---* value 是否显示
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setVisible(Btn, false)
---```
function GUI:setVisible(widget, value) end

---设置控件不透明度
---* widget 控件对象
---* value 不透明度(0-255), 默认255
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setOpacity(Btn, 150)
---```
function GUI:setOpacity(widget, value) end

---获取控件不透明度
---* widget 控件对象
---@param widget table
---@return number "控件不透明度"
---```lua
---local attachParent=GUI:Attach_Parent()
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setOpacity(Btn, 150)
---local Opacity=GUI:getOpacity(Btn)
---print("GUI:getOpacity------",type(Opacity),Opacity)
---```
---```result
---4245df1796502bc9d98bdf487359a0cb
---```
function GUI:getOpacity(widget) end

---设置控件缩放
---* widget 控件对象
---* value 缩放比例, 默认1.0
---@param widget table
---@param value number
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setScale(Btn,1.2)
---```
function GUI:setScale(widget, value) end

---获取控件缩放比例
---* widget 控件对象
---@param widget table
---@return number "控件缩放比例"
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---```
---```result
---a56b65300321cb3fa4658cb6d55c566d
---```
function GUI:getScale(widget) end

---设置控件X轴方向缩放
---* widget 控件对象
---* value 缩放比例, 默认1.0
---@param widget table
---@param value number
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setScaleX(Btn, 1.5)
---```
function GUI:setScaleX(widget, value) end

---设置水平X轴方向翻转
---* widget 控件对象
---* value X轴方向是否翻转
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setFlippedX(Btn, true)
---```
function GUI:setFlippedX(widget, value) end

---设置垂直Y轴方向翻转
---* widget 控件对象
---* value Y轴方向是否翻转
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setFlippedY(Btn, true)
---```
function GUI:setFlippedY(widget, value) end

---设置控件渲染层级
---* widget 控件对象
---* value 渲染层级, 值越大显示越靠前
---@param widget table
---@param value integer
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setLocalZOrder(Btn, 100)
---```
function GUI:setLocalZOrder(widget, value) end

---设置控件是否跟随父控件变化透明度
---* widget 控件对象
---* value 是否跟随
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setCascadeOpacityEnabled(Btn, true)
---```
function GUI:setCascadeOpacityEnabled(widget, value) end

---设置控件的所有子控件是否跟随变化透明度
---* widget 控件对象
---* value 是否跟随
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setChildrenCascadeOpacityEnabled(Btn, true)
---```
function GUI:setChildrenCascadeOpacityEnabled(widget, value) end

---设置控件是否可以触摸
---* widget 控件对象
---* value 是否触摸
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setTouchEnabled(Btn, true)
---```
function GUI:setTouchEnabled(widget, value) end

---设置延迟可触摸
---* widget 控件对象
---* delay 延迟触摸间隔
---@param widget table
---@param delay number
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:delayTouchEnabled(Btn, 2.0)
---```
function GUI:delayTouchEnabled(widget, delay) end

---设置控件是否可以鼠标触摸
---* widget 控件对象
---* value 是否鼠标触摸
---@param widget table
---@param value boolean
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setMouseEnabled(Btn, false)
---```
function GUI:setMouseEnabled(widget, value) end

---设置控件是否触摸吞噬
---* widget 控件对象
---* value 是否吞噬
---@param widget table
---@param value boolean
---```lua
---local layout1 = GUI:Layout_Create(parent, "layout1", 0, 0, 100, 100, true)
---local layout2 = GUI:Layout_Create(layout1, "layout2", 0, 0, 100, 100, true)
---GUI:setSwallowTouches(layout2,true) -- 触摸layer2层 不会触发 layer1层 触摸回调函数
---GUI:setSwallowTouches(layout2,false) -- 触摸layer2层 同时触发 layer1层 触摸回调函数
---```
function GUI:setSwallowTouches(widget, value) end

---设置控件吞噬鼠标按键事件 [检查自身触摸吞噬时]
---* widget 控件对象
---@param widget table
---```lua
---local Btn = GUI:Button_Create(attachParent, "btnAnchor", 0, 0, "res/public/061302.PNG")
---GUI:setMouseRSwallowTouches(Btn)
---```
function GUI:setMouseRSwallowTouches(widget) end

---设置控件点击事件
---* widget 控件对象
---* func 回调函数
---@param widget table
---@param func function
---```lua
---local parent = GUI:Win_Create("winC", 0, 0, 0, 0, false, false, true, true, true, nil, nil, 1)
---local Btn = GUI:Button_Create(parent, "btnTest", 0, 0, "res/public/061302.PNG")
---GUI:addOnClickEvent(Btn, function()
---    --do something
---end)
---```
function GUI:addOnClickEvent(widget, func) end

---设置控件触摸事件
---* widget 控件对象
---* func 回调函数
---@param widget table
---@param func function
---```lua
----- 添加长按事件, 长按0.5秒触发
---GUI:addOnTouchEvent(btn, function(sender, type)
---    -- sender: 传入控件自身
---    -- type: 触摸类型 int 0 - 3
---    if type == GUIDefine.TouchEventType.BEGAN then           -- 0 触摸开始
---    if not sender._clicking then
---        sender._clicking = true
---        SL:scheduleOnce(sender, function()
---            sender._clicking = false
---            SL:Print("长按触发---")
---        end, 0.5)
---    end
---elseif type == GUIDefine.TouchEventType.MOVED then       -- 1 触摸移动
---
---
---elseif type == GUIDefine.TouchEventType.ENDED or type == GUIDefine.TouchEventType.CANCALED then       -- 2 触摸结束 3 触摸取消
---    if sender._clicking then
---        GUI:stopAllActions(sender)
---        sender._clicking = false
---        SL:Print("单击触发---")
---    end
---end
---end)
---```
---```lua
----- 添加双击事件 0.3秒间隔
---local function doubleCallBack()
---    SL:Print("双击触发---")
---end
---GUI:addOnTouchEvent(btn, function(sender, type)
---    -- sender: 传入控件自身
---    -- type: 触摸类型 int 0 - 3
---    if type == GUIDefine.TouchEventType.ENDED then     -- 2 触摸结束
---        if doubleCallBack then                         -- 双击事件
---            if not sender._lastClick then
---                sender._lastClick = true
---                sender._clickDelayHandler = SL:ScheduleOnce(function()
---                    SL:Print("单击触发---")
---                    sender._lastClick = nil
---                end, 0.3)
---            else
---                if sender._clickDelayHandler then
---                    SL:UnSchedule(sender._clickDelayHandler)
---                    sender._clickDelayHandler = nil
---                end
---                -- 双击回调方法
---                if doubleCallBack then
---                    doubleCallBack()
---                end
---                sender._lastClick = nil
---            end
---        end
---    end
---end)
---```
---```lua
---for i = 1, 5 do
---    GUI:addOnTouchEvent(ui["lock_" .. i], function(sender, type)
---        if type == GUIDefine.TouchEventType.ENDED then
---            local currentTime = os.time()
---            if not sender._lastClickTime then
---                sender._lastClickTime = 0
---            end
---            local timeDiff = currentTime - sender._lastClickTime
---            local doubleClickInterval = 0.3 -- 双击时间间隔（秒）
---            if timeDiff < doubleClickInterval then
---                -- 双击事件
---                SL:Print("双击了" .. i)
---                sender._lastClickTime = 0 -- 重置，避免连续三次点击也被认为是双击
---                -- 这里添加双击处理逻辑
---            else
---                -- 单击事件
---                sender._lastClickTime = currentTime
---                SL:Print("单击了" .. i)
---                -- 这里添加单击处理逻辑
---            end
---        end
---    end)
---end
---```
function GUI:addOnTouchEvent(widget, func) end

---设置控件长按触发事件
---* widget 控件对象
---* func 回调函数
---@param widget table
---@param func function
---```lua
---GUI:addOnLongTouchEvent(Btn, function()
---    --do something
---end)
---```
function GUI:addOnLongTouchEvent(widget, func) end

---设置控件鼠标进入/移出事件
---* widget 控件对象
---* param onEnterFunc: function 鼠标进入回调函数<br>onLeaveFunc: function 鼠标移出回调函数<br>onInsideFunc: function 鼠标一直在内部回调函数
---@param widget table
---@param param table
---```lua
---GUI:addMouseMoveEvent(button,
---    {
---        onEnterFunc = function()
---            SL:Print("enter!")
---        end,
---        onLeaveFunc = function()
---            SL:Print("leave!")
---        end
---    }
---)
---```
function GUI:addMouseMoveEvent(widget, param) end

---设置鼠标按钮事件
---* widget 控件对象
---* param onRightDownFunc: function 鼠标右键点击事件; <br> onRightUpFunc: function 鼠标右键松开事件;<br> needTouchPos: boolean 需要传入鼠标触摸位置;<br>~~onScrollFunc: function 鼠标滚轮滚动事件~~;<br>onDoubleLFunc: function 鼠标左键双击事件;<br>checkIsVisible: boolean 检查控件可见;<br>checkTouchEnable: boolean 检查控件可点性
---@param widget table
---@param param table
---```lua
---GUI:addMouseButtonEvent(btn, {onRightDownFunc = function()
---    SL:Print("right!!!!")
---end})
---```
function GUI:addMouseButtonEvent(widget, param) end

---设置鼠标经过控件显示文本
---* widget 控件对象
---* str 文本
---* pos 位置
---* anr 锚点
---* param checkCallback: function 检查接触点是否能展示[函数传入参数: pos <br>返回: true / false ]
---@param widget table
---@param str string
---@param pos table
---@param anr table
---@param param table
---```lua
---local param = {
---    checkCallback = function(touchPos)
---        if touchPos and GUI:isClippingParentContainsPoint(Image_icon, touchPos) then
---            return true
---        end
---        return false
---    end
---}
---GUI:addMouseOverTips(Image_icon, "DESC_____", nil, nil, param)
---```
function GUI:addMouseOverTips(widget, str, pos, anr, param) end

---键盘监听事件
---* codeKeys 要监听的键盘键key
---* pressedCB 按下回调
---* releaseCB 松开回调(单按键时有效)
---* autoPressInterval 长按触发函数间隔 默认 1
---* checkFullSort 兼容全顺序键盘key排列, 针对监听多键
---@param codeKeys string / table
---@param pressedCB function
---@param releaseCB function
---@param autoPressInterval integer
---@param checkFullSort boolean
---```tips
---!!!!键盘键key!!!!
---"KEY_NONE"
---"KEY_PAUSE"
---"KEY_SCROLL_LOCK"
---"KEY_PRINT"
---"KEY_SYSREQ"
---"KEY_BREAK"
---"KEY_ESCAPE"
---"KEY_BACKSPACE"
---"KEY_TAB"
---"KEY_BACK_TAB"
---"KEY_RETURN"
---"KEY_CAPS_LOCK"
---"KEY_SHIFT"
---"KEY_RIGHT_SHIFT"
---"KEY_CTRL"
---"KEY_RIGHT_CTRL"
---"KEY_ALT"
---"KEY_RIGHT_ALT"
---"KEY_MENU"
---"KEY_HYPER"
---"KEY_INSERT"
---"KEY_HOME"
---"KEY_PG_UP"
---"KEY_DELETE"
---"KEY_END"
---"KEY_PG_DOWN"
---"KEY_LEFT_ARROW"
---"KEY_RIGHT_ARROW"
---"KEY_UP_ARROW"
---"KEY_DOWN_ARROW"
---"KEY_NUM_LOCK"
---"KEY_KP_PLUS"
---"KEY_KP_MINUS"
---"KEY_KP_MULTIPLY"
---"KEY_KP_DIVIDE"
---"KEY_KP_ENTER"
---"KEY_KP_HOME"
---"KEY_KP_UP"
---"KEY_KP_PG_UP"
---"KEY_KP_LEFT"
---"KEY_KP_FIVE"
---"KEY_KP_RIGHT"
---"KEY_KP_END"
---"KEY_KP_DOWN"
---"KEY_KP_PG_DOWN"
---"KEY_KP_INSERT"
---"KEY_KP_DELETE"
---"KEY_F1"
---"KEY_F2"
---"KEY_F3"
---"KEY_F4"
---"KEY_F5"
---"KEY_F6"
---"KEY_F7"
---"KEY_F8"
---"KEY_F9"
---"KEY_F10"
---"KEY_F11"
---"KEY_F12"
---"KEY_SPACE"
---"KEY_EXCLAM"
---"KEY_QUOTE"
---"KEY_NUMBER"
---"KEY_DOLLAR"
---"KEY_PERCENT"
---"KEY_CIRCUMFLEX"
---"KEY_AMPERSAND"
---"KEY_APOSTROPHE"
---"KEY_LEFT_PARENTHESIS"
---"KEY_RIGHT_PARENTHESIS"
---"KEY_ASTERISK"
---"KEY_PLUS"
---"KEY_COMMA"
---"KEY_MINUS"
---"KEY_PERIOD"
---"KEY_SLASH"
---"KEY_0"
---"KEY_1"
---"KEY_2"
---"KEY_3"
---"KEY_4"
---"KEY_5"
---"KEY_6"
---"KEY_7"
---"KEY_8"
---"KEY_9"
---"KEY_COLON"
---"KEY_SEMICOLON"
---"KEY_LESS_THAN"
---"KEY_EQUAL"
---"KEY_GREATER_THAN"
---"KEY_QUESTION"
---"KEY_AT"
---"KEY_CAPITAL_A"
---"KEY_CAPITAL_B"
---"KEY_CAPITAL_C"
---"KEY_CAPITAL_D"
---"KEY_CAPITAL_E"
---"KEY_CAPITAL_F"
---"KEY_CAPITAL_G"
---"KEY_CAPITAL_H"
---"KEY_CAPITAL_I"
---"KEY_CAPITAL_J"
---"KEY_CAPITAL_K"
---"KEY_CAPITAL_L"
---"KEY_CAPITAL_M"
---"KEY_CAPITAL_N"
---"KEY_CAPITAL_O"
---"KEY_CAPITAL_P"
---"KEY_CAPITAL_Q"
---"KEY_CAPITAL_R"
---"KEY_CAPITAL_S"
---"KEY_CAPITAL_T"
---"KEY_CAPITAL_U"
---"KEY_CAPITAL_V"
---"KEY_CAPITAL_W"
---"KEY_CAPITAL_X"
---"KEY_CAPITAL_Y"
---"KEY_CAPITAL_Z"
---"KEY_LEFT_BRACKET"
---"KEY_BACK_SLASH"
---"KEY_RIGHT_BRACKET"
---"KEY_UNDERSCORE"
---"KEY_GRAVE"
---"KEY_A"
---"KEY_B"
---"KEY_C"
---"KEY_D"
---"KEY_E"
---"KEY_F"
---"KEY_G"
---"KEY_H"
---"KEY_I"
---"KEY_J"
---"KEY_K"
---"KEY_L"
---"KEY_M"
---"KEY_N"
---"KEY_O"
---"KEY_P"
---"KEY_Q"
---"KEY_R"
---"KEY_S"
---"KEY_T"
---"KEY_U"
---"KEY_V"
---"KEY_W"
---"KEY_X"
---"KEY_Y"
---"KEY_Z"
---"KEY_LEFT_BRACE"
---"KEY_BAR"
---"KEY_RIGHT_BRACE"
---"KEY_TILDE"
---"KEY_EURO"
---"KEY_POUND"
---"KEY_YEN"
---"KEY_MIDDLE_DOT"
---"KEY_SEARCH"
---"KEY_DPAD_LEFT"
---"KEY_DPAD_RIGHT"
---"KEY_DPAD_UP"
---"KEY_DPAD_DOWN"
---"KEY_DPAD_CENTER"
---"KEY_ENTER"
---"KEY_PLAY"
---```
---```lua
---local function pressedCB()
---    SL:Print("Presss!!!!!!!!!!!!!!")
---end
---local function releaseCB()
---    SL:Print("release!!!!!!!!!!!!!!")
---end
---
---
---GUI:addKeyboardEvent("KEY_F7", pressedCB, releaseCB)
---```
function GUI:addKeyboardEvent(codeKeys, pressedCB, releaseCB, autoPressInterval, checkFullSort) end

---移除键盘监听
---* codeKeys 要移除监听的键盘键key
---@param codeKeys string / table
---```lua
---GUI:removeKeyboardEvent("KEY_F7")
---```
function GUI:removeKeyboardEvent(codeKeys) end

---加载纹理图片
---* widget 图片对象
---* filepath 图片路径
---@param widget table
---@param filepath string
---```lua
---path="btn_jnkan_01.png"
---GUI:Image_loadTexture(img, path)
---```
function GUI:Image_loadTexture(widget, filepath) end

---设置物品放入框监听事件
---* widget 父节点对象
---* eventCB 事件处理函数
---@param widget table
---@param eventCB function
---```lua
---local returnVal=GUI:ItemBox_Create(Hand, "itemBo2323x", 250, 250, "res/gmmain/02.png", 613, 5)
---GUI:ItemBox_AddOnEvent(returnVal, function(eventType, itemData)
---    if eventType == 1 then
---        dump(itemData)
---        print("移入")
---    elseif eventType == 2 then
---        print("移出")
---        dump(itemData)
---    elseif eventType == 3 then
---        print("更新")
---        dump(itemData)
---    end
---end)
---```
---```result
---0302bc6e5346c34d46d638fa803e9862
---```
function GUI:ItemBox_AddOnEvent(widget, eventCB) end
