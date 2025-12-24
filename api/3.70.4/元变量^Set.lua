--- cat_name = "元变量/Set"

---设置当前选中的背包页
---* param1 页签
---@param param1 integer
---```lua
---SL:Set_BAG_PAGE_CUR(page)
---```
function SL:Set_BAG_PAGE_CUR(param1) end

---切换聊天频道接收状态
---* param1 聊天频道
---* param2 接收状态 [不填默认切换相反状态]
---@param param1 integer
---@param param2 boolean
---```lua
---SL:Set_CHAT_CHANNEL_RECEIVIND(channal)
---```
function SL:Set_CHAT_CHANNEL_RECEIVIND(param1, param2) end

---设置当前邮件ID
---* param1 邮件ID
---@param param1 integer
---```lua
---SL:Set_MAIL_CURRENT_ID(mailID)
---```
function SL:Set_MAIL_CURRENT_ID(param1) end

---当前聊天频道
---* param1 聊天频道
---@param param1 integer
---```lua
---SL:Set_CHAT_CUR_CHAT_CHANNEL(channel)
---```
function SL:Set_CHAT_CUR_CHAT_CHANNEL(param1) end

---设置捡物品数据
---* param1 设置ID
---* param2 设置值
---@param param1 integer
---@param param2 table
---```lua
---SL:Set_SETTING_PICK_VALUE(id,value)
---```
function SL:Set_SETTING_PICK_VALUE(param1, param2) end

---设置的数据
---* param1 设置ID
---* param2 设置值
---@param param1 integer
---@param param2 table
---```lua
---SL:Set_SETTING_VALUE(id,value)
---```
function SL:Set_SETTING_VALUE(param1, param2) end

---设置捡物品组数据
---* param1 设置ID
---* param2 设置值
---@param param1 integer
---@param param2 table
---```lua
---SL:Set_SETTING_PICK_GROUP_VALUE(id,value)
---```
function SL:Set_SETTING_PICK_GROUP_VALUE(param1, param2) end

---设置排序相关数据
---* param1 设置ID
---* param2 设置值
---@param param1 integer
---@param param2 table
---```lua
---SL:Set_SETTING_RANK_DATA(id,value)
---```
function SL:Set_SETTING_RANK_DATA(param1, param2) end

---设置boss提示类型
---* param1 设置值
---@param param1 table
---```lua
---SL:Set_SETTING_BOSS_REMIND_TYPE(param1)
---```
function SL:Set_SETTING_BOSS_REMIND_TYPE(param1) end

---设置boss提示值
---* param1 提示值
---@param param1 string
---```lua
---SL:Set_SETTING_BOSS_REMIND_VALUE("提示")
---```
function SL:Set_SETTING_BOSS_REMIND_VALUE(param1) end

---角色面板时装显示开关
---* param1 开关
---@param param1 boolean
---```lua
---SL:Set_PLAYER_SUPEREQUIP_SHOW(，true)
---```
function SL:Set_PLAYER_SUPEREQUIP_SHOW(param1) end

---英雄面板时装显示开关
---* param1 开关
---@param param1 boolean
---```lua
---SL:Set_HERO_SUPEREQUIP_SHOW(true)
---```
function SL:Set_HERO_SUPEREQUIP_SHOW(param1) end

---设置技能快捷键
---* param1 技能ID
---* param2 0~16
---@param param1 number
---@param param2 number
---```lua
---local cc = SL:Set_SKILL_KEY(104,1)
---print(cc,type(cc))
---```
function SL:Set_SKILL_KEY(param1, param2) end

---英雄设置技能快捷键
---* param1 技能ID
---* param2 0~16
---@param param1 number
---@param param2 number
---```lua
---local cc = SL:Set_H_SKILL_KEY(104,1)
---print(cc,type(cc))
---```
function SL:Set_H_SKILL_KEY(param1, param2) end

---是否点击英雄守护按钮
---* param1 true/false
---@param param1 boolean
---```lua
---local cc = SL:Set_HERO_GUARD_ISCLICK(true)
---print(cc,type(cc))
---```
function SL:Set_HERO_GUARD_ISCLICK(param1) end

---设置英雄激活的状态列表
---* param1 状态列表
---@param param1 table
---```lua
---local cc = SL:Set_HERO_ACTIVES_STATES(states)
---print(cc,type(cc))
---```
function SL:Set_HERO_ACTIVES_STATES(param1) end

---合成打开的ID
---* param1 合成表id
---@param param1 number
---```lua
---SL:Set_COMPOUND_OPEN_ID(id)
---```
function SL:Set_COMPOUND_OPEN_ID(param1) end

---选择目标ID
---* param1 目标ID
---@param param1 number
---```lua
---local cc = SL:Set_SELECT_TARGET_ID(，targetID)
---print(cc,type(cc))
---```
function SL:Set_SELECT_TARGET_ID(param1) end

---PC锁定攻击状态
---* param1 锁定
---@param param1 boolean
---```lua
---local cc = SL:Set_ATTACK_STATE(，true)
---print(cc,type(cc))
---```
function SL:Set_ATTACK_STATE(param1) end

---功能菜单参数设置
---* param1 table 参数数据
---@param param1 boolean
---```lua
---SL:Set_FUNCDOCK_PARAM(data)
---```
function SL:Set_FUNCDOCK_PARAM(param1) end

---设置剪贴板文本
---* param1 文本内容
---@param param1 string
---```lua
---local cc = SL:Set_CLIPBOARD_TEXT(文本内容)
---print(cc,type(cc))
---```
function SL:Set_CLIPBOARD_TEXT(param1) end

---设置 自动拾取-掉落物-飞向的世界坐标
---* param1 x坐标
---* param2 y坐标
---@param param1 number
---@param param2 number
---```tips
---Set_DROPITEM_FLY_WORLD_POSITION 设置 自动拾取-掉落物-飞向的世界坐标的优先级比txt设置的高,
---需要后端先设置setpickitemtobag后才能修改坐标
---```
---```lua
---local cc = SL:Set_DROPITEM_FLY_WORLD_POSITION(100,300)
---print(cc,type(cc))
---```
function SL:Set_DROPITEM_FLY_WORLD_POSITION(param1, param2) end

---设置快捷栏个数
---* param1 快捷栏个数
---@param param1 number
---```lua
---SL:Set_QUICK_USE_NUM(6)
---```
function SL:Set_QUICK_USE_NUM(param1) end

---特定状况引导事件开始通知
---* param1 脚本引导父节点ID
---* param2 是否需要刷新位置
---@param param1 number
---@param param2 boolean
---```lua
---local cc = SL:Set_GUIDE_EVENT_BEGAN(110,true)
---print(cc,type(cc))
---```
function SL:Set_GUIDE_EVENT_BEGAN(param1, param2) end

---特定状况引导事件结束通知
---* param1 脚本引导父节点ID
---@param param1 number
---```lua
---local cc = SL:Set_GUIDE_EVENT_END(110)
---print(cc,type(cc))
---```
function SL:Set_GUIDE_EVENT_END(param1) end

---设置人物内功技能开关
---* param1 技能ID
---* param2 技能类型[2 = 人物怒内功技能 4 = 人物静内功技能]
---* param3 开关状态 0 开启 1关闭
---@param param1 number
---@param param2 number
---@param param3 number
---```lua
---local cc = SL:Set_INTERNAL_SKILL_ONOFF(101,2,1)
---print(cc,type(cc))
---```
function SL:Set_INTERNAL_SKILL_ONOFF(param1, param2, param3) end

---设置英雄内功技能开关
---* param1 技能ID
---* param2 技能类型 [3 = 英雄怒内功技能5 = 英雄静内功技能]
---* param3 开关状态 0 开启 1关闭
---@param param1 number
---@param param2 number
---@param param3 number
---```lua
---local cc = SL:Set_H_INTERNAL_SKILL_ONOFF(105,5,1)
---print(cc,type(cc))
---```
function SL:Set_H_INTERNAL_SKILL_ONOFF(param1, param2, param3) end

---修改PC端屏幕分辨率
---* param1 宽
---* param2 高
---@param param1 number
---@param param2 number
---```lua
---local cc = SL:Set_WIN_DEVICE_SIZE(1024, 768)
---print(cc,type(cc))
---```
function SL:Set_WIN_DEVICE_SIZE(param1, param2) end

---摆摊设置选中的物品唯一ID
---* param1 物品唯一ID
---@param param1 number
---```lua
---SL:Set_STALL_SELECT_ID(makaIndex)
---```
function SL:Set_STALL_SELECT_ID(param1) end

---填充PC聊天输入框内容
---* LUA_EVENT_PC_FILL_CHAT_INPUT 填充PC聊天输入框内容
---* param1 文本内容
---@param LUA_EVENT_PC_FILL_CHAT_INPUT string
---@param param1 string
---```lua
---SL:onLUAEvent(LUA_EVENT_PC_FILL_CHAT_INPUT,msg)
---```
function SL:onLUAEvent(LUA_EVENT_PC_FILL_CHAT_INPUT, param1) end

---设置允许组队状态
---* param1 true/false
---@param param1 boolean
---```lua
---SL:Set_TEAM_STATUS_PERMIT(true)
---```
function SL:Set_TEAM_STATUS_PERMIT(param1) end

---设置允许添加状态
---* param1 true/false
---@param param1 boolean
---```lua
---SL:Set_ADD_STATUS_PERMIT(true)
---```
function SL:Set_ADD_STATUS_PERMIT(param1) end

---设置允许交易状态
---* param1 true/false
---@param param1 boolean
---```lua
---SL:Set_DEAL_STATUS_PERMIT(true)
---```
function SL:Set_DEAL_STATUS_PERMIT(param1) end

---设置允许显示状态
---* param1 true/false
---@param param1 boolean
---```lua
---SL:Set_SHOW_STATUS_PERMIT(true)
---```
function SL:Set_SHOW_STATUS_PERMIT(param1) end

---设置转向方向
---* param1 方向 0 ~ 8
---@param param1 number
---```lua
---local cc = SL:Set_TURN_DIR(4)
---print(cc,type(cc))
---```
function SL:Set_TURN_DIR(param1) end

---设置PC持续攻击目标ID
---* param1 actorID
---@param param1 number
---```lua
---local cc = SL:Set_SELECT_SHIFT_ATTACK_ID(100181)
---print(cc,type(cc))
---```
function SL:Set_SELECT_SHIFT_ATTACK_ID(param1) end

---设置是否接收该分类掉落信息
---* param1 掉落分组id
---* param2 是否接收
---@param param1 number
---@param param2 boolean
---```lua
---SL:Set_CHAT_DROP_TYPE_IS_RECEIVE(1, false)
---```
function SL:Set_CHAT_DROP_TYPE_IS_RECEIVE(param1, param2) end

---添加自动使用弹窗
---* param1 类型 （1: 人物 2: 英雄）
---* param2 装备位
---* param3 makeIndex
---@param param1 number
---@param param2 number
---@param param3 number
---```lua
---SL:Set_AUTOUSE_MAKEINDEX_BY_POS(playerType, equipPos, MakeIndex)
---```
function SL:Set_AUTOUSE_MAKEINDEX_BY_POS(param1, param2, param3) end
