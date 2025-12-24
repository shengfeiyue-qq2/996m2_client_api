--- cat_name = "元变量/行会-好友-组队"

---行会成员列表
---@return table "行会成员列表"
---```lua
---local value = SL:Get_GUILD_MEMBER_LIST()
---SL:dump(value,string.format("元变量- 公会成员列表(%s)",type(value)))
---```
---```result
---7328dc507edc245ff18fa8640544bc1e
---```
function SL:Get_GUILD_MEMBER_LIST() end

---行会申请列表
---@return table "行会申请列表"
---```lua
---local cc = SL:Get_GUILD_APPLY_LIST()
---print(cc,type(cc))
---```
---```result
---f403cc5e3684ada104b01a6869ca6320
---```
function SL:Get_GUILD_APPLY_LIST() end

---行会结盟申请列表
---@return table "行会结盟申请列表"
---```lua
---local cc = SL:Get_GUILD_ALLY_APPLY_LIST()
---print(cc,type(cc))
---```
---```result
---0f8902e567b846b48661d31d983c0590
---```
function SL:Get_GUILD_ALLY_APPLY_LIST() end

---获取世界行会列表
---* page 分页ID
---@param page number
---@return table "世界行会列表"
---```lua
---local cc = SL:Get_GUILD_WORLD_LIST(1)
---print(cc,type(cc))
---```
---```result
---7189bca97639f37a3ad6a59e5a75abe9
---```
function SL:Get_GUILD_WORLD_LIST(page) end

---获取创建公会消耗信息
---@return table "创建公会消耗信息"
---```lua
---local cc = SL:Get_GUILD_CREATE()
---print(cc,type(cc))
---```
---```result
---f4b71412ae6d70121925a1cb1b007059
---```
function SL:Get_GUILD_CREATE() end

---我的行会信息
---@return table "我的行会信息"
---```lua
---local cc = SL:Get_GUILD_INFO()
---print(cc,type(cc))
---```
---```result
---94d489484506e5ab27c6149bea708ea1
---```
function SL:Get_GUILD_INFO() end

---获取行会职位名称
---* param 职位ID
---@param param number
---@return string "获取行会职位名称"
---```lua
---local cc = SL:Get_GUILD_OFFICIAL_NAME_BY_RANK(1)
---print(cc,type(cc))
---```
function SL:Get_GUILD_OFFICIAL_NAME_BY_RANK(param) end

---通过uid获取行会成员信息
---* targetID uid
---@param targetID number
---@return table "获取行会成员信息"
---```lua
---local cc = SL:Get_GUILD_MEMBER_INFO(targetID)
---print(cc,type(cc))
---```
---```result
---08caf32fc680a3d229a8d3abbb919919
---```
function SL:Get_GUILD_MEMBER_INFO(targetID) end

---最大好友人数
---@return number "最大好友人数"
---```lua
---local cc = SL:Get_FRIEND_MAX_COUNT()
---print(cc,type(cc))
---```
---```result
---f0261c65f7354bd108927ce213567a22
---```
function SL:Get_FRIEND_MAX_COUNT() end

---根据userID获取好友信息
---* userID 用户ID
---@param userID number
---@return table "根据userID获取好友信息"
---```lua
---local cc = SL:Get_FRIEND_INFO_BY_UID(userID)
---print(cc,type(cc))
---```
---```result
---ba856dd06fc2cf3347c1cc66417f77a1
---```
function SL:Get_FRIEND_INFO_BY_UID(userID) end

---是否是好友
---@return boolean "是否是好友 true/false"
---```lua
---local cc = SL:Get_SOCIAL_IS_FRIEND()
---print(cc,type(cc))
---```
---```result
---11ff24373c0d77fdaa2f42caf08bcf8c
---```
function SL:Get_SOCIAL_IS_FRIEND() end

---根据userName获取好友信息
---* userName 用户名
---@param userName string
---@return table "好友信息"
---```lua
---local cc = SL:Get_FRIEND_INFO_BY_NAME(userName)
---print(cc,type(cc))
---```
---```result
---1843626cdd0eb2c8acd07c5ac0ce3792
---```
function SL:Get_FRIEND_INFO_BY_NAME(userName) end

---是否在黑名单
---@return boolean "是否在黑名单 true/false"
---```lua
---local cc = SL:Get_SOCIAL_IS_BLICKLIST()
---print(cc,type(cc))
---```
---```result
---d11577d04c226ac183e491c920ab1218
---```
function SL:Get_SOCIAL_IS_BLICKLIST() end

---获取好友列表
---@return table "好友列表"
---```lua
---local cc = SL:Get_FRIEND_LIST()
---print(cc,type(cc))
---```
---```result
---f6b1bb04841aa8e5f70f05e1cdaadff6
---```
function SL:Get_FRIEND_LIST() end

---获取黑名单数据
---@return table "黑名单数据"
---```lua
---local cc = SL:Get_FRIEND_BLACKLIST()
---print(cc,type(cc))
---```
---```result
---1693598b319db3bbed95fa54b985675a
---```
function SL:Get_FRIEND_BLACKLIST() end

---好友申请列表
---@return table "好友申请列表"
---```lua
---local cc = SL:Get_FRIEND_APPLYLIST()
---print(cc,type(cc))
---```
---```result
---6927cf8a8aee45f710c546fc93fef9df
---```
function SL:Get_FRIEND_APPLYLIST() end

---允许添加状态
---@return boolean "允许添加状态 true/false"
---```lua
---local cc = SL:Get_ADD_STATUS_PERMIT()
---print(cc,type(cc))
---```
---```result
---5906194c4cbff93dfbf9bee5c64467f7
---```
function SL:Get_ADD_STATUS_PERMIT() end

---附近队伍列表
---@return table "附近队伍列表"
---```lua
---local cc = SL:Get_TEAM_NEAR()
---print(cc,type(cc))
---```
---```result
---0aa00039c2ee696b70da3a175b75795c
---```
function SL:Get_TEAM_NEAR() end

---队伍成员列表
---@return table "队伍成员列表"
---```lua
---local cc = SL:Get_TEAM_MEMBER_LIST()
---print(cc,type(cc))
---```
---```result
---bf308c08eec6602fafa12788c2f8afd1
---```
function SL:Get_TEAM_MEMBER_LIST() end

---当前队伍人数
---@return number "当前队伍人数"
---```lua
---local cc = SL:Get_TEAM_MEMBER_COUNT()
---print(cc,type(cc))
---```
function SL:Get_TEAM_MEMBER_COUNT() end

---队伍最大人数
---@return number "队伍最大人数"
---```lua
---local cc = SL:Get_TEAM_MEMBER_MAX_COUNT()
---print(cc,type(cc))
---```
---```result
---788b2e72bc45563e0a6a8423e57b23c4
---```
function SL:Get_TEAM_MEMBER_MAX_COUNT() end

---是否是队伍成员
---@return boolean "是否是队伍成员 true/false"
---```lua
---local cc = SL:Get_TEAM_IS_MEMBER()
---print(cc,type(cc))
---```
---```result
---858996d8007a04688b76bcaeeea96f82
---```
function SL:Get_TEAM_IS_MEMBER() end

---允许组队状态
---@return number "允许组队状态<br>0=不允许<br>1=允许"
---```lua
---local cc = SL:Get_TEAM_STATUS_PERMIT()
---print(cc)
---```
function SL:Get_TEAM_STATUS_PERMIT() end

---入队申请列表
---@return table "入队申请列表"
---```lua
---local cc = SL:Get_TEAM_APPLY()
---print(cc,type(cc))
---```
---```result
---06031af7ad2d554b2c46176508f1b3d6
---```
function SL:Get_TEAM_APPLY() end
