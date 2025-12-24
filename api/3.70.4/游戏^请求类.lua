--- cat_name = "游戏/请求类"

---拉起充值
---* payWay 1 支付宝 2 花呗 3 微信 -1不选择(手机端接入SDK不选择支付渠道)
---* currencyID 货币ID
---* price 支付金额
---* productIndex 商品索引/商品ID
---@param payWay integer
---@param currencyID integer
---@param price integer
---@param productIndex integer
---```lua
---SL:RequestPay(1, 1, 111, 140)
---```
function SL:RequestPay(payWay, currencyID, price, productIndex) end

---兑换激活码
---* cdk 激活码
---@param cdk string
---```tips
---与txt的 [ 礼包码功能 Sendsn ] 是同一个功能
---```
---```lua
---SL:RequestCDK(cdk)
---```
function SL:RequestCDK(cdk) end

---请求改变PK模式
---* pkmode pk模式
---@param pkmode integer
---```lua
---SL:RequestChangePKMode(1)
---```
function SL:RequestChangePKMode(pkmode) end

---请求改变宠物战斗模式
---* pkmode 宝宝模式<br>宝宝攻击状态(休息/攻击) 1-跟随，2-攻击，3-锁定攻击，4-休息，5-被动（5针对宠物 只有被攻击时才设定目标）
---@param pkmode integer
---```lua
---SL:RequestChangePetPKMode(1)
---```
function SL:RequestChangePetPKMode(pkmode) end

---请求从仓库取出道具
---* data 道具数据
---@param data table
---```lua
---SL:RequestPutOutStorageData(data)
---```
function SL:RequestPutOutStorageData(data) end

---请求道具放入仓库
---* data 道具数据
---@param data table
---```lua
---SL:RequestSaveItemToNpcStorage(data)
---```
function SL:RequestSaveItemToNpcStorage(data) end

---请求使用道具
---* itemData 道具数据
---@param itemData table
---```lua
---SL:RequestUseItem(itemData)
---```
function SL:RequestUseItem(itemData) end

---请求使用英雄道具
---* itemData 道具数据
---@param itemData table
---```lua
---SL:RequestUseHeroItem(itemData)
---```
function SL:RequestUseHeroItem(itemData) end

---拆分道具
---* data 道具数据
---* num 数量
---@param data table
---@param num integer
---```lua
---SL:RequestSplitItem(data, num)
---```
function SL:RequestSplitItem(data, num) end

---拆分道具(英雄)
---* data 道具数据
---* num 数量
---@param data table
---@param num integer
---```lua
---SL:RequestSplitHeroItem(data, num)
---```
function SL:RequestSplitHeroItem(data, num) end

---请求购买商品
---* index 商品Index
---* count 购买数量
---@param index integer
---@param count integer
---```lua
---SL:RequestStoreBuy(15, 1)
---```
function SL:RequestStoreBuy(index, count) end

---召唤英雄或收回
---```lua
---SL:RequestCallOrOutHero()
---```
function SL:RequestCallOrOutHero() end

---请求宠物锁定
---* targetID 目标宠物ID
---@param targetID integer
---```lua
---SL:RequestLockPetID(targetID)
---```
function SL:RequestLockPetID(targetID) end

---请求取消宠物锁定
---* targetID 目标宠物ID
---@param targetID integer
---```lua
---SL:RequestUnLockPetID(targetID)
---```
function SL:RequestUnLockPetID(targetID) end

---释放技能
---* skillID 技能ID
---@param skillID integer
---```lua
---SL:RequestLaunchSkill(911410)
---```
function SL:RequestLaunchSkill(skillID) end

---请求施法合击
---```lua
---SL:RequestMagicJointAttack()
---```
function SL:RequestMagicJointAttack() end

---查看目标玩家信息
---* targetID 目标ID
---* notForbid 是否不判断地图禁止查看
---@param targetID integer
---@param notForbid boolean
---```lua
---SL:RequestLookPlayer(targetId)
---```
function SL:RequestLookPlayer(targetID, notForbid) end

---请求开关开关型技能
---* skillID 技能ID
---@param skillID integer
---```lua
---SL:RequestOnOffSkill(1005)
---```
function SL:RequestOnOffSkill(skillID) end
