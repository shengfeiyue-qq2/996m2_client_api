--- cat_name = "元变量/ItemTips"

---装备Map
---@return table "装备Map"
---```lua
---local value = SL:Get_EQUIPMAP_BY_STDMODE()
---SL:dump(value,string.format("元变量-装备Map(%s)",type(cc)))
---```
---```result
---a0393f7431bb09164b28d978673f6518
---```
function SL:Get_EQUIPMAP_BY_STDMODE() end

---除装备Map 显示持久的stdmode
---@return table "除装备Map 显示持久的stdmode"
---```lua
---local cc = SL:Get_EX_SHOWLAST_MAP()
---print(cc,type(cc))
---```
---```result
---c271dc9df0516af275615be93449857e
---```
function SL:Get_EX_SHOWLAST_MAP() end

---通过stdmode获取TIPS装备位列表
---* param1 装备的stdmode
---* param2 是否英雄
---@param param1 number
---@param param2 boolean
---@return table "TIPS装备位列表"
---```lua
---local cc = SL:Get_TIP_POSLIST_BY_STDMODE(96)
---print(cc,type(cc))
---```
---```result
---83ec094e8551b19f6910bc92ba34ecc7
---```
function SL:Get_TIP_POSLIST_BY_STDMODE(param1, param2) end

---是否是该玩家性别装备
---* param1 装备数据
---* param2 是否英雄
---@param param1 table
---@param param2 boolean
---@return boolean "是否是该玩家性别装备 true/false"
---```lua
---local cc = SL:Get_IS_SAMESEX_EQUIP(itemData)
---print(cc,type(cc))
---```
---```result
---d0474f32fef7fe7287236e119d3e21cf
---```
function SL:Get_IS_SAMESEX_EQUIP(param1, param2) end

---对cfg_custpro_caption操作 根据key获取描述
---* param1 表中的key
---@param param1 number
---@return string "cfg_custpro_caption操作描述"
---```lua
---local cc = SL:Get_CUSTOM_DESC(key)
---print(cc,type(cc))
---```
---```result
---6138254b67cd32cd94eff88616c3c4b8
---```
function SL:Get_CUSTOM_DESC(param1) end

---对cfg_custpro_caption操作 根据key获取图片id
---* param1 表中的key
---@param param1 number
---@return string "key获取图片id"
---```lua
---local cc = SL:Get_CUSTOM_ICON(key)
---print(cc,type(cc))
---```
---```result
---6138254b67cd32cd94eff88616c3c4b8
---```
function SL:Get_CUSTOM_ICON(param1) end

---对cfg_att_score表操作 获取属性配置
---* param1 表中的key
---@param param1 number
---@return table "属性配置"
---```lua
---local cc = SL:Get_ATTR_CONFIG(key)
---print(cc,type(cc))
---```
---```result
---e737d8029f062081fdd5124b23be06aa
---```
function SL:Get_ATTR_CONFIG(param1) end

---对cfg_suit表操作 获取对应套装id配置
---* param1 表中的suitid
---@param param1 number
---@return string "对应套装id配置"
---```lua
---local cc = SL:Get_SUIT_CONFIG(suitID)
---print(cc,type(cc))
---```
---```result
---68f765d46efea79906362fae2896d9fa
---```
function SL:Get_SUIT_CONFIG(param1) end

---对cfg_suitex表操作 获取对应套装id配置
---* param1 表中的suitid
---@param param1 number
---@return string "对应套装id配置"
---```lua
---local cc = SL:Get_SUIT_CONFIG(suitID)
---print(cc,type(cc))
---```
---```result
---68f765d46efea79906362fae2896d9fa
---```
function SL:Get_SUITEX_CONFIG(param1) end

---物品类型
---@return table "参考上方提示"
---```tips
---data = {
---    DruaAndSomething = 1, -- 道具表 StdMode 0~3 的道具
---    SkillBook = 2,     -- 技能书 道具表 StdMode 4 的道具
---    Equip = 3,         -- 装备
---    Bundle = 4,        -- 困束 道具表 StdMode 31 的道具
---    Box = 5,           -- 盒子 道具表 StdMode 200 的道具
---    TreasureMap = 6,   -- StdMode 为 101 的道具
---    FashionItem = 7,   -- 时装道具 道具表 StdMode 102 的道具
---    MonsterCard = 8,   -- 怪物卡片 道具表 StdMode 103 的道具
---    SomethingCanUse = 9, -- 道具表 StdMode 为 49 的道具
---    BoxKey = 10,       -- 箱子钥匙 道具表 StdMode 40 的道具
---    Collimator = 11,   -- 准星道具 道具表 StdMode 47 的道具
---    WishBox = 12,      -- StdMode 为 96 的道具
---    NewPet = 13,       -- 宠物道具 道具表 StdMode 201 的道具
---    Other = 99         -- 其他
---}
---```
---```lua
---local cc = SL:Get_ITEMTYPE_ENUM()
---print(cc,type(cc))
---```
---```result
---9c7c85ef2e23c4566fb0972ec26a49c1
---```
function SL:Get_ITEMTYPE_ENUM() end

---根据道具数据获取物品类型
---* itemData 物品数据
---@param itemData table
---@return integer "物品类型"
---```lua
---local cc = SL:Get_ITEMTYPE(itemData)
---print(cc,type(cc))
---```
function SL:Get_ITEMTYPE(itemData) end

---自定义属性ID映射Map
---@return table "自定义属性ID映射Map"
---```lua
---local cc = SL:Get_CUST_ABIL_MAP()
---print(cc,type(cc))
---```
---```result
---e4d68dd6dd9a6532bdba13540fbb8e4a
---```
function SL:Get_CUST_ABIL_MAP() end

---根据道具索引判断是否是回城石
---* itemIndex 物品索引
---@param itemIndex table
---@return boolean "true或false"
---```lua
---local a = SL:Get_ITEM_IS_CITY_STONE(1)
---print(a)
---```
---```result
---861285afe87082965581be01779b8893
---```
function SL:Get_ITEM_IS_CITY_STONE(itemIndex) end

---根据道具索引判断是否是随机石
---* itemIndex 物品索引
---@param itemIndex table
---@return boolean "true或false"
---```lua
---local a = SL:Get_ITEM_IS_RAND_STONE(1)
---print("a = ",a)
---```
---```result
---cbbc0b076550b3b59ac815e45070d402
---```
function SL:Get_ITEM_IS_RAND_STONE(itemIndex) end

---获取道具是否在被移动
---@return boolean "true或false"
---```lua
---local a = SL:Get_ITEM_MOVE_STATE()
---print("a = ",a)
---```
---```result
---496ad9be65eb1a98fb42f0f4a4fc2ea2
---```
function SL:Get_ITEM_MOVE_STATE() end

---获得当前正在被移动的道具数量
---@return integer "nil或当前正在移动的道具数量"
---```lua
---local b = SL:Get_ITEM_MOVE_FROM()
---print("b = ",b)
---```
---```result
---5a55962edeee13de59439a508ff7705a
---```
function SL:Get_ITEM_MOVE_FROM() end

---获得当前正在被移动的道具信息
---@return table "nil或当前正在移动的道具table值"
---```lua
---local a = SL:Get_ITEM_MOVE_DATA()
---print("local a = SL:Get_ITEM_MOVE_DATA()")
---print("a = ",a)
---```
---```result
---b247b7126dc5ad72f908668222f718f9
---```
function SL:Get_ITEM_MOVE_DATA() end

---获取上次移动穿戴的道具数据
---@return any "MAKEINDEX"
---```lua
---local b = SL:Get_LAST_MOVE_TAKEON_ITEM_MAKEINDEX()
---print("b = ",b)
---```
---```result
---c911d1fd05db6b0bedf6aef269960175
---```
function SL:Get_LAST_MOVE_TAKEON_ITEM_MAKEINDEX() end

---根据MakeIndex获取物品自定义变量列表
---* key MakeIndex
---@param key integer
---@return table "物品自定义变量列表"
function SL:Get_ITEM_CUSTOM_VARLIST(key) end

---根据MakeIndex和物品名获取物品自定义变量
---* key MakeIndex
---* vName 变量名
---@param key integer
---@param vName string
---@return integer "物品自定义变量"
function SL:Get_ITEM_CUSTOM_VAR_BY_VNAME(key, vName) end

---根据道具数据获取物品自定义类型
---* key MakeIndex
---* type 自定义属性组id
---@param key integer
---@param type integer
---@return integer "物品自定义变量"
function SL:Get_ITEM_CUSTOM_DIYSHOW_BY_TYPE(key, type) end
