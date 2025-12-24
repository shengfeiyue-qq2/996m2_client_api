--- cat_name = "游戏/基础"

---日志打印
---```lua
---SL:release_print("打印内容！！")
---```
---```result
---347700140fb0321807cbebc6844f5ca0
---```
function SL:release_print(...) end

---DEBUG下日志打印(Print)
---```lua
---SL:Print("打印内容！！Print")
---```
---```result
---59205dc3cec638fb3809f656d1a60f5c
---```
function SL:Print(...) end

---DEBUG下日志打印(PrintEx)
---```lua
---SL:PrintEx("打印内容！！PrintEx")
---```
---```result
---5513be2a9566be1dc9cc466a6fbbb2dc
---```
function SL:PrintEx(...) end

---DEBUG下日志打印(PrintTraceback)
---```lua
---SL:PrintTraceback()
---```
function SL:PrintTraceback(...) end

---DEBUG下日志打印(dump)
---* data 需要打印的表
---* desciption 打印表描述
---* nesting 需要打印的深度
---@param data table
---@param desciption string
---@param nesting integer
---```lua
---local Tab={[1]=105,["ut"]=8000,["da"]=13000}
---SL:dump(Tab,"tj:")
---```
---```result
---60d7f80f75a70dcf1c0c62d46381616b
---```
function SL:dump(data, desciption, nesting) end

---json字符串解密
---* jsonStr json字符串
---* isfilter 是否过滤违禁词 默认为true
---@param jsonStr string
---@param isfilter boolean
---@return table "json table"
---```lua
----- [[{"index":1, "value":2}]] --> {index = 1, value = 2}
---
---local jsonStr = [[{"index":1, "value":2}]]
---local jsonData = SL:JsonDecode(jsonStr)
---SL:dump(jsonData,"jsonTable")
---```
---```result
---5c4a2db567f68b784ed6dc6d92368700
---```
function SL:JsonDecode(jsonStr, isfilter) end

---json字符串加密
---* jsonData json表
---* isfilter 是否过滤违禁词 默认为true
---@param jsonData table
---@param isfilter boolean
---@return string "json string"
---```lua
----- {index = 1, value = 2} --> [[{"index":1, "value":2}]
---
---local tab = {"1","2"}
---local jsonStr = SL:JsonEncode(tab)
---SL:Print(jsonStr)
---```
---```result
---9928faa5677470aed279054e25fd6bdc
---```
function SL:JsonEncode(jsonData, isfilter) end

---存储字符到本地
---* key 字段名
---* data 数据
---@param key any
---@param data table|integer|string
---```lua
----- 把数据 t 存储到本地配置的 key 字段里
---local t = {
---    val1 = "111", val2 = "222"
---}
---local jsonStr = SL:JsonEncode(t)
---SL:SetLocalString("key", jsonStr)
---```
---```result
---33bb9d67a1452645fce2a9c375f9f122
---```
function SL:SetLocalString(key, data) end

---从本地读取字符
---* key 字段名
---@param key any
---@return string "字符"
---```lua
----- 把数据从本地存储配置中取出来
---local data = {}
---local jsonStr = SL:GetLocalString("key")
---if jsonStr and string.len(jsonStr) > 0 then
---    local jsonData = SL:JsonDecode(jsonStr)
---    if jsonData then
---        data = jsonData
---    end
---end
---SL:dump( data )
---```
function SL:GetLocalString(key) end

---打开引导
---* data 数据结构参考提示, 参考示例
---@param data table
---```tips
---mainIdx— int 如若指引界面加在主界面节点 需要配置对应标识 :
---1--左上; 2 --中上; 3 --右上; 4 --左下; 5 --中下; 6 --右下;
---```
---```lua
---local function callback()
---    SL:Print("callback".....)
---end
---local data = {}
---data.dir = 8 -- 方向（1~8）从左按瞬时针
---data.guideWidget = btn_close -- 当前节点
---data.guideParent = _parent -- 父窗口
---data.guideDesc = "测试" -- 文本描述
---data.clickCB = callback -- 回调
---data.autoExcute = 3 -- 自动执行秒数
---data.isForce = true -- 强制引导
---
---SL:StartGuide(data)
---```
---```lua
----- 针对引导一些引擎原生界面 必需参数 :
----- id — int 提供的原生界面指引ID
----- param — int 指引参数 提供的一些原生界面对应位置指引所需参数 比如任务ID
---SL:StartGuide({
---    id = 1,              -- 背包引导窗口ID
---    param = 2682001,     -- 背包物品唯一ID
---    guideDesc = "测试引导"
---})
---```
---```result
---dc6a333a9c36980aedd08b45c85eb32b
---```
---```result
---61882f3b2254717f2198798d1dc89ea2
---```
---```result
---52721b89a13d94e481214ea689a17baa
---```
---```result
---d5bc82cdc9971d1b2cec4b53e58429e2
---```
---```result
---ae49c101f04adcc0079f2806321dba56
---```
---```result
---aa03e17c5fe14260b16a8eef3070ecba
---```
---```result
---809648e04f1f0f5ee382a2f4c350bef1
---```
---```result
---68f54fe108be64eef1879b62896a3165
---```
function SL:StartGuide(data) end

---关闭引导
---```lua
---SL:CloseGuide( )
---```
function SL:CloseGuide() end

---表中的对应 id 的颜色转换成 RGB 格式
---* id cfg_colour_style 表中的对应 id
---@param id integer
---@return table "{r = 255, g = 255, b = 255}"
---```tips
---1. ===>> [颜色编码](https://engine-doc.996m2.com/web/#/91/51244 "颜色编码")
---```
---```lua
---SL:dump(SL:GetColorByStyleId(10))
---```
---```result
---72042ca59c670bf88c04f090bd08e710
---```
function SL:GetColorByStyleId(id) end

---表中的对应 id 的颜色转换成 16进制 格式
---* id cfg_colour_style 表中的对应 id
---@param id integer
---@return string "16进制 格式"
---```lua
---SL:dump(SL:GetHexColorByStyleId(10))
---```
---```result
---3c9c5c098aaa034a6256e4dc620f5572
---```
function SL:GetHexColorByStyleId(id) end

---表中的对应 id 的颜色大小
---* id cfg_colour_style 表中的对应 id
---@param id integer
---@return integer "size"
---```lua
---SL:Print(SL:GetSizeByStyleId(10))
---```
---```result
---62cc9e8c2ca20e7cf3f4e0e254df3873
---```
function SL:GetSizeByStyleId(id) end

---Color3B颜色转化为hex 16进制
---* color3B 例: {r = 255, g = 255, b = 255}
---@param color3B table
---@return string "16进制 "#FFFFFF""
---```lua
---SL:release_print(SL:GetColorHexFromRGB({r = 255, g = 255, b = 255}))
---```
---```result
---6d517d549f3adc239260b137da12ef91
---```
function SL:GetColorHexFromRGB(color3B) end

---播放按钮点击音效
---```lua
---SL:PlayBtnClickAudio()
---```
function SL:PlayBtnClickAudio() end

---播放音效
---* id cfg_sound表对应id
---* isLoop 是否循环
---@param id integer
---@param isLoop boolean
---```lua
---SL:PlaySound(50004, false)
---```
function SL:PlaySound(id, isLoop) end

---播放登陆-选角音效
---```lua
---SL:PlaySelectRoleAudio()
---```
function SL:PlaySelectRoleAudio() end

---播放宝箱内选中音效
---```lua
---SL:PlayFlashBoxAudio()
---```
function SL:PlayFlashBoxAudio() end

---播放开宝箱音效
---```lua
---SL:PlayOpenBoxAudio()
---```
function SL:PlayOpenBoxAudio() end

---停止所有音效
---```lua
---SL:StopAllAudio()
---```
function SL:StopAllAudio() end

---停止音效
---* id cfg_sound表对应id
---@param id integer
---```lua
---SL:StopSound(50004)
---```
function SL:StopSound(id) end

---资源下载
---* path 保存的文件路径
---* url 下载资源地址
---* downloadCB 回调函数
---@param path string
---@param url string
---@param downloadCB function
---```lua
---SL:DownLoadRes("res/02.png", "https://engine-doc.996m2.com/Public/Uploads/2022-08-09/62f25c9fe04c0.png",test)
---
---function test(...)
---    print("test",...)
---end
---```
function SL:DownLoadRes(path, url, downloadCB) end

---小地图资源下载
---* mapId 小地图Id
---* callback 回调函数
---@param mapId integer
---@param callback function
---```lua
---local function callBack(isOk, path) -- isOk 下载是否成功, path 返回小地图路径
---if isOk then
---    print("下载成功")
---else
---    print("下载失败")
---end
---print("小地图路径",path)
---end
---SL:DownloadMiniMapRes(100, callBack)
---```
---```result
---acc6c93c2d6d43dcd34c9e0a51bca8ea
---```
function SL:DownloadMiniMapRes(mapId, callback) end

---删除GM缓存资源
---* filePath 文件路径
---@param filePath string
---```lua
---SL:RemoveGMResFile(filePath)
---```
function SL:RemoveGMResFile(filePath) end

---向服务器发送一个表单
---* filename 文件名
---* funcName 函数名
---* param 参数(最大长度4000字符)
---@param filename string
---@param funcName string
---@param param string
---```tips
---1. 每次都有被发包 服务端没做好验证的，包括数值超出了意料之外的小数,负数之类的导致被刷
---   2. 提交表单过程中以下违禁词不可用
---   3. 违禁词：`lib` `function` `then` `end` `_G` `return` `index` `set` `load` `_`
---   4. 在服务端文件头必须使用该接口SetFormAllowFunc 才可调用
---   5. 服务端文件路径MirServer\Mir200\Envir\Script
---```
---```lua
---多个参数可用#号拼接，过多参数建议传table
---SL:SubmitForm("新手引导", "fzhuansheng", "1".."#".."2")
---
---
---local table = SL:JsonEncode({1,2,3})
---SL:SubmitForm("新手引导", "fzhuansheng", table)
---```
function SL:SubmitForm(filename, funcName, param) end

---获取文件列表
---* path 文件路径
---@param path string
---@return table ""dev"下的路径"
---```lua
---dump(SL:GetFilesByPath())
---print("=========================================")
---dump(SL:GetFilesByPath("res"))
---```
---```result
---85f8b27d2a2a5e3299f199301e8c4491
---```
function SL:GetFilesByPath(path) end

---获取服务端推送物品的自定义变量
---* key 物品：makeindex
---@param key integer
---@return table "物品所有的自定义变量值"
---```lua
---local cc = SL:GetSerCustomVar(itemData.MakeIndex)
---dump(cc)
---```
---```result
---f1429824a02a1759766667ab8955112f
---```
function SL:GetSerCustomVar(key) end
