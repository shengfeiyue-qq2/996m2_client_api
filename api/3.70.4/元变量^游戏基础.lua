--- cat_name = "元变量/游戏基础"

---打印所有能获取的元变量
---```lua
---local aa = SL:PrintAllMetaValue()
---print(type(aa),aa)
---```
---```result
---7af875524512983907f57e37a528297e
---```
function SL:PrintAllMetaValue() end

---打印所有元变量Key
---```lua
---SL:PrintMetaKey()
---```
---```result
---1cfea06de38edb7c9b0a010c2973bf63
---```
function SL:PrintMetaKey() end

---屏幕宽
---@return integer "屏幕的宽度"
---```lua
---local cc = SL:Get_SCREEN_WIDTH()
---print(cc,type(cc))
---```
---```result
---f51a5ace2d277b00f05325025203c519
---```
function SL:Get_SCREEN_WIDTH() end

---屏幕高
---@return integer "屏幕的高度"
---```lua
---local cc = SL:Get_SCREEN_HEIGHT()
---print(cc,type(cc))
---```
---```result
---a952868d371248a4314e54e0ee22df1a
---```
function SL:Get_SCREEN_HEIGHT() end

---是否刘海屏
---@return boolean "是否刘海屏" table
---@return table "{x = 刘海屏偏移坐标x, y = y, width = 减去刘海屏幕宽, height = 屏幕高}"
---```lua
---local cc,bb = SL:Get_NOTCH_PHONE_INFO()
---print(cc,type(cc))
---print(bb,type(bb))
---```
---```result
---f1177039deb0c5ce6b865f6943805a4c
---```
function SL:Get_NOTCH_PHONE_INFO() end

---安卓平台
---@return boolean "true/false"
---```lua
---local cc = SL:Get_PLATFORM_ANDROID()
---print(cc,type(cc))
---```
---```result
---ce9967a825056a7589d0e47739231a95
---```
function SL:Get_PLATFORM_ANDROID() end

---iOS平台
---@return boolean "true/false"
---```lua
---local cc = SL:Get_PLATFORM_IOS()
---print(cc,type(cc))
---```
---```result
---49d66098fb7bba09cdd5088ff957e65f
---```
function SL:Get_PLATFORM_IOS() end

---Windows平台
---@return boolean "ture/false"
---```lua
---local cc = SL:Get_PLATFORM_WINDOWS()
---print(cc,type(cc))
---```
---```result
---7c382d44a63064f57444c6be8ceadab8
---```
function SL:Get_PLATFORM_WINDOWS() end

---手机平台(包含安卓和iOS)
---@return boolean "true/false"
---```lua
---local cc = SL:Get_PLATFORM_MOBILE()
---print(cc,type(cc))
---```
---```result
---95fcf938a07499a4bbda12d57d565722
---```
function SL:Get_PLATFORM_MOBILE() end

---是否PC操作模式
---@return boolean "true/false"
---```lua
---local cc = SL:Get_IS_PC_OPER_MODE()
---print(cc,type(cc))
---```
---```result
---0f9d9018bec9aac78673db54da87be4b
---```
function SL:Get_IS_PC_OPER_MODE() end

---操作模式(PC=1, 手机=2)
---@return number "(PC=1, 手机=2)"
---```lua
---local cc = SL:Get_CURRENT_OPERMODE()
---print(cc,type(cc))
---```
---```result
---e383af82d7d8587515d277f8dc95c965
---```
function SL:Get_CURRENT_OPERMODE() end

---游戏ID
---@return string "游戏ID"
---```lua
---local cc = SL:Get_GAME_ID()
---print(cc,type(cc))
---```
---```result
---abed47359de29522b9dc56ef072a1c8f
---```
function SL:Get_GAME_ID() end

---渠道ID
---@return string "渠道ID"
---```lua
---local cc = SL:Get_CHANNEL_ID()
---print(cc,type(cc))
---```
---```result
---b722d1cc05e487c3b684d598bf8f0449
---```
function SL:Get_CHANNEL_ID() end

---APK包名
---@return string "包名"
---```lua
---local cc = SL:Get_PACKAGE_NAME()
---print(cc,type(cc))
---```
---```result
---d5c3a7022ba63c2adb1e165b074aa2d4
---```
function SL:Get_PACKAGE_NAME() end

---APK版本名
---@return string "版本名"
---```lua
---local cc = SL:Get_VERSION_NAME()
---print(cc,type(cc))
---```
---```result
---6dc60ad5d2cb938ccec96f0775791901
---```
function SL:Get_VERSION_NAME() end

---APK版本号
---@return string "版本号"
---```lua
---local cc = SL:Get_VERSION_CODE()
---print(cc,type(cc))
---```
---```result
---c870e75ae42cf69d31b776c965faa15a
---```
function SL:Get_VERSION_CODE() end

---原始/本地客户端版本号
---@return string "版本号"
---```lua
---local cc = SL:Get_LOCAL_RES_VERSION()
---print(cc,type(cc))
---```
---```result
---9a68a2ed08d8f10bc24f4c3e90226448
---```
function SL:Get_LOCAL_RES_VERSION() end

---热更客户端版本号
---@return string "版本号"
---```lua
---local cc = SL:Get_REMOTE_RES_VERSION()
---print(cc,type(cc))
---```
---```result
---0b752f3229839852e294302ca99a38d4
---```
function SL:Get_REMOTE_RES_VERSION() end

---GM资源版本号
---@return string "版本号"
---```lua
---local cc = SL:Get_REMOTE_GM_RES_VERSION()
---print(cc,type(cc))
---```
---```result
---76e01e9f6cb0f091c7d4ffce083503cf
---```
function SL:Get_REMOTE_GM_RES_VERSION() end

---PC唯一设备ID
---@return string "设备ID"
---```lua
---local cc = SL:Get_DEVICE_UNIQUE_ID()
---print(cc,type(cc))
---```
---```result
---1b049d7708c78072ba43946739fb2124
---```
function SL:Get_DEVICE_UNIQUE_ID() end

---推广员ID
---@return string "推广员ID"
---```lua
---local cc = SL:Get_PROMOTE_ID()
---print(cc,type(cc))
---```
---```result
---7d6279a43703569c39c4b8ad48036692
---```
function SL:Get_PROMOTE_ID() end

---游戏帧率
---@return number "游戏帧率"
---```lua
---local cc = SL:Get_FPS()
---print(cc,type(cc))
---```
---```result
---dbe4987998df3cbbe7deefa310670525
---```
function SL:Get_FPS() end

---网络类型
---@return number "0 : wifi<br>1 : 蜂窝<br>-1: 未识别"
---```lua
---local cc = SL:Get_NET_TYPE()
---print(cc,type(cc))
---```
---```result
---2e0ff53d70e81608b8b8a21db86bf4bc
---```
function SL:Get_NET_TYPE() end

---手机电量
---@return number "（0~100）"
---```lua
---local cc = SL:Get_BATTERY()
---print(cc,type(cc))
---```
---```result
---8dd6e664b281fa3cc31221e7f4f34949
---```
function SL:Get_BATTERY() end

---获取cfg_game_data配置
---* param 表中的key值
---@param param string
---@return number "cfg_game_data配置"
---```lua
---local cc = SL:Get_GAME_DATA(DEFAULT_FONT_SIZE)
---print(cc,type(cc))
---```
---```result
---965936994f776b052f527d6753add4fc
---```
function SL:Get_GAME_DATA(param) end

---是否是SDK登录
---@return boolean "是否是SDK登录 true/false"
---```lua
---local cc = SL:Get_IS_SDK_LOGIN()
---print(cc,type(cc))
---```
---```result
---16b4e40da49fb174ae7e13b8ad107577
---```
function SL:Get_IS_SDK_LOGIN() end

---是否是996盒子登录
---@return boolean "是否是996盒子登录 true/false"
---```lua
---local cc = SL:Get_BOX996_LOGIN()
---print(cc,type(cc))
---```
---```result
---494bf43de03fe16a97124acb96ae0b22
---```
function SL:Get_BOX996_LOGIN() end

---是否是996云真机
---@return boolean "是否是996云真机 true/false"
---```lua
---local cc = SL:Get_CLOUD996_DEVICE()
---print(cc,type(cc))
---```
---```result
---aaa3e1afab78c86b89b366bfb51dcf7e
---```
function SL:Get_CLOUD996_DEVICE() end

---获取易盾的反外挂数据
---@return number "反外挂数据"
---```lua
---local cc = SL:Get_YIDUN_DATA()
---print(cc,type(cc))
---```
---```result
---740200f1147dbb127931c25c84c2f671
---```
function SL:Get_YIDUN_DATA() end

---PC端Y轴适配
---@return number "PC端Y轴适配"
---```lua
---local cc = SL:Get_PC_POS_Y()
---print(cc,type(cc))
---```
---```result
---89f4e45ff31ff14355bc1862446b0334
---```
function SL:Get_PC_POS_Y() end

---PC端 是否开启NP反外挂
---@return boolean "PC端 是否开启NP反外挂 true/false"
---```lua
---local cc = SL:Get_PC_NP_STATUS()
---print(cc,type(cc))
---```
---```result
---add1d2ef8762e769b1184304b9caa919
---```
function SL:Get_PC_NP_STATUS() end

---获取已添加的自动使用弹窗物品唯一ID
---* playerType 类型 （1: 人物 2: 英雄）
---* equipPos 装备位
---@param playerType number
---@param equipPos number
---@return number "已添加的自动使用弹窗物品唯一ID"
---```lua
---local cc = SL:Get_AUTOUSE_MAKEINDEX_BY_POS(playerType, equipPos)
---print(cc,type(cc))
---```
---```result
---f51a5ace2d277b00f05325025203c519
---```
function SL:Get_AUTOUSE_MAKEINDEX_BY_POS(playerType, equipPos) end
