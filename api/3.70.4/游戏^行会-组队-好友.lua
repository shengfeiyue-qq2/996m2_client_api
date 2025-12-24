--- cat_name = "游戏/行会-组队-好友"

---请求行会申请列表
---```lua
---SL:RequestGuildAllyApplyList()
---```
function SL:RequestGuildAllyApplyList() end

---拒绝行会结盟申请
---* guildID 行会ID
---@param guildID integer
---```lua
---SL:RequestGuildRejectAllyApply(guildID)
---```
function SL:RequestGuildRejectAllyApply(guildID) end

---请求行会成员列表
---```lua
---SL:RequestGuildMemberList()
---```
function SL:RequestGuildMemberList() end

---请求世界行会列表
---* page 分页id
---@param page integer
---```lua
---SL:RequestWorldGuildList(1)
---```
function SL:RequestWorldGuildList(page) end

---邀请玩家入会
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestGuildInviteMember(uid)
---```
function SL:RequestGuildInviteMember(uid) end

---踢出行会
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestSubGuildMember(uid)
---```
function SL:RequestSubGuildMember(uid) end

---任命行会职位
---* uid 玩家id
---* rank 职位id 1-5
---@param uid integer
---@param rank integer
---```lua
---SL:RequestGuildAppointRank(uid, 2)
---```
function SL:RequestGuildAppointRank(uid, rank) end

---请求创建队伍
---```lua
---SL:RequestCreateTeam()
---```
function SL:RequestCreateTeam() end

---邀请玩家入队
---* uid 玩家id
---* name 玩家昵称
---@param uid integer
---@param name string
---```lua
---SL:RequestInviteJoinTeam(uid, name)
---```
function SL:RequestInviteJoinTeam(uid, name) end

---拒绝组队邀请
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestRefuseTeamInvite(uid)
---```
function SL:RequestRefuseTeamInvite(uid) end

---同意组队邀请
---```lua
---SL:RequestAgreeTeamInvite(uid)
---```
function SL:RequestAgreeTeamInvite(uid) end

---同意申请入队
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestApplyAgree(uid)
---```
function SL:RequestApplyAgree(uid) end

---请求入队申请列表
---```lua
---SL:RequestApplyData()
---```
function SL:RequestApplyData() end

---请求附近队伍
---```lua
---SL:RequestNearTeam()
---```
function SL:RequestNearTeam() end

---请求加入队伍
---* uid 队长id
---@param uid integer
---```lua
---SL:RequestApplyJoinTeam(uid)
---```
function SL:RequestApplyJoinTeam(uid) end

---离开队伍
---```lua
---SL:RequestLeaveTeam()
---```
function SL:RequestLeaveTeam() end

---保存允许组队状态
---* status 1允许 0不允许
---@param status integer
---```lua
---SL:Set_TEAM_STATUS_PERMIT( 1)
---```
function SL:Set_TEAM_STATUS_PERMIT(status) end

---踢出队伍
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestSubTeamMember(uid)
---```
function SL:RequestSubTeamMember(uid) end

---移交队长
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestTransferTeamLeader(uid)
---```
function SL:RequestTransferTeamLeader(uid) end

---请求好友列表
---```lua
---SL:RequestFriendList()
---```
function SL:RequestFriendList() end

---请求添加好友
---* uname 玩家昵称
---@param uname string
---```lua
---SL:RequestAddFriend(uname)
---```
function SL:RequestAddFriend(uname) end

---删除好友
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestDelFriend(uid)
---```
function SL:RequestDelFriend(uid) end

---好友加到黑名单
---* uname 玩家昵称
---@param uname string
---```lua
---SL:RequestAddBlacklistByName(uname)
---```
function SL:RequestAddBlacklistByName(uname) end

---移出黑名单
---* uid 玩家id
---@param uid integer
---```lua
---SL:RequestOutBlacklist(uid)
---```
function SL:RequestOutBlacklist(uid) end

---同意好友申请
---* uname 玩家昵称
---@param uname string
---```lua
---SL:RequestAgreeFriendApply(uname)
---```
function SL:RequestAgreeFriendApply(uname) end

---清空好友申请列表
---```lua
---SL:RequestClearFriendApplyList()
---```
function SL:RequestClearFriendApplyList() end
