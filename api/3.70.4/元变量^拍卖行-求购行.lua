--- cat_name = "元变量/拍卖行-求购行"

---默认最低竞拍价
---@return number "默认最低竞拍价"
---```lua
---local cc = SL:Get_AUCTION_BIDPRICE_MIN()
---print(cc,type(cc))
---```
---```result
---9000741da0e0f7bfc783ebf9b6284a5a
---```
function SL:Get_AUCTION_BIDPRICE_MIN() end

---默认最高竞拍价
---@return number "默认最高竞拍价"
---```lua
---local cc = SL:Get_AUCTION_BIDPRICE_MAX()
---print(cc,type(cc))
---```
---```result
---b8359f9066613cbc03f9beb3db4efc26
---```
function SL:Get_AUCTION_BIDPRICE_MAX() end

---默认最低一口价
---@return number "默认最低一口价"
---```lua
---local cc = SL:Get_AUCTION_BUYPRICE_MIN()
---print(cc,type(cc))
---```
---```result
---7c5a47474ea6204b6ea808da265afc9d
---```
function SL:Get_AUCTION_BUYPRICE_MIN() end

---默认最高一口价
---@return number "默认最高一口价"
---```lua
---local cc = SL:Get_AUCTION_BUYPRICE_MAX()
---print(cc,type(cc))
---```
---```result
---ceae2b890e73ff5536e5ca5d1de2c33d
---```
function SL:Get_AUCTION_BUYPRICE_MAX() end

---默认货架数量
---@return number "默认货架数量"
---```lua
---local cc = SL:Get_AUCTION_DEFAULT_SHELF()
---print(cc,type(cc))
---```
---```result
---a9303577572f6cf82469c04eaf2bd371
---```
function SL:Get_AUCTION_DEFAULT_SHELF() end

---上架列表数量
---@return number "上架列表数量"
---```lua
---local cc = SL:Get_AUCTION_PUT_LIST_CNT()
---print(cc,type(cc))
---```
---```result
---a628ba2fffb22bade1dd2c4f3931bfb6
---```
function SL:Get_AUCTION_PUT_LIST_CNT() end

---拍卖行货币
---@return table "拍卖行货币"
---```lua
---local cc = SL:Get_AUCTION_MONEY()
---print(cc,type(cc))
---```
---```result
---ae0f5e76631041f92f4558fdcf9696e5
---```
function SL:Get_AUCTION_MONEY() end

---是否可竞价
---* item 拍卖物品数据
---@param item table
---@return boolean "是否可竞价 true/false"
---```lua
---local cc = SL:Get_AUCTION_CAN_BID(data)
---print(cc,type(cc))
---```
---```result
---aa0fe4ead7fc61a064994172ad8ad0f6
---```
function SL:Get_AUCTION_CAN_BID(item) end

---是否可一口价
---* item 拍卖物品数据
---@param item table
---@return boolean "是否可一口价 true/false"
---```lua
---local cc = SL:Get_AUCTION_CAN_BUY(data)
---print(cc,type(cc))
---```
---```result
---ea4550c4936f25b6b5ddced431003b87
---```
function SL:Get_AUCTION_CAN_BUY(item) end

---是否有我的竞拍物品
---@return boolean "是否有我的竞拍物品 true/false"
---```lua
---local cc = SL:Get_AUCTION_HAVE_MY_BIDDING()
---print(cc,type(cc))
---```
---```result
---9efd9013fe90b1a385fa7bfdf56f8cfb
---```
function SL:Get_AUCTION_HAVE_MY_BIDDING() end

---拍卖行物品状态
---* itemData 拍卖物品数据
---@param itemData table
---@return number "0：未知 <br>2：竞拍中 <br>3：已超时"
---@return string "剩余时间"
---```lua
---local cc=SL:Get_AUCTION_ITEM_STATE(param,data)
---print(cc,type(cc))
---```
function SL:Get_AUCTION_ITEM_STATE(itemData) end

---获取拍卖行我的展示可寄售道具
---@return table "拍卖行我的展示可寄售道具"
---```lua
---local cc = SL:Get_AUCTION_MY_SHOW_LIST()
---print(cc,type(cc))
---```
---```result
---78cf7291c186b43574a5baa15da7ee75
---```
function SL:Get_AUCTION_MY_SHOW_LIST() end

---世界求购菜单列表
---@return table "世界求购菜单列表"
---```lua
---local cc = SL:Get_PURCHASE_FILTER_LIST()
---print(cc,type(cc))
---```
---```result
---5aa560adb3c78cc1ba25e6fc3057804b
---```
function SL:Get_PURCHASE_FILTER_LIST() end

---求购货币列表
---@return table "求购货币列表"
---```lua
---local cc = SL:Get_PURCHASE_CURRENCIES()
---print(cc,type(cc))
---```
---```result
---d729e76dad8336511703c69bf67052c3
---```
function SL:Get_PURCHASE_CURRENCIES() end

---对应ID 菜单栏配置
---* param id
---@param param number
---@return table "屏幕的宽度"
---```lua
---local cc = SL:Get_PURCHASE_MENU_CONFIG_BY_ID(，id)
---print(cc,type(cc))
---```
---```result
---b9de904876717023eb6550c58ad58a12
---```
function SL:Get_PURCHASE_MENU_CONFIG_BY_ID(param) end

---分类物品列表
---* param1 一级菜单id
---* param2 二级菜单id
---@param param1 number
---@param param2 number
---@return table "分类物品列表"
---```lua
---local cc = SL:Get_PURCHASE_ITEM_LIST_BY_TYPE(firstID,secondID)
---print(cc,type(cc))
---```
---```result
---57772c2730db00c050d2e250f26584ec
---```
function SL:Get_PURCHASE_ITEM_LIST_BY_TYPE(param1, param2) end
