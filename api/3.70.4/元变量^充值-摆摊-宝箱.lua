--- cat_name = "元变量/充值-摆摊-宝箱"

---充值商品信息列表
---@return table "充值商品信息列表"
---```lua
---local cc = SL:Get_RECHARGE_PRODUCTS()
---print(cc,type(cc))
---```
---```result
---a3eb83d5cf250190b1ee691ea56a51b7
---```
function SL:Get_RECHARGE_PRODUCTS() end

---通过商品Id获取商品信息
---* id 商品id
---@param id number
---@return table "商品信息"
---```lua
---local cc = SL:Get_RECHARGE_PRODUCT_BY_ID(productID)
---print(cc,type(cc))
---```
---```result
---e10d39229bc172147bc7d2953a2872e7
---```
function SL:Get_RECHARGE_PRODUCT_BY_ID(id) end

---是否接入第三方SDK
---@return boolean "是否接入第三方SDK true/false"
---```lua
---local cc = SL:Get_IS_SDK_PAY()
---print(cc,type(cc))
---```
---```result
---901ffc2aef03baa0dbdb689383759231
---```
function SL:Get_IS_SDK_PAY() end

---获取购买摊位名字
---@return string "获取购买摊位名字"
---```lua
---local cc = SL:Get_STALL_SELL_SHOW_NAME()
---print(cc,type(cc))
---```
---```result
---b6b77bc4becd7ec29c15497bccdc0d4e
---```
function SL:Get_STALL_SELL_SHOW_NAME() end

---获取购买摊位物品信息
---@return table "获取购买摊位物品信息"
---```lua
---local cc = SL:Get_STALL_ONSELL_DATA()
---print(cc,type(cc))
---```
---```result
---15e88671780a4bc5969ec58839fcc33e
---```
function SL:Get_STALL_ONSELL_DATA() end

---获取我的摊位物品信息
---@return table "获取我的摊位物品信息"
---```lua
---local cc = SL:Get_STALL_MYSELL_DATA()
---print(cc,type(cc))
---```
---```result
---15e88671780a4bc5969ec58839fcc33e
---```
function SL:Get_STALL_MYSELL_DATA() end

---是否还有重摇/开启次数
---@return boolean "是否还有重摇/开启次数 true/false"
---```lua
---local cc = SL:Get_HAVE_GOLDBOX_OPENTIME()
---print(cc,type(cc))
---```
---```result
---8552aa340c9175b1b57305d760c147b3
---```
function SL:Get_HAVE_GOLDBOX_OPENTIME() end
