--- cat_name = "游戏/常用函数"

---颜色转换函数
---* hexStr 16进制字符
---@param hexStr string
---@return table "从16进制字符转为{r, g, b}"
---```lua
---local color = SL:ConvertColorFromHexString("#FFFFFF")
---SL:dump(color)
---```
---```result
---ab2a8635866fb86f3214ae4aea4775e9
---```
function SL:ConvertColorFromHexString(hexStr) end

---文件路径是否存在
---* path 文件路径
---@param path string
---@return boolean "文件路径是否存在 true/false"
---```lua
---if SL:IsFileExist("E:/1.png") then
---    SL:Print("文件存在")
---else
---    SL:Print("文件不存在")
---end
---```
---```result
---901e94e0792a2d6a2c41f146540e1443
---```
function SL:IsFileExist(path) end

---深拷贝
---* data 需深拷贝内容
---@param data table
---@return table "深拷贝内容"
---```lua
---local copyData=SL:CopyData(data)
---```
function SL:CopyData(data) end

---字符串分割
---* str 分割内容
---* delimiter 分割字符
---@param str string
---@param delimiter string
---@return table "拆分后字符"
---```lua
---local spt = SL:Split("11#22#33", "|")
---SL:dump(spt)
---```
---```result
---29103bec50b171bc90502fe9c640962a
---```
function SL:Split(str, delimiter) end

---文本提示
---* str 显示文本
---@param str string
---```lua
---SL:ShowSystemTips("文本提示")
---```
---```result
---c5cea100563ee9ffbc3c838025dbb6c2
---```
function SL:ShowSystemTips(str) end

---哈希表转成按数组
---* hashTab 转换表
---* sortFunc 排序方法
---@param hashTab table
---@param sortFunc function
---@return table "转换后table"
---```tips
---将hashTab转换成有序table，并可以按sortFunc排序，sortFunc可选参数
---```
---```lua
---local cfg = {["测试表1"] = {"表1", 1},["测试表2"] = {"表2", 2},["测试表3"] = {"表3", 3},["测试表4"] = {"表4", 4},["测试表5"] = {"表5", 5}}
---local function sort_cfg(a, b)
---return a[1] < b[1]
---end
---local new_cfg = SL:HashToSortArray(cfg, sort_cfg)
---SL:dump(new_cfg, "new_cfg")
---```
---```result
---78951e34453bd4882cd001c9d139e54a
---```
function SL:HashToSortArray(hashTab, sortFunc) end

---显示提示文本框
---* str 显示文本
---* width 显示宽度, 默认: 1136
---* pos 坐标, 默认: {x = 0, y = 0}
---* anchorPoint 锚点, 默认: {x = 0, y = 1}
---@param str string
---@param width integer
---@param pos table
---@param anchorPoint table
---```lua
---SL:SHOW_DESCTIP("提示文本")
---```
---```result
---aeabe5b046ad2a351f0c7dc639e5753a
---```
function SL:SHOW_DESCTIP(str, width, pos, anchorPoint) end

---加载文件
---* file 文件名
---@param file string
---```tips
---DEBUG下默认重新加载文件
---```
---```lua
---SL:RequireFile("GUIValue/Test_1")
---```
function SL:RequireFile(file) end

---拆解文件
---* path 文件路径
---* delimiter 指定分隔符
---* callBack 拆解回调方法 传入拆分后table参数
---@param path string
---@param delimiter string
---@param callBack function
---```tips
---以指定分隔符拆解一个文件
---```
---```lua
---local function callback(data)
---SL:PrintTable(data, "LINE======")
---end
---SL:LoadTxtFile("data_config/msg_decoder_config.txt", "#", callback)
---```
function SL:LoadTxtFile(path, delimiter, callBack) end

---数字转换成万、亿单位
---* num 数值
---* places 显示小数点后几位数
---@param num integer
---@param places integer
---@return string "转换后数字"
---```tips
---将数字 num 转换成 xx万、xx亿
---```
---```lua
---local str=SL:GetSimpleNumber(15498516485)
---SL:Print(str)
---```
---```result
---7fe086925d2afa709b2e8f07866d5d55
---```
function SL:GetSimpleNumber(num, places) end

---血量单位显示
---* hp 血量数值
---* pointBit 显示小数点后几位, 默认保留后两位
---@param hp integer
---@param pointBit integer
---@return string "转换后血量"
---```tips
---将血量数值转换有单位显示 过十亿(单位：E) 10w-99999w(单位：W）
---```
---```lua
---local str=SL:HPUnit(151845)
---SL:Print(str)
---```
---```result
---b8f8e33be3435241916c5af5e2fae179
---```
function SL:HPUnit(hp, pointBit) end

---中文转换成竖着显示
---* str 需转换中文
---@param str string
---@return string "转换后中文字符"
---```lua
---SL:Print(SL:ChineseToVertical("需转换中文"))
---```
---```result
---b9b7fba61a43cff4a20c4e59b504099e
---```
function SL:ChineseToVertical(str) end

---阿拉伯数字转中文大写
---* num 需转换阿拉伯数字
---@param num number
---@return string "大写中文数字"
---```lua
---SL:Print(SL:NumberToChinese(199))
---```
---```result
---941cb22fb7977ef42325e8d6a3ce2234
---```
function SL:NumberToChinese(num) end

---获取字符串的byte长度
---* str 字符串
---@param str string
---@return number "字符串的byte长度"
---```lua
---SL:Print(SL:GetUTF8ByteLen("str"))
---```
---```result
---3152134fa01989cf538cb2026967e57c
---```
function SL:GetUTF8ByteLen(str) end

---时间格式化成字符串显示
---* sec 秒数
---* isToStr 是否转成字符串输出, 空或false则返回table <br>{d = 天数, h = 小时, m = 分钟, s = 秒}
---* isSimple 是否简化字符串[基于isToStr 为 true]
---@param sec integer
---@param isToStr boolean
---@param isSimple boolean
---@return table "时间格式化成字符串 格式:xx天xx时xx分xx秒"
---```tips
---秒转时分秒
---```
---```lua
---SL:dump(SL:SecondToHMS(640000, isToStr, isSimple))
---```
---```result
---a14aad4cab0223bee7f0f310cd751dd7
---```
function SL:SecondToHMS(sec, isToStr, isSimple) end

---数字转化为千分位字符串
---* num 数字
---@param num number
---@return string "千分位字符串无"
---```lua
---SL:release_print(SL:GetThousandSepString(19999999))
---```
---```result
---2a063795bbc0ad27f130f3edf028110e
---```
function SL:GetThousandSepString(num) end

---lua table转成config配置表
---* tab 需要转换的table
---* name 转出文件名
---* destPath 文件保存的路径, 默认目录：dev/scripts/game_config/
---* sortFunc 外层排序函数
---@param tab table
---@param name string
---@param destPath string
---@param sortFunc function
---```lua
---SL:SaveTableToConfig(tab, name, destPath, sortFunc)
---```
function SL:SaveTableToConfig(tab, name, destPath, sortFunc) end

---十六进制转十进制
---* hexStr 十六进制
---@param hexStr string
---@return number "十进制"
---```lua
---SL:release_print(SL:HexToInt("ABCD"))
---```
---```result
---a216ec46565045d816d657bd32cb2a14
---```
function SL:HexToInt(hexStr) end

---MD5加密
---* str 加密字符
---@param str string
---@return string "加密后字符"
---```lua
---SL:release_print(SL:GetStrMD5("需加密字符"))
---```
---```result
---ee47219d32207cd40aa09bd928b59cf4
---```
function SL:GetStrMD5(str) end

---UTF8转GBK编码
---* str 需要转换的字符
---@param str string
---@return string "转换后字符"
---```lua
---SL:UTF8ToGBK(str)
---```
function SL:UTF8ToGBK(str) end

---GBK转UTF8编码
---* str 需要转换的字符
---@param str string
---@return string "转换后字符"
---```lua
---SL:GBKToUTF8(str)
---```
function SL:GBKToUTF8(str) end

---计算两坐标间的平方距离
---* pt1 起始坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---* pt2 结束坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt1 table
---@param pt2 table
---@return number "两坐标间的平方距离"
---```lua
---SL:release_print(SL:GetPointDistanceSQ({x = 10, y = 10}, {x = 100, y = 100}))
---```
---```result
---019fd0a76948d9a103d2ca0a2ad13f51
---```
function SL:GetPointDistanceSQ(pt1, pt2) end

---计算两坐标间的距离
---* pt1 起始坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---* pt2 结束坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt1 table
---@param pt2 table
---@return number "两坐标间的距离"
---```lua
---SL:release_print(SL:GetPointDistance({x = 10, y = 10}, {x = 100, y = 100}))
---```
---```result
---2bb97a5b1d028a3cd3ee53620a208ee1
---```
function SL:GetPointDistance(pt1, pt2) end

---计算向量长度
---* pt GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt table
---@return number "向量长度"
---```lua
---SL:release_print(SL:GetPointLength({x = 10, y = 10}))
---```
---```result
---29c7fedc9ee5b33ad8dc5ee6a05d8237
---```
function SL:GetPointLength(pt) end

---计算向量长度平方
---* pt GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt table
---@return number "返回向量长度平方无"
---```lua
---SL:release_print(SL:GetPointLengthSQ({x = 10, y = 10}))
---```
---```result
---53c7ffa051f8289a3de6d2523ca9fbda
---```
function SL:GetPointLengthSQ(pt) end

---计算两点中心点坐标
---* pt1 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---* pt2 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt1 table
---@param pt2 table
---@return table "两点中心点坐标"
---```lua
---SL:dump(SL:GetMidPoint({x = 1, y = 1}, {x = 10, y =10}))
---```
---```result
---e7dc11e2deaa6c77e51e24e6f67164e7
---```
function SL:GetMidPoint(pt1, pt2) end

---计算两点相加坐标
---* pt1 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---* pt2 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt1 table
---@param pt2 table
---@return table "两点相加坐标"
---```lua
---SL:dump(SL:GetAddPoint({x = 1, y = 1}, {x = 10, y = 10}))
---```
---```result
---50eecaebf88c53f7279160906c04fe76
---```
function SL:GetAddPoint(pt1, pt2) end

---计算两点相减坐标
---* pt1 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---* pt2 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt1 table
---@param pt2 table
---@return table "两点相减坐标"
---```tips
---pt1坐标 减 pt2坐标
---```
---```lua
---SL:dump(SL:GetSubPoint({x = 1, y = 10}, {x = 1, y = 10}))
---```
---```result
---8e56c4c672fe958788d63f5c5aa13aaf
---```
function SL:GetSubPoint(pt1, pt2) end

---标准向量化坐标
---* pt 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt table
---@return table "标准向量化坐标"
---```lua
---SL:dump(SL:GetNormalizePoint({x = 15, y = 3}))
---```
---```result
---0b975b692084ff5083fbff1466d99ad5
---```
function SL:GetNormalizePoint(pt) end

---计算两向量夹角弧度值
---* pt1 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---* pt2 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt1 table
---@param pt2 table
---@return number "两向量夹角弧度值"
---```lua
---SL:release_print(SL:GetPointAngle({x = 1, y = 0}, {x = 0, y = 1}))
---```
---```result
---b0c4940707e64e032f77781e3b56e6ff
---```
function SL:GetPointAngle(pt1, pt2) end

---计算两向量夹角角度值
---* pt1 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---* pt2 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt1 table
---@param pt2 table
---@return number "两向量夹角角度值"
---```lua
---SL:release_print(SL:GetPointRotate({x = 1, y = 0}, {x = 0, y = 1}))
---```
---```result
---f8e435c9bec037fa8a51df96b0539056
---```
function SL:GetPointRotate(pt1, pt2) end

---计算自身弧度值
---* pt 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt table
---@return number "自身弧度值"
---```lua
---SL:release_print(SL:GetPointAngleSelf({x = 15, y = 10}))
---```
---```result
---27e667947b50e2a283d4223e04e33283
---```
function SL:GetPointAngleSelf(pt) end

---计算自身角度值
---* pt 坐标 GUI:p(x, y) 或 <br>{x = x, y = y}
---@param pt table
---@return number "自身角度值"
---```lua
----- 获取坐标 pt1 到 pt2 的角度值
---local pt1 = GUI:p(100, 100)
---local pt2 = GUI:p(100, 200)
---local p = SL:GetSubPoint(pt2, pt1)
---local rotate = SL:GetPointRotateSelf(p)
---SL:Print(rotate)
---
----- 两向量夹角 角度值
---local tRotate = SL:GetPointRotate(pt1, pt2)
---SL:Print(tRotate)
---```
---```result
---2c997f1ed8c7720ddcb0129abf7cde3e
---```
function SL:GetPointRotateSelf(pt) end

---获取高16位值
---* value 被操作值
---@param value number
---@return number "高16位值"
---```lua
---SL:release_print(SL:GetH16Bit(15566778899))
---```
---```result
---cbe6b36472d3f46c109f43ffe5cdce0f
---```
function SL:GetH16Bit(value) end

---获取低16位值
---* value 被操作值
---@param value number
---@return number "高16位值"
---```lua
---SL:release_print(SL:GetL16Bit(15566778899))
---```
---```result
---9f535ad40310e456bd71461b73f1de21
---```
function SL:GetL16Bit(value) end

---跳转到某个超链
---* id 对应界面的跳转id
---@param id number
---```tips
---Equip               = 1,            -- 角色-装备
---State               = 2,            -- 角色-状态
---Attri               = 3,            -- 角色-属性
---Skill               = 4,            -- 角色-技能
---Title               = 5,            -- 角色-装备
---BestRing            = 6,            -- 角色-首饰盒
---Bag                 = 7,            -- 背包
---Stall               = 8,            -- 摆摊
---StoreHot            = 9,            -- 商城-热销
---StoreBeauty         = 10,           -- 商城-装饰
---StoreEngine         = 11,           -- 商城-功能
---StoreFestival       = 12,           -- 商城-节日
---GuildMain           = 13,           -- 行会-主界面
---GuildMember         = 14,           -- 行会成员列表
---GuildList           = 15,           -- 行会列表
---Mail                = 16,           -- 邮件
---Team                = 17,           -- 组队
---NearPlayer          = 18,           -- 附近玩家
---
---Setting             = 23,           -- 设置
---MiniMap             = 24,           -- 小地图
---SkillSetting        = 25,           -- 技能设置
---StoreRecharge       = 26,           -- 充值
---Auction             = 27,           -- 拍卖行
---Friend              = 28,           -- 好友
---ExitToRole          = 29,           -- 小退
---GuildCreate         = 30,           -- 行会创建
---Guild               = 31,           -- 智能行会界面
---Rank                = 32,           -- 排行榜
---Trade               = 33,           -- 面对面交易 请求
---ForceExitToRole     = 34,           -- 强制小退
---TradingBank         = 35,           -- 交易行
---GuideEnter          = 36,           -- 引导进入
---SuperEquip          = 37,           -- 角色-神装
---HeroEquip           = 41,           -- 英雄-装备
---HeroState           = 42,           -- 英雄-状态
---HeroAttri           = 43,           -- 英雄-属性
---HeroSkill           = 44,           -- 英雄-技能
---HeroTitle           = 45,           -- 英雄-称号
---HeroBestRing        = 46,           -- 英雄-首饰盒
---HeroBag             = 47,           -- 英雄-背包
---HeroSuperEquip      = 48,           -- 英雄-神装
---ReinAttrPoint       = 51,           -- 转生属性点
---Chat                = 52,           -- 聊天
---PCPrivate           = 53,           -- PC 私聊记录页
---
---MagicJointAttack    = 99,           -- 释放合击
---
---AssistChange        = 110,          -- 主界面-任务栏
---Box996              = 111,          -- 盒子称号
---MainMiniMapChange   = 112,          -- 小地图伸缩
---PCResolution        = 113,          -- PC 分辨率设置
---ChatExtendEmoj      = 114,          -- 角色-表情
---ChatExtendBag       = 115,          -- 聊天小框-背包
---MainNear            = 116,          -- 主界面-附近列表
---CallPay             = 117,          -- 调用-支付
---
---SettingBasic        = 300,          -- 基础设置
---SettingWindowRange  = 301,          -- 视距
---SettingFight        = 302,          -- 战斗
---SettingProtect      = 303,          -- 保护
---SettingAuto         = 304,          -- 挂机
---SettingHelp         = 305,          -- 帮助
---
---KeFu                = 310,          -- 调用客服界面
---Compound            = 2201,         -- 合成
---
---PlayerInternalState     = 401,      -- 人物内功状态
---PlayerInternalSkill     = 402,      -- 人物内功技能
---PlayerInternalMeridian  = 403,      -- 人物内功经络
---PlayerInternalCombo     = 404,      -- 人物内功连击
---
---HeroInternalState       = 501,      -- 英雄内功状态
---HeroInternalSkill       = 502,      -- 英雄内功技能
---HeroInternalMeridian    = 503,      -- 英雄内功经络
---HeroInternalCombo       = 504,      -- 英雄内功连击
---
---ReviewGift = 311, -- 好评有礼
---Community = 320, -- 社区帖子
---
---Purchase                = 601,      -- 求购
---
---ManualService996        = 701,  -- 996客服
---```
---```lua
---SL:JumpTo(401)
---```
function SL:JumpTo(id) end

---退出到选角界面
---```tips
---小退时, 有弹窗提示
---```
---```lua
---SL:ExitToRoleUI()
---```
function SL:ExitToRoleUI() end

---退出到选角界面(强制小退)
---```tips
---强制小退, 无弹窗提示
---```
---```lua
---SL:ForceExitToRoleUI()
---```
function SL:ForceExitToRoleUI() end

---退出到登录界面
---```lua
---SL:ExitToLoginUI()
---```
function SL:ExitToLoginUI() end

---退出游戏
---```lua
---SL:ExitGame()
---```
function SL:ExitGame() end

---发送GM命令到聊天
---* msg gm命令
---@param msg string
---```lua
---SL:RequestSendChatGMMsg(msg)
---```
function SL:RequestSendChatGMMsg(msg) end

---创建一个红点到节点
---* targetNode 目标控件
---* offset 偏移位置 例: {x = 5, y = 5}
---@param targetNode table
---@param offset table
---@return table "红点"
---```lua
---local Btn = GUI:Button_Create(GUI:Attach_Bottom(), "BtnOk", 200, 200, "res/public/061302.PNG")
---SL:release_print(SL:CreateRedPoint(Btn))
---```
---```result
---03c53d27ae8a3fbee6d4651ec2e5668c
---```
function SL:CreateRedPoint(targetNode, offset) end

---设置文本样式(按钮、文本)
---* widget 按钮或者文本对象
---* colorID 0 - 255 色值ID
---@param widget table
---@param colorID number
---```lua
---local Btn = GUI:Button_Create(GUI:Attach_Bottom(), "Btn", 200, 200, "res/public/061302.PNG")
---SL:SetColorStyle(Btn, 150)
---```
function SL:SetColorStyle(widget, colorID) end

---获取对应色值ID的配置
---* colorID 0 - 255 色值ID
---@param colorID number
---@return table "对应色值ID的配置"
---```lua
---SL:dump(SL:GetColorCfg(150))
---```
---```result
---78b543a03e710e5454ffe41483279cbf
---```
function SL:GetColorCfg(colorID) end

---检查是否满足条件
---@return boolean "是否满足条件 true/false"
---```lua
---SL:release_print(SL:CheckCondition(conditionStr))
---```
---```result
---51ebbab3c80cde4e1ef53d2c32b43742
---```
function SL:CheckCondition(conditionStr) end

---显示气泡提醒
---* id 气泡ID
---* path 气泡图片资源路径
---* callback 气泡点击回调
---@param id number
---@param path string
---@param callback function
---```lua
---SL:AddBubbleTips(UIConst.BubbleTipsID.FriendApply, "res/private/main/bubble_tips/1900012603_1.png", function ()
---    local applyLayer = GUI:GetWindow(nil, UIConst.LAYERID.FriendApplyGUI)
---    if not applyLayer then
---        UIOperator:OpenFriendApplyUI()
---    end
---end)
---```
function SL:AddBubbleTips(id, path, callback) end

---删除气泡提醒
---* ID 气泡ID
---@param ID number
---```lua
---SL:DelBubbleTips(ID)
---```
function SL:DelBubbleTips(ID) end

---重新加载地图
---```lua
---SL:ReloadMap()
---```
function SL:ReloadMap() end

---请求HTTP Get方式
---* url 链接地址
---* httpCB 回调函数
---@param url string
---@param httpCB function
---```lua
---local function httpCB(success, response)
----- success: boolean 请求是否成功
----- response: string 请求返回数据
---end
---SL:HTTPRequestGet("https://www.baidu.com/", httpCB)
---```
function SL:HTTPRequestGet(url, httpCB) end

---请求HTTP Post方式
---* url 链接地址
---* httpCB 回调函数
---* suffix 请求信息
---* head 请求头
---@param url string
---@param httpCB function
---@param suffix string
---@param head table
---```lua
---local function httpCB(success, response)
----- success: boolean 请求是否成功
----- response: string 请求返回数据
---end
---local suffix = "appid=1&device_id=PCDV-6ct5fzZ&game_id=1&platform=0&type=1&username=wuuhui&sign=30a51e6"
---SL:HTTPRequestPost("https://www.baidu.com/", httpCB, suffix)
---```
function SL:HTTPRequestPost(url, httpCB, suffix, head) end

---本地公告展示
---* data 具体参数配置
---@param data table
---```tips
---具体参数配置
---Type = [        -- 公告类型
---    4: 顶部跑马灯公告 (Msg、 FColor、 BColor)
---    5: 屏幕跑马灯公告 可控制Y轴坐标 (Msg、 FColor、 BColor、 Y、 Count)
---    6: 聊天上方公告 (Msg、 FColor、 BColor、 Time、 Label) 
---    9: 普通通用提示 (Msg) 
---    10: 可控制X轴Y轴公告 (Msg、 FColor、 BColor、 X、 Y) 
---    11: 屏幕跑马灯公告 (系统公告) (Type、 Msg、 FColor、 BColor) 
---    12: 系统频道公告 (Msg、 FColor、 BColor) 
---    13: 带缩放效果的公告 可设置Y轴 (Msg、 FColor、 BColor、Y)
---    ]
---
---Msg        -- 提示内容
---FColor     -- 文字色值ID
---BColor     -- 背景色值ID
---X          -- 坐标X
---Y          -- 坐标Y
---Time       -- 倒计时
---Count      -- 播放次数
---Label      -- 响应Link
---```
---```lua
---local data={
---    Type=4,
---    Msg="提示内容",
---    FColor=150,
---    BColor=100,
---    X=200,
---    Y=400,
---    Time=3,
---    Count=3,
---    Label=""
---}
---SL:ShowLocalNoticeByType(data)
---```
function SL:ShowLocalNoticeByType(data) end

---震屏
---* time 震动时间 (毫秒)
---* distance 震动距离
---@param time integer
---@param distance integer
---```lua
----- 无参默认 time为700 、distance为10
---SL:ShakeScene()
---```
function SL:ShakeScene(time, distance) end

---添加UI到原有界面
---* data 包含以下键值对：<br> `index` (number): 原有界面UI编号 (等同之前脚本挂接点id)<br> `subid` (any): 自添加ui编号<br> `content` (any): 自添加ui内容/控件<br> `type` (number, 可选): 类型，不填或为0表示添加，为1表示移除
---@param data table
---```tips
---原有界面挂接点id :
---101,      -- 主界面左上
---102,      -- 主界面右上
---103,      -- 主界面左下
---104,      -- 主界面右下
---105,      -- 主界面左中
---106,      -- 主界面上中
---107,      -- 主界面右中
---108,      -- 主界面下中 （不跟随刘海屏变动）
---109,      -- 主界面-按钮模块
---110,      -- 主界面 任务
---111,      -- 主界面 任务组合
---112,      -- PC主界面聊天上方功能栏
---1001,     -- 主界面最底左上
---1002,     -- 主界面最底右上
---1003,     -- 主界面最底左下
---1004,     -- 主界面最底右下
---1101,     -- 主界面最顶左上
---1102,     -- 主界面最顶右上
---1103,     -- 主界面最顶左下
---1104,     -- 主界面最顶右下
---2,        -- 角色面板 大面板
---201,      -- 角色面板 大面板 查看他人
---3,        -- 角色面板 装备
---301,      -- 角色面板 装备 查看别人
---3001,     -- 角色面板 装备 下层
---3002,     -- 角色面板 装备 下层 查看别人
---4,        -- 角色面板 状态
---5,        -- 角色面板 属性
---6,        -- 角色面板 技能
---601,      -- 角色面板 技能 查看别人
---7,        -- 背包面板
---7001,     -- 背包分页按钮1
---7002,     -- 背包分页按钮2
---7003,     -- 背包分页按钮3
---7004,     -- 背包分页按钮4
---8,        -- 小地图
---9,        -- 行会 行会列表
---10,       -- 行会 行会创建
---11,       -- 行会 主面板
---12,       -- 行会 成员
---14,       -- 邮件
---15,       -- 好友
---16,       -- 仓库
---17,       -- 角色面板 buff/天赋
---1701,     -- 角色面板 buff/天赋 查看他人
---23,       -- 角色面板 称号
---2301,     -- 角色面板 称号  查看他人
---29,       -- 拍卖行 主面板
---30,       -- 拍卖行 世界拍卖
---31,       -- 拍卖行 行会拍卖
---32,       -- 拍卖行 我的竞拍
---33,       -- 拍卖行 我的上架
---34,       -- 拍卖行 竞价
---35,       -- 拍卖行 一口价
---36,       -- 拍卖行 上架
---37,       -- 拍卖行 下架
---38,       -- 拍卖行 超时
---39,       -- 角色面板  时装
---3901,     -- 角色面板  时装  查看别人
---3902,     -- 角色面板  时装  下层
---3903,     -- 角色面板  时装  下层 查看他人
---40,       -- 充值
---41,       -- 首饰盒
---4101,     -- 首饰盒  查看他人
---42,       -- 合成
---43,       -- 怪物大血条
---45,       -- 排行榜
---300,      -- 基础设置
---305,      -- 视距
---302,      -- 战斗
---303,      -- 保护
---304,      -- 挂机
---1200,     -- 行会底背景 特殊处理
---701,      -- 商城页签1
---702,      -- 商城页签2
---703,      -- 商城页签3
---704,      -- 商城页签4
---401,      -- 内功状态
---402,      -- 内功技能
---403,      -- 内功经络
---40305,    -- 经络-奇经
---40301,    -- 经络-冲脉
---40302,    -- 经络-阴跷
---40303,    -- 经络-阴维
---40304,    -- 经络-任脉
---404,      -- 内功连击
---50002,    -- 角色面板 大面板
---50003,    -- 角色面板 装备
---50301,    -- 角色面板 装备 查看
---53001,    -- 角色面板 装备 下层
---53002,    -- 角色面板 装备 下层
---50004,    -- 角色面板 状态
---50005,    -- 角色面板 属性
---50006,    -- 角色面板 技能
---50601,    -- 角色面板 技能 查看
---50007,    -- 背包面板
---50023,    -- 角色面板 称号
---52301,    -- 角色面板 称号  查看
---50039,    -- 角色面板  时装
---53901,    -- 角色面板  时装  查
---50041,    -- 首饰盒
---54101,    -- 首饰盒  查看他人
---501,      -- 内功状态
---502,      -- 内功技能
---503,      -- 内功经络
---50305,    -- 经络-奇经
---50301,    -- 经络-冲脉
---50302,    -- 经络-阴跷
---50303,    -- 经络-阴维
---50304,    -- 经络-任脉
---504,      -- 内功连击
---```
---```lua
---local node_x,node_y = 25,53
---local node = GUI:Node_Create(-1, "BagNode", node_x,node_y)
---local btn = GUI:Button_Create(node,"OrganizeButton", 0, 0, "res/public/1900000652.png")
---GUI:Button_setTitleText(btn, "整理")
---GUI:addOnClickEvent(btn, function()
---    SL:RequestRefreshBagPos()
---end)
----- 添加到背包面板
---SL:AttachOrUnAttachSUI({index =  7, subid = 1,content = node})
--------
----- 从背包面板移除
---SL:AttachOrUnAttachSUI({index =  7, subid = 1,type = 1})
---```
function SL:AttachOrUnAttachSUI(data) end

---加载文件2
---* file 文件名
---* reload 是否重载
---@param file string
---@param reload boolean
---```lua
---SL:Require("GUIValue/Test_1",true)
---```
function SL:Require(file, reload) end
