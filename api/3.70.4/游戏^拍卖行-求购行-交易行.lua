--- cat_name = "游戏/拍卖行-求购行-交易行"

---请求拍卖行上架列表
---* listType 1: 表示查询自己上架的物品，2: 表示查询参与过的
---@param listType integer
---```lua
---SL:RequestAuctionPutList(listType)
---```
function SL:RequestAuctionPutList(listType) end

---拍卖行请求上架
---* makeindex 物品唯一ID
---* count 数量
---* bidPrice 竞拍价格
---* buyPrice 一口价
---* currencyID 货币ID
---* rebate 折扣
---@param makeindex integer
---@param count integer
---@param bidPrice integer
---@param buyPrice integer
---@param currencyID integer
---@param rebate integer
---```lua
---SL:RequestAuctionPutin(makeindex, count, bidPrice, buyPrice, currencyID, rebate)
---```
function SL:RequestAuctionPutin(makeindex, count, bidPrice, buyPrice, currencyID, rebate) end

---拍卖行请求下架
---* makeindex 物品唯一ID
---@param makeindex integer
---```lua
---SL:RequestAuctionPutout(makeindex)
---```
function SL:RequestAuctionPutout(makeindex) end

---拍卖行请求重新上架
---* makeindex 物品唯一ID
---* count 数量
---* bidPrice 竞拍价格
---* buyPrice 一口价
---* currencyID 货币ID
---* rebate 折扣
---@param makeindex integer
---@param count integer
---@param bidPrice integer
---@param buyPrice integer
---@param currencyID integer
---@param rebate integer
---```lua
---SL:release_print("打印内容！！")
---```
function SL:RequestAuctionRePutin(makeindex, count, bidPrice, buyPrice, currencyID, rebate) end

---拍卖行请求竞价
---* makeindex 物品唯一ID
---* price 竞拍价
---@param makeindex integer
---@param price integer
---```lua
---SL:RequestAuctionBid(makeindex, price)
---```
function SL:RequestAuctionBid(makeindex, price) end

---拍卖行请求领取竞拍成功物品
---* makeindex 物品唯一ID
---@param makeindex integer
---```lua
---SL:RequestAcquireBidItem(makeindex)
---```
function SL:RequestAcquireBidItem(makeindex) end

---请求求购数据
---* data 请求参数
---@param data table
---```tips
---请求参数
---{
---type      = 类型(int),                    -- 0: 世界求购, 1: 我的求购, 2: 我的已收
---pageIndex = 请求页码(int),
---stdmode     = 筛选的stdmode(string),        -- #分隔需要筛选的stdmode 例: "1#2#3#4"
---currency    = 筛选货币(string),             -- ,分隔需要筛选的货币ID 例: "1,2,3"
---sort        = 排序规则(int),                -- 0: 不排序 1: 单价正序 2: 单价倒序 3: 总价正序 4: 总价倒序
---itemids     = 筛选道具idx(string),         -- ,分隔筛选的道具Index 例: "1001,1002,1003"
---}
---```
---```lua
---SL:RequestPurchaseItemList(data)
---```
function SL:RequestPurchaseItemList(data) end

---请求求购出售物品
---* data 请求参数 {guid = 求购列表标识id, qty = 出售数量}
---@param data table
---```lua
---SL:RequestPurchaseSell(data)
---```
function SL:RequestPurchaseSell(data) end

---请求上架求购物品
---* data 请求参数
---@param data table
---```tips
---请求参数
---{
---    qty     = 求购数量(int),
---    minqty    = 求购最小数量(int),
---    price     = 物品单价(int),
---    itemid    = 道具Index,
---    currency = 货币ID
---}
---```
---```lua
---SL:RequestPurchasePutIn(data)
---```
function SL:RequestPurchasePutIn(data) end

---请求下架求购物品
---* guid 求购列表标识id, 不填则全部下架
---@param guid integer
---```lua
---SL:RequestPurchasePutOut(guid)
---```
function SL:RequestPurchasePutOut(guid) end

---请求取出求购已收物品
---* guid 求购列表标识id, 不填则全部取出
---@param guid integer
---```lua
---SL:RequestPurchaseTakeOut(guid)
---```
function SL:RequestPurchaseTakeOut(guid) end

---请求点击NPC
---* npcID NPCID
---@param npcID integer
---```lua
---SL:RequestNPCTalk(npcID)
---```
function SL:RequestNPCTalk(npcID) end

---交易行截图测试
---```tips
---pc端可以调用调试 报错的话可以查看控制台日志,图片可以在当前项目cache中
---```
---```lua
---SL:TradingTestCapture()
---```
function SL:TradingTestCapture() end

---交易行测试截图是否报错
---* openFunc 打开当前界面方法
---* closeFunc 关闭当前界面方法
---* getNodeFunc 返回一个当前页面父节点panel，会截图这个父节点上所有子节点，并且这个父节点可以获取到getContentSize的可视截图大小
---@param openFunc function
---@param closeFunc function
---@param getNodeFunc function
---```lua
---SL:AddTradingCustomCaptureTaskLua(openFunc, closeFunc, getNodeFunc)
---```
function SL:AddTradingCustomCaptureTaskLua(openFunc, closeFunc, getNodeFunc) end

---删除交易行lua截图任务
---```lua
---SL:RemoveTradingCustomCaptureTask()
---```
function SL:RemoveTradingCustomCaptureTask() end
