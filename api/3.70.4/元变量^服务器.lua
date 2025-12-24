--- cat_name = "元变量/服务器"

---服务器ID
---@return string "服务器ID"
---```lua
---local cc = SL:Get_SERVER_ID()
---print(cc,type(cc))
---```
---```result
---bd0e177e1ba14ef5d805023e2c39637d
---```
function SL:Get_SERVER_ID() end

---服务器名字
---@return string "服务器名字"
---```lua
---local cc = SL:Get_SERVER_NAME()
---print(cc,type(cc))
---```
---```result
---96c3617aeff4a96a0dc05346c2279783
---```
function SL:Get_SERVER_NAME() end

---主服务器ID
---@return string "主服务器ID"
---```lua
---local cc = SL:Get_MAIN_SERVER_ID()
---print(cc,type(cc))
---```
---```result
---e1dbb8cbb5cc248b6ccd85d6ce6e1a6c
---```
function SL:Get_MAIN_SERVER_ID() end

---开服时间戳
---@return number "开服时间戳"
---```lua
---local cc = SL:Get_OPEN_SERVER_TIME()
---print(cc,type(cc))
---```
---```result
---7e94cff075a5bef0d0b337abd3c9a9f2
---```
function SL:Get_OPEN_SERVER_TIME() end

---开服天数
---@return number "开服天数"
---```lua
---local cc = SL:Get_OPEN_SERVER_DAY()
---print(cc,type(cc))
---```
---```result
---08cf26b2b1629a11742ee37c99fa2849
---```
function SL:Get_OPEN_SERVER_DAY() end

---合服次数
---@return number "合服次数"
---```lua
---local cc = SL:Get_MERGE_SERVER_COUNT()
---print(cc,type(cc))
---```
---```result
---8b4ce4a6fe75f1d506c2378fd9d153f7
---```
function SL:Get_MERGE_SERVER_COUNT() end

---资源版本
---@return string "资源版本"
---```lua
---local cc = SL:Get_RES_VERSION()
---print(cc,type(cc))
---```
---```result
---4434d6e6bdc4c1a63bb434d51846d6cd
---```
function SL:Get_RES_VERSION() end

---账号ID
---@return string "账号ID"
---```lua
---local cc = SL:Get_UID()
---print(cc,type(cc))
---```
---```result
---50355cb1f393ad0468489f3248bf28af
---```
function SL:Get_UID() end

---登录角色信息
---@return table "登录角色信息"
---```lua
---local cc = SL:Get_LOGIN_ROLE_DATAS()
---print(cc,type(cc))
---```
---```result
---3566bb83cfdc1b71d32952f3f9ae7f60
---```
function SL:Get_LOGIN_ROLE_DATAS() end

---可恢复角色信息
---@return table "可恢复角色信息"
---```lua
---local cc = SL:Get_RESTORE_ROLES()
---print(cc,type(cc))
---```
---```result
---a90dada1a4101c3d2b405e61832165e2
---```
function SL:Get_RESTORE_ROLES() end

---服务端下发的变量值
---* param 服务端变量名(可在M2红点中控制下发给客户端的变量)
---@param param string
---@return string "服务端下发的变量值"
---```lua
---SL:RegisterLUAEvent(LUA_EVENT_SERVER_VALUE_CHANGE, "GUIUtil", function (data)
---    SL:dump(data,"LUA_EVENT_SERVER_VALUE_CHANGE")
---    local value = SL:Get_SERVER_VALUE(data.key)
---    SL:Print(value,type(value))
---end)
---```
---```result
---906cdf7177a72f1e0c8506e945670ba2
---```
function SL:Get_SERVER_VALUE(param) end

---当前服务器时间
---@return number "当前服务器时间"
---```lua
---local cc = SL:Get_SERVER_TIME()
---print(cc,type(cc))
---```
---```result
---2fc6a9b9772ffba5bd38414f7c7a9cc3
---```
function SL:Get_SERVER_TIME() end

---合服时间戳
---@return number "合服时间戳"
---```lua
---local cc = SL:Get_MERGE_SERVER_TIME()
---print(cc,type(cc))
---```
---```result
---cf7c64fc07e01a123558f4b8b5f181f3
---```
function SL:Get_MERGE_SERVER_TIME() end

---合服天数
---@return number "合服天数"
---```lua
---local cc = SL:Get_MERGE_SERVER_DAY()
---print(cc,type(cc))
---```
---```result
---99760e51e47d0f98b5d5c2df3e064d12
---```
function SL:Get_MERGE_SERVER_DAY() end

---是否处于跨服
---@return boolean "是否处于跨服 true/false"
---```lua
---local cc = SL:Get_KFSTATE()
---print(cc,type(cc))
---```
---```result
---15f65e5f0c955e98cbb1b734be455ba2
---```
function SL:Get_KFSTATE() end

---获取当前对话NPC的ID
---@return number "CURRENT_TALK_NPC_ID"
---```lua
---local cc = SL:Get_CURRENT_TALK_NPC_ID()
---print(cc,type(cc))
---```
---```result
---f51a5ace2d277b00f05325025203c519
---```
function SL:Get_CURRENT_TALK_NPC_ID() end

---获取当前对话NPC的Index
---@return number "当前对话NPC的Index"
---```lua
---local cc = SL:Get_CURRENT_TALK_NPC_TYPEINDEX()
---print(cc,type(cc))
---```
---```result
---f51a5ace2d277b00f05325025203c519
---```
function SL:Get_CURRENT_TALK_NPC_TYPEINDEX() end

---获取当前打开的NPC面板(txt面板)
---@return table "当前打开的NPC面板(txt面板)"
---```lua
---local cc=SL:Get_CURRENT_TALK_NPC_LAYER(param)
---print(cc,type(cc))
---```
function SL:Get_CURRENT_TALK_NPC_LAYER() end

---M2是否禁止说话
---* param 禁止时是否需要提示
---@param param boolean
---@return boolean "M2是否禁止说话 true/false"
---```lua
---local cc = SL:Get_M2_FORBID_SAY(false)
---print(cc,type(cc))
---```
---```result
---873449a16ad6ae982565cd94d01f75eb
---```
function SL:Get_M2_FORBID_SAY(param) end

---服务器开关
---* param 服务器开关选项
---@param param string
---@return number "服务器开关 请参考上面的功能设定"
---```tips
---param = {
---    SW_KEY_AUCTION                        -- 服务器开关 拍卖
---    SW_KEY_ALL_FIGHTPAGES                 -- 服务器开关 显示所有战斗页
---    SW_KEY_MISSTION                       -- 服务器开关 任务
---    SW_KEY_SNDAITEMBOX                    -- 服务器开关 是否显示首饰盒
---    SW_KEY_TRADE_DEAL                     -- 服务器开关 面对面交易 true/需要面对面
---    SW_KEY_AUTO_DRESS                     -- 服务器开关 自动穿戴
---    SW_KEY_OPEN_F_EQUIP                   -- 服务器开关 时装是否开启首饰
---    SW_KEY_BIND_GOLD                      -- 服务器开关 开启元宝替换绑元
---    SW_KEY_NPC_BUTTON                     -- 服务器开关 显示npc按钮
---    SW_KEY_NPC_NAME                       -- 服务器开关 显示npc名字 1:不显示
---    SW_KEY_DROP_TIPS                      -- 服务器开关 显示绑定丢弃提示 0:显示
---    SW_KEY_EXP_IN_CHAT                    -- 服务器开关 经验信息是否显示在聊天框 0：显示在聊天框
---    SW_KEY_SHOW_STALL_NAME                -- 服务器开关 是否显示默认摊位名字  0：显示
---    SW_KEY_PLAYER_BLUE_BLOOD              -- 服务器开关  是否显示蓝条HUD_SPRITE_MP   0: 显示
---    SW_KEY_ITEMTIPS_TOUBAO_SHOW           -- 服务器开关  是否显示itemtips的投保描述   1= 开启 0 = 关闭
---    SW_KEY_BAN_DOUBLE_FIREHIT             -- 服务器开关  是否禁止双烈火    1：禁止
---    SW_KEY_ALL_TEAM_EXP                   -- 服务器开关 是否开启全队经验 true/false
---    SW_KEY_EQUIP_EXTRA_POS                -- 服务器开关，是否有额外的装备位置  1= 开启 0 = 关闭
---}
---```
---```lua
---local cc = SL:Get_SERVER_OPTION(SW_KEY_MISSTION)
---print(cc, type(cc))
---}
---```
---```result
---e85998620fbc680f1b34426edfab17b6
---```
function SL:Get_SERVER_OPTION(param) end
