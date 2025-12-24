--- cat_name = "元变量/道具"

---获取货币数量
---* ID 货币id
---@param ID number
---@return string "货币数量"
---```lua
---local cc = SL:Get_MONEY(1)
---print(cc,type(cc))
---```
---```result
---8055ce0c937f2b16674f109f2f0d7dc9
---```
function SL:Get_MONEY(ID) end

---获取货币数量(包括 等价替换道具的数量)
---* id 货币id
---@param id number
---@return string "货币数量"
---```lua
---local cc = SL:Get_MONEY_ASSOCIATED(1)
---print(cc,type(cc))
---```
---```result
---8e0ea597cf68f3b9f5f50b45efb14b0f
---```
function SL:Get_MONEY_ASSOCIATED(id) end

---获取所有道具信息
---@return table "所有道具信息"
---```lua
---local cc = SL:Get_STD_ITEMS()
---print(cc,type(cc))
---```
---```result
---a34f2022abd4447de3e21ff34535f523
---```
function SL:Get_STD_ITEMS() end

---根据道具index获取道具信息
---* itemIndex 道具index
---@param itemIndex number
---@return integer "道具信息"
---```lua
---local cc = SL:Get_ITEM_DATA(10)
---print(cc,type(cc))
---```
---```result
---c75f3b16a36abfddf3a1618adc4f6b69
---```
function SL:Get_ITEM_DATA(itemIndex) end

---根据道具index或者名字获取道具数量
---* itemInfo 道具index或道具名
---@param itemInfo number/string
---@return integer "道具数量"
---```lua
---local cc = SL:Get_ITEM_COUNT(1)
---print(cc,type(cc))
---```
---```result
---ca8cdb156e27b037f473c513d962d60a
---```
function SL:Get_ITEM_COUNT(itemInfo) end

---根据道具index获取道具名字
---* itemIndex 道具index
---@param itemIndex number
---@return string "道具名字"
---```lua
---local cc = SL:Get_ITEM_NAME(1)
---print(cc,type(cc))
---```
---```result
---f48b39ea122d56aa8a37c7280f0fc70f
---```
function SL:Get_ITEM_NAME(itemIndex) end

---根据道具名字获取道具index
---* itemName 道具名字
---@param itemName string
---@return number "道具index"
---```lua
---local cc = SL:Get_ITEM_INDEX_BY_NAME(金币)
---print(cc,type(cc))
---```
---```result
---af96dd26f9d8af7b18291d704fab81a5
---```
function SL:Get_ITEM_INDEX_BY_NAME(itemName) end

---获取道具名字颜色
---* itemIndex 道具index
---@param itemIndex number
---@return string "道具名字颜色"
---```lua
---local cc = SL:Get_ITEM_NAME_COLOR(1)
---print(cc,type(cc))
---```
---```result
---5b9f6006c7494351c8381aa5150ef313
---```
function SL:Get_ITEM_NAME_COLOR(itemIndex) end

---道具名字颜色,”#FFFFFF”格式
---* itemIndex 道具index
---@param itemIndex number
---@return string "道具名字颜色"
---```lua
---local cc = SL:Get_ITEM_NAME_COLOR_VALUE(1)
---print(cc,type(cc))
---```
---```result
---e148eb61133f19ff84d964d35de5bb13
---```
function SL:Get_ITEM_NAME_COLOR_VALUE(itemIndex) end

---道具名字颜色ID, 颜色表ID
---* itemIndex 道具index
---@param itemIndex number
---@return number "道具名字颜色ID, 颜色表ID"
---```lua
---local cc = SL:Get_ITEM_NAME_COLORID(150)
---print(cc,type(cc))
---```
---```result
---f9c505ce65130a81e18871b810f99941
---```
function SL:Get_ITEM_NAME_COLORID(itemIndex) end

---道具表prompt解析后数据
---@return table "道具表prompt解析后数据"
---```lua
---local cc = SL:Get_ITEM_PROMPT_DATA()
---print(cc,type(cc))
---```
---```result
---fb59b738e6947d860f22b43bbe797a27
---```
function SL:Get_ITEM_PROMPT_DATA() end

---物品是否绑定
---* itemData 物品数据
---@param itemData table
---@return boolean "物品是否绑定 true/false"
---```lua
---local cc = SL:Get_ITEM_IS_BIND(itemData)
---print(cc,type(cc))
---```
---```result
---52222dd86adc4be0aaed1f2e1882e985
---```
function SL:Get_ITEM_IS_BIND(itemData) end

---根据MakeIndex获取装备数据
---* param1 makeIndex
---* param2 是否是英雄
---@param param1 number
---@param param2 boolean
---@return table "装备数据"
---```lua
---local cc = SL:Get_EQUIP_DATA_BY_MAKEINDEX(150, false)
---print(cc,type(cc))
---```
---```result
---1ae87172ea3d7f06eab68cf30b70aaa8
---```
function SL:Get_EQUIP_DATA_BY_MAKEINDEX(param1, param2) end

---根据MakeIndex获取仓库数据
---* param1 MakeIndex
---@param param1 number
---@return table "仓库数据"
---```lua
---local cc = SL:Get_STORAGE_DATA_BY_MAKEINDEX(MakeIndex)
---print(cc,type(cc))
---```
---```result
---bdc0ad7217264a0b6fbfad35824e0158
---```
function SL:Get_STORAGE_DATA_BY_MAKEINDEX(param1) end

---根据MakeIndex获取查看他人装备数据
---* param1 makeIndex
---@param param1 number
---@return table "他人装备数据"
---```lua
---local cc = SL:Get_LOOKPLAYER_DATA_BY_MAKEINDEX(makeIndex)
---print(cc,type(cc))
---```
---```result
---97daebf6aabcdcf5efad4d62491a360c
---```
function SL:Get_LOOKPLAYER_DATA_BY_MAKEINDEX(param1) end

---检查禁止使用物品buff
---* itemIndex 物品index
---@param itemIndex number
---@return boolean,number "能否使用, buffID"
---```lua
---local cc = SL:Get_CHECK_USE_ITEM_BUFF(150)
---print(cc,type(cc))
---```
---```result
---e0d7003ed4b1b6a4b0d9ad330335d6f7
---```
function SL:Get_CHECK_USE_ITEM_BUFF(itemIndex) end

---物品能否自动使用
---* itemData 物品数据
---@param itemData table
---@return boolean "物品能否自动使用 true/false"
---```lua
---local cc = SL:Get_ITEM_CAN_AUTOUSE(itemData)
---print(cc,type(cc))
---```
---```result
---35fff3f5b4c2e33b06e910f34e985db8
---```
function SL:Get_ITEM_CAN_AUTOUSE(itemData) end

---技能书能否使用
---* itemName 技能书名字
---* isHero 是否英雄
---@param itemName string
---@param isHero boolean
---@return boolean "技能书能否使用 true/false"
---```lua
---local cc = SL:Get_SKILLBOOK_CAN_USE(itemName, isHero)
---print(cc,type(cc))
---```
---```result
---3a2cd9f1b75666902a97c430a744ba19
---```
function SL:Get_SKILLBOOK_CAN_USE(itemName, isHero) end

---根据MakeIndex获取物品归属
---* makeIndex MakeIndex
---@param makeIndex number
---@return number "物品归属"
---```lua
---local cc=SL:Get_ITEM_BELONG_BY_MAKEINDEX(makeIndex)
---print(cc,type(cc))
---```
function SL:Get_ITEM_BELONG_BY_MAKEINDEX(makeIndex) end

---获取背包物品唯一ID
---* pos 背包位置
---* isHero 是否英雄
---@param pos number
---@param isHero boolean
---@return integer "背包物品唯一ID"
---```lua
---local cc=SL:Get_BAG_MAKEINDEX_BY_POS(param, 1,true)
---print(cc,type(cc))
---```
function SL:Get_BAG_MAKEINDEX_BY_POS(pos, isHero) end

---物品规则类型枚举
---@return table "物品规则类型枚举"
---```lua
---local cc = SL:Get_ITEM_ARTICLE_ENUM()
---print(cc,type(cc))
---```
---```result
---131ae44e519a987b10b2a789d32705c0
---```
function SL:Get_ITEM_ARTICLE_ENUM() end

---道具框默认缩放
---@return number "缩放"
---```lua
---local cc = SL:Get_ITEM_SCALE()
---print(cc,type(cc))
---```
---```result
---77c68b54e21cfa69c2dfb2fe646034ef
---```
function SL:Get_ITEM_SCALE() end

---获取背包所有物品数据
---@return table "背包物品数据"
---```lua
---local cc = SL:Get_BAG_DATA()
---print(cc,type(cc))
---```
function SL:Get_BAG_DATA() end

---根据物品唯一id获取背包物品数据
---* makeindex 唯一id
---@param makeindex string
---@return table "物品数据"
---```lua
---local data = SL:GetMetaValue("ITEM_DATA_BY_MAKEINDEX", "{FA897245-BDCD-444E-B66E-7F119BE43878}")
---dump(data)
---```
function SL:Get_ITEM_DATA_BY_MAKEINDEX(makeindex) end
