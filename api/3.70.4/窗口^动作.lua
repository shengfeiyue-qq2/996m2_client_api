--- cat_name = "窗口/动作"

---界面弹窗特效1
---* widget 控件对象
---* timelineCB 回调函数
---@param widget table
---@param timelineCB function
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_Window1(aniImg, function()
---    --do something
---end)
---```
---```result
---969d1983ea9059ee001ca37f76cf2bb4
---```
function GUI:Timeline_Window1(widget, timelineCB) end

---界面弹窗特效2
---* widget 控件对象
---* timelineCB 回调函数
---@param widget table
---@param timelineCB function
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_Window2(aniImg, function()
---    --do something
---end)
---```
---```result
---11a92ca51710f9c7b35b61365b7552c3
---```
function GUI:Timeline_Window2(widget, timelineCB) end

---界面弹窗特效3
---* widget 控件对象
---* timelineCB 回调函数
---@param widget table
---@param timelineCB function
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_Window3(aniImg, function()
---    --do something
---end)
---```
---```result
---9dd807b73b87ec25f3b60ae24132a88a
---```
function GUI:Timeline_Window3(widget, timelineCB) end

---界面弹窗特效4
---* widget 控件对象
---* timelineCB 回调函数
---@param widget table
---@param timelineCB function
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_Window4(aniImg, function()
---    --do something
---end)
---```
---```result
---a1e03bcc9eabd38e16871124720bfbc4
---```
function GUI:Timeline_Window4(widget, timelineCB) end

---界面弹窗特效5
---* widget 控件对象
---* timelineCB 回调函数
---@param widget table
---@param timelineCB function
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_Window5(aniImg, function()
---    --do something
---end)
---```
---```result
---819cd1b89f35a6c9262c1e61d78c69da
---```
function GUI:Timeline_Window5(widget, timelineCB) end

---界面弹窗特效6
---* widget 控件对象
---* timelineCB 回调函数
---@param widget table
---@param timelineCB function
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_Window6(aniImg, function()
---    --do something
---end)
---```
---```result
---c52f74eb8b682bf2eb180ef4d2df9dfa
---```
function GUI:Timeline_Window6(widget, timelineCB) end

---设置动画标记
---* action 控件对象
---* tag 标记值
---@param action table
---@param tag integer
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_EaseSineIn_MoveTo(aniImg, {x=30,y=30}, 3, function()
---    --do something
---end)
---local returnVal=GUI:Timeline_SetTag(aniAction, 111)
---```
function GUI:Timeline_SetTag(action, tag) end

---停止所有动画
---* widget 控件对象
---@param widget table
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_EaseSineIn_MoveTo(aniImg, {x=30,y=30}, 3, function()
---    --do something
---end)
---local returnVal=GUI:Timeline_StopAll(aniImg)
---```
function GUI:Timeline_StopAll(widget) end

---通过标记停止动画
---* widget 控件对象
---* tag 标记值
---@param widget table
---@param tag integer
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_EaseSineIn_MoveTo(aniImg, {x=30,y=30}, 3, function()
---    --do something
---end)
---GUI:Timeline_SetTag(aniAction, 111)
---local returnVal=GUI:Timeline_StopByTag(aniImg, 111)
---```
function GUI:Timeline_StopByTag(widget, tag) end

---动画淡出效果
---* widget 控件对象
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_FadeOut(aniImg,3, function()
---    --do something
---end)
---print("GUI:Timeline_FadeOut----------",type(aniAction),aniAction)
---```
---```result
---36da4c0277b66c8b5d060212b3266a61
---```
---```result
---4eecfd8938f4f80e56e15723b561a126
---```
function GUI:Timeline_FadeOut(widget, time, timelineCB) end

---动画淡入效果
---* widget 控件对象
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:setOpacity(aniImg,0)
---local aniAction=GUI:Timeline_FadeIn(aniImg,2, function()
---    --do something
---end)
---print("GUI:Timeline_FadeIn----------",type(aniAction),aniAction)
---```
---```result
---e09dd13bcb73f990c3168d1c0e8d9bbb
---```
---```result
---c9c811dedf59688b53fade57e4643c18
---```
function GUI:Timeline_FadeIn(widget, time, timelineCB) end

---动画修改透明度到某个值
---* widget 控件对象
---* value 透明度(0-255)
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value integer
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:setOpacity(aniImg,0)
---local aniAction=GUI:Timeline_FadeTo(aniImg,150,2, function()
---    --do something
---end)
---print("GUI:Timeline_FadeTo----------",type(aniAction),aniAction)
---```
---```result
---2ea87f5c00d59961b2ced94b6b6284ba
---```
---```result
---3b20344d47e5689e9f4042ed0460193c
---```
function GUI:Timeline_FadeTo(widget, value, time, timelineCB) end

---动画放大缩小
---* widget 控件对象
---* value 缩放比例(0-100)
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value integer
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
-----实际只缩小到原先0.5倍数大小
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_ScaleTo(aniImg, 0.5, 1,function()
---    GUI:Timeline_ScaleTo(aniImg, 0.5, 1,function()
---        --do something
---    end)
---end)
---
---print("GUI:Timeline_ScaleTo----------",type(aniAction),aniAction)
---```
---```result
---dc4355fed79f47b83d5e23d8575cd46e
---```
---```result
---8b08b2171fea9302c3b86e0e949ec87e
---```
function GUI:Timeline_ScaleTo(widget, value, time, timelineCB) end

---动画放大缩小（当前大小的某个比例）
---* widget 控件对象
---* value 缩放比例(0-100)
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value integer
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
-----实际缩小到原先0.25倍数大小
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_ScaleBy(aniImg, 0.5, 1,function()
---    GUI:Timeline_ScaleBy(aniImg, 0.5, 1,function()
---        --do something
---    end)
---end)
---
---print("GUI:Timeline_ScaleBy----------",type(aniAction),aniAction)
---```
---```result
---55beec37e44c38b8b01210d337122c3f
---```
---```result
---2a2c52559b17a981e0fbdd8f6d7dcb3f
---```
function GUI:Timeline_ScaleBy(widget, value, time, timelineCB) end

---动画旋转
---* widget 控件对象
---* value 旋转角度(0-360)
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value integer
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_RotateTo(aniImg, 50, 1, function()
---    --do something
---end)
---
---print("GUI:Timeline_RotateTo----------",type(aniAction),aniAction)
---```
---```result
---f9378d9bfa751d12ad795bb1eeb8b420
---```
---```result
---8497e921de28e6bc51d4b9ed3c4618b6
---```
function GUI:Timeline_RotateTo(widget, value, time, timelineCB) end

---设置渐变字文本内容
---* object 渐变字文本对象
---* txt 文本内容
---@param object table
---@param txt string
---```lua
---GUI:GradientColorText_setString(txt, "0, 1  棍棍尴尴尬尬哈哈哈哈哈哈哈哈哈哈哈哈哈哈哈哈")
---```
function GUI:GradientColorText_setString(object, txt) end

---设置渐变字文本渐变颜色
---* object 渐变字文本对象
---* color1 渐变颜色1
---* color2 渐变颜色2
---@param object table
---@param color1 string
---@param color2 string
---```lua
---GUI:GradientColorText_setColor(txt, "#00ff00", "#FF0000")
---```
function GUI:GradientColorText_setColor(object, color1, color2) end

---动画旋转（从原来角度 旋转到 某个角度）
---* widget 控件对象
---* value 旋转角度(0-360)
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value integer
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---GUI:Timeline_RotateTo(aniImg, 50, 1, function()
---    aniAction=GUI:Timeline_RotateBy(aniImg, 20, 1, function()
---        --do something
---    end)
---end)
---```
---```result
---20e99d27dbfaa40ff53dedc3f4a1989a
---```
---```result
---a19378e56ae635313ab74e8da6ce92ee
---```
function GUI:Timeline_RotateBy(widget, value, time, timelineCB) end

---动画移动（绝对位置）
---* widget 控件对象
---* value {x = 0, y = 0}
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value table
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_MoveTo(aniImg, {x=30,y=50}, 2, function()
---    --do something
---end)
---
---print("GUI:Timeline_MoveTo----------",type(aniAction),aniAction)
---```
---```result
---a1f25ae600ffb9fbbdb233bb46c7154a
---```
---```result
---fdd41b9168566553f062586e184d6531
---```
function GUI:Timeline_MoveTo(widget, value, time, timelineCB) end

---动画移动（相对位置）
---* widget 控件对象
---* value {x = 0, y = 0}
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value table
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_MoveBy(aniImg, {x=30,y=50}, 2, function()
---    --do something
---end)
---
---print("GUI:Timeline_MoveBy----------",type(aniAction),aniAction)
---```
---```result
---30acb97766866d7e15a2c8e404d20127
---```
---```result
---86c0d5ab7f4e8bd8c3a48612dee09963
---```
function GUI:Timeline_MoveBy(widget, value, time, timelineCB) end

---动画闪烁
---* widget 控件对象
---* value 闪烁次数
---* time 时间
---* timelineCB 回调函数
---@param widget table
---@param value integer
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_Blink(aniImg, 3, 2, function()
---    --do something
---end)
---
---print("GUI:Timeline_Blink----------",type(aniAction),aniAction)
---```
---```result
---ac5e34598b0abfdb13154d7d2a616e87
---```
---```result
---6a486ff1a8c499024cbfb44c344ec002
---```
function GUI:Timeline_Blink(widget, value, time, timelineCB) end

---动画震动
---* widget 控件对象
---* time 时间
---* x X轴震动像素
---* y Y轴震动像素
---* timelineCB 回调函数
---@param widget table
---@param time integer
---@param x integer
---@param y integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_Shake(aniImg, 2, 4, 3, function()
---    --do something
---end)
---
---print("GUI:Timeline_Shake----------",type(aniAction),aniAction)
---```
---```result
---6c3d6f34d152a97d5df610e0ea3d0fc1
---```
---```result
---ae8d699372ac73b328ab1794475179d8
---```
function GUI:Timeline_Shake(widget, time, x, y, timelineCB) end

---动画疯狂抖动
---* widget 控件对象
---* time 时间
---* angle 抖动幅度（0-360）
---@param widget table
---@param time integer
---@param angle integer
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local aniAction=GUI:Timeline_Waggle(aniImg, 0.5, 15)
---
---print("GUI:Timeline_Waggle----------",type(aniAction),aniAction)
---```
---```result
---b6886d34880a3163be8c9404242088f9
---```
function GUI:Timeline_Waggle(widget, time, angle) end

---动画延迟播放
---* widget 控件对象
---* time 延迟时间
---* timelineCB 回调函数
---@param widget table
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local returnVal=GUI:Timeline_DelayTime(aniImg, 2, function()
---    GUI:Timeline_Waggle(aniImg, 0.5, 15)
---end)
---
---print("GUI:Timeline_DelayTime----------",type(returnVal),returnVal)
---```
---```result
---a71b07ebbc14204b81337f3758976632
---```
---```result
---4337ef3cb69212e09637dda312cd4bd5
---```
function GUI:Timeline_DelayTime(widget, time, timelineCB) end

---动画回调方法
---* widget 控件对象
---* time 延迟时间
---* timelineCB 回调函数
---@param widget table
---@param time integer
---@param timelineCB function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---GUI:Timeline_CallFunc(aniImg, 2, function()
---    --do something
---end)
---```
function GUI:Timeline_CallFunc(widget, time, timelineCB) end

---动画延迟显示
---* widget 控件对象
---* time 延迟时间
---@param widget table
---@param time integer
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local returnVal=GUI:Timeline_Show(aniImg, 1)
---GUI:Timeline_Waggle(aniImg, 0.5, 15)
---
---print("GUI:Timeline_Show----------",type(returnVal),returnVal)
---```
function GUI:Timeline_Show(widget, time) end

---动画延迟隐藏
---* widget 控件对象
---* time 延迟时间
---@param widget table
---@param time integer
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local returnVal=GUI:Timeline_Hide(aniImg, 2)
---GUI:Timeline_Waggle(aniImg, 0.5, 15)
---
---print("GUI:Timeline_Show----------",type(returnVal),returnVal)
---```
---```result
---4f3d54c49db8be2eb23113ad1c5fd82b
---```
---```result
---09253b7c393cefdffdea5bc629917b4e
---```
function GUI:Timeline_Hide(widget, time) end

---缓动动画（由慢到快）
---* widget 对象
---* value 目标坐标位置
---* time 动作时间
---* callback 动作执行完的回调
---@param widget table
---@param value table
---@param time integer
---@param callback function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local returnVal=GUI:Timeline_EaseSineIn_MoveTo(aniImg, {x=30,y=30}, 3, function()
---    --do something
---end)
---
---print("GUI:Timeline_EaseSineIn_MoveTo----------",type(returnVal),returnVal)
---```
---```result
---4c47477a0c63e8ddc7e98d51811c7d66
---```
---```result
---7122408e7f463dad02432017a3e73714
---```
function GUI:Timeline_EaseSineIn_MoveTo(widget, value, time, callback) end

---通过标记获取动作内容
---* widget 控件对象
---* tag 动作标记
---@param widget table
---@param tag integer
---@return userdata "action"
---```lua
---local action = GUI:ActionRepeatForever(GUI:ActionSequence(GUI:ActionFadeTo(0.4, 125), GUI:ActionFadeTo(0.4, 255), GUI:DelayTime(0.6)))
---GUI:runAction(btn_up, action)
---GUI:setTag(action, 15)
---local tagAction=GUI:getActionByTag(btn_up, 15)
---print("GUI:getActionByTag---------",type(tagAction),tagAction)
---```
---```result
---6ae6cff58b0dcb39474130baac22b7e0
---```
function GUI:getActionByTag(widget, tag) end

---缓动动画（由快到慢）
---* widget 对象
---* value 目标坐标位置
---* time 动作时间
---* callback 动作执行完的回调
---@param widget table
---@param value table
---@param time integer
---@param callback function
---@return userdata "Action"
---```lua
---local aniImg=GUI:Image_Create(GUI:Attach_LeftBottom(),"aniImg",400,163,"res/public/061303.PNG")
---local returnVal=GUI:Timeline_EaseSineOut_MoveTo(aniImg, {x=30,y=30}, 3, function()
---    --do something
---end)
---
---print("GUI:Timeline_EaseSineOut_MoveTo----------",type(returnVal),returnVal)
---```
---```result
---2e9c6ea6ba5f034043e1956ce31afbbf
---```
---```result
---488a406514c555054db29497eb29f009
---```
function GUI:Timeline_EaseSineOut_MoveTo(widget, value, time, callback) end

---数字滚动动画
---* widget 对象 [ 仅限Button、Text控件、TextAtlas控件]
---* cur 当前数值
---* target 目标数值
---* interval 变动间隔（秒）
---@param widget table
---@param cur integer
---@param target integer
---@param interval integer
---```lua
---local Btn = GUI:Button_Create(parent, "BtnOk", 0, 0, "res/public/061302.PNG")
---local returnVal=GUI:Timeline_DigitChange(Btn, 2, 25, 0.5)
---```
---```result
---cea4d2d49130cb6d6ad61c585502b1fb
---```
function GUI:Timeline_DigitChange(widget, cur, target, interval) end

---移动动作
---* time 时间
---* x 位置 横坐标
---* y 位置 纵坐标
---@param time integer
---@param x integer
---@param y integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionMoveTo(2, 100, 100))
---GUI:runAction(btn_up, action)
---```
---```result
---42f5e9d7d16d9c8c58bc414a1dcf9fe9
---```
function GUI:ActionMoveTo(time, x, y) end

---移动动作（相对位置）
---* time 时间
---* x 位置 横坐标
---* y 位置 纵坐标
---@param time integer
---@param x integer
---@param y integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionMoveBy(2, 100, 100))
---GUI:runAction(btn_up, action)
---```
---```result
---e0b88f5d5a4933e600da17eede232445
---```
function GUI:ActionMoveBy(time, x, y) end

---缩放动作
---* time 时间
---* ratio 缩放比例（百分比）
---@param time integer
---@param ratio integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionScaleTo(2, 1.5))
---GUI:runAction(btn_up, action)
---```
---```result
---2d7cce31c7a05f4eb5e5ebe88d37f95f
---```
function GUI:ActionScaleTo(time, ratio, ...) end

---缩放动作（原有基础上缩放）
---* time 时间
---* ratio 缩放比例（百分比）
---@param time integer
---@param ratio integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionScaleBy(2, 1.5))
---GUI:runAction(btn_up, action)
---```
---```result
---b9f1e8a2d2d726337481b1c1ead77f7a
---```
function GUI:ActionScaleBy(time, ratio, ...) end

---旋转动作
---* time 时间
---* angle 旋转角度
---@param time integer
---@param angle integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionRotateTo(1, 90))
---GUI:runAction(btn_up, action)
---```
---```result
---2731246c43b10658fae7ae52a51936bc
---```
function GUI:ActionRotateTo(time, angle) end

---旋转动作（原有基础上旋转）
---* time 时间
---* angle 旋转角度
---@param time integer
---@param angle integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionRotateBy(1, 90))
---GUI:runAction(btn_up, action)
---```
---```result
---2731246c43b10658fae7ae52a51936bc
---```
function GUI:ActionRotateBy(time, angle) end

---淡入动作
---* time 时间
---@param time integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionFadeOut(1), GUI:ActionFadeIn(1), GUI:DelayTime(0.6))
---GUI:runAction(btn_up, action)
---```
---```result
---bd298934e923e002d73221106f313c14
---```
function GUI:ActionFadeIn(time) end

---淡出动作
---* time 时间
---@param time integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionFadeOut(1), GUI:ActionFadeIn(1), GUI:DelayTime(0.6))
---GUI:runAction(btn_up, action)
---```
---```result
---bd298934e923e002d73221106f313c14
---```
function GUI:ActionFadeOut(time) end

---闪烁动作
---* time 时间
---* num 闪烁次数
---@param time integer
---@param num integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionBlink(1, 2))
---GUI:runAction(btn_up, action)
---```
---```result
---744abbdc4bdd00540e237f608e7ab794
---```
function GUI:ActionBlink(time, num) end

---动画回调函数
---* callback 回调函数
---@param callback function
---```lua
---local action = GUI:ActionSequence(GUI:ActionBlink(1, 2),GUI:CallFunc(function()
---    --do something
---end))
---GUI:runAction(btn_up, action)
---```
function GUI:CallFunc(callback) end

---动作延迟
---* time 延迟时间
---@param time integer
---```lua
---local action = GUI:ActionSequence(GUI:ActionBlink(1, 2),GUI:DelayTime(1))
---GUI:runAction(btn_up, action)
---```
function GUI:DelayTime(time) end

---播放动作
---* widget 控件对象
---* value 动作内容
---@param widget table
---@param value table
---```lua
---local action = GUI:ActionRepeatForever(GUI:ActionSequence(GUI:ActionFadeTo(0.4, 125), GUI:ActionFadeTo(0.4, 255), GUI:DelayTime(0.6)))
---GUI:runAction(btn_up, action)
---```
function GUI:runAction(widget, value) end

---停止所有动作
---* widget 控件对象
---@param widget table
---```lua
---local action = GUI:ActionRepeatForever(GUI:ActionSequence(GUI:ActionFadeTo(0.4, 125), GUI:ActionFadeTo(0.4, 255), GUI:DelayTime(0.6)))
---GUI:runAction(btn_up, action)
---GUI:stopAllActions(btn_up)
---```
function GUI:stopAllActions(widget) end

---通过标记停止动作
---* widget 控件对象
---* tag 动作标记
---@param widget table
---@param tag integer
---```lua
---local action = GUI:ActionRepeatForever(GUI:ActionSequence(GUI:ActionFadeTo(0.4, 125), GUI:ActionFadeTo(0.4, 255), GUI:DelayTime(0.6)))
---GUI:runAction(btn_up, action)
---GUI:setTag(action, 15)
---GUI:stopActionByTag(btn_up, 15)
---```
function GUI:stopActionByTag(widget, tag) end

---动作显示
---```lua
---GUI:ActionShow()
---```
function GUI:ActionShow() end

---动作隐藏
---```lua
---local action = GUI:ActionSequence(GUI:ActionBlink(1, 2),GUI:DelayTime(1))
---GUI:runAction(btn_up, action)
---GUI:ActionHide()
---```
function GUI:ActionHide() end

---移除自身
---```lua
---GUI:ActionRemoveSelf()
---```
function GUI:ActionRemoveSelf() end

---播放顺序
---* action 动作对象
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionSequence(GUI:ActionBlink(1, 2),GUI:DelayTime(1),GUI:ActionFadeout())
---GUI:runAction(btn_up, action)
---```
function GUI:ActionSequence(action, ...) end

---多个动作同时播放
---* action 动作对象
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionSpawn(GUI:ActionBlink(1, 2),GUI:ActionFadeout())
---GUI:runAction(btn_up, action)
---```
function GUI:ActionSpawn(action, ...) end

---循环播放
---* action 动作对象
---* time 时间
---@param action table
---@param time integer
---@return userdata "Action"
---```lua
---local action = GUI:ActionRepeat(GUI:ActionSequence(GUI:ActionBlink(1, 2),GUI:DelayTime(1),GUI:ActionFadeout()),3)
---GUI:runAction(btn_up, action)
---```
function GUI:ActionRepeat(action, time) end

---一直循环播放
---* action 动作对象（一直循环）
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionRepeatForever(GUI:ActionSequence(GUI:ActionBlink(1, 2),GUI:DelayTime(1),GUI:ActionFadeout()))
---GUI:runAction(btn_up, action)
---```
function GUI:ActionRepeatForever(action) end

---复合动作（加速度向右，反方向缓慢移动）
---* action 动作对象
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionEaseBackIn(GUI:ActionMoveTo(1,250,250))
---GUI:runAction(btn_up, action)
---```
---```result
---0a1b6aff4c48bac5b5d54c80de88ffbc
---```
function GUI:ActionEaseBackIn(action) end

---复合动作（快速移动到结束，然后缓慢返回到结束）
---* action 动作对象
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionEaseBackOut(GUI:ActionMoveTo(1,250,250))
---GUI:runAction(btn_up, action)
---```
---```result
---509eba7449e574c644e10a524d84e382
---```
function GUI:ActionEaseBackOut(action) end

---指数缓冲动作（缓慢开始, 加速结束）
---* action 动作对象
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionEaseExponentialIn(GUI:ActionMoveTo(1,250,250))
---GUI:runAction(btn_up, action)
---```
---```result
---a9041238f08ec13285f8c44393234f95
---```
function GUI:ActionEaseExponentialIn(action) end

---指数缓冲动作（加速开始, 缓慢结束）
---* action 动作对象
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionEaseExponentialOut(GUI:ActionMoveTo(1,250,250))
---GUI:runAction(btn_up, action)
---```
---```result
---eb87352cda71f2f2b875c39afdb8a755
---```
function GUI:ActionEaseExponentialOut(action) end

---指数缓冲动作（动作缓慢开始和终止）
---* action 动作对象
---@param action table
---@return userdata "Action"
---```lua
---local action = GUI:ActionEaseExponentialInOut(GUI:ActionMoveTo(1,250,250))
---GUI:runAction(btn_up, action)
---```
---```result
---1e78c450860f8de68103a0f4f1060c64
---```
function GUI:ActionEaseExponentialInOut(action) end

---播放器视频播放
---* widget 播放器对象
---@param widget table
---```lua
---GUI:VideoPlayer_play(vedioWidget)
---```
function GUI:VideoPlayer_play(widget) end

---播放器视频停止
---* widget 播放器对象
---@param widget table
---```lua
---GUI:VideoPlayer_stop(vedioWidget)
---```
function GUI:VideoPlayer_stop(widget) end

---播放器视频暂停
---* widget 播放器对象
---@param widget table
---```lua
---GUI:VideoPlayer_pause(vedioWidget)
---```
function GUI:VideoPlayer_pause(widget) end

---播放器视频恢复播放
---* widget 播放器对象
---@param widget table
---```lua
---GUI:VideoPlayer_resume(vedioWidget)
---```
function GUI:VideoPlayer_resume(widget) end

---贝塞尔曲线运动
---* time 玩家对象
---* controlPoint_1 控制点1 坐标
---* controlPoint_2 控制点2 坐标
---* endPosition 结束坐标
---@param time integer
---@param controlPoint_1 table
---@param controlPoint_2 table
---@param endPosition table
---```lua
---local btn = GUI:Button_Create(GUI:Attach_LeftBottom(), "btn1", 200, 200, "res/public/1900000510.png")
---local startPos = GUI:p(200, 200)
---local endPos = GUI:p(600, 200)
---local controlPoint_1 = GUI:p(200, 800)
---local controlPoint_2 = GUI:p(600, 500)
---local endPosition = endPos
---local bezier = GUI:TimeLine_BezierTo(2, controlPoint_1, controlPoint_2, endPosition)
---GUI:runAction(btn, bezier)
---```
---```result
---14a0a8a10b4595bb0b0f6ae8deae3358
---```
function GUI:TimeLine_BezierTo(time, controlPoint_1, controlPoint_2, endPosition) end
