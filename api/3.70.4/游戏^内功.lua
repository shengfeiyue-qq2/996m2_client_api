--- cat_name = "游戏/内功"

---请求内功技能数据
---* isHero 是否请求英雄
---@param isHero boolean
---```lua
---SL:RequestInternalSkillData(isHero)
---```
function SL:RequestInternalSkillData(isHero) end

---请求经络穴位激活
---* typeID 经络ID
---* aucPointID 穴位ID
---* isHero 是否请求英雄
---@param typeID integer
---@param aucPointID integer
---@param isHero boolean
---```lua
---SL:RequestAucPointOpen(typeID, aucPointID, isHero)
---```
function SL:RequestAucPointOpen(typeID, aucPointID, isHero) end

---修炼经络
---* typeID 经络ID
---* isHero 是否请求英雄
---@param typeID integer
---@param isHero boolean
---```lua
---SL:RequestMeridianLevelUp(typeID, isHero)
---```
function SL:RequestMeridianLevelUp(typeID, isHero) end

---设置连击技能
---* key 键位 (1, 2, 3, 4)
---* skillID 技能ID
---* isHero 是否请求英雄
---@param key integer
---@param skillID integer
---@param isHero boolean
---```lua
---SL:RequestSetComboSkill(key, skillID, isHero)
---```
function SL:RequestSetComboSkill(key, skillID, isHero) end

---请求设置内功条前置开关 并刷新显示
---* show 是否开启 默认true
---@param show boolean
---```tips
---废弃-效率低下
---```
---```lua
---SL:RequestNGHudShow(show)
---```
function SL:RequestNGHudShow(show) end
