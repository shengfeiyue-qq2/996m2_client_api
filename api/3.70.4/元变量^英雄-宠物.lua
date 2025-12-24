--- cat_name = "元变量/英雄-宠物"

---是否开启英雄
---@return boolean "是否开启英雄"
---```lua
---local cc = SL:Get_USEHERO()
---print(cc,type(cc))
---```
---```result
---202da25dea64281b11c37827d4f6ead7
---```
function SL:Get_USEHERO() end

---是否召唤英雄
---@return boolean "是否召唤英雄 true/false"
---```lua
---local cc = SL:Get_HERO_IS_ALIVE()
---print(cc,type(cc))
---```
---```result
---d9183def84a77e7790e307604c1f8a1f
---```
function SL:Get_HERO_IS_ALIVE() end

---是否激活英雄
---@return boolean "是否激活英雄 true/false"
---```lua
---local cc = SL:Get_HERO_IS_ACTIVE()
---print(cc,type(cc))
---```
---```result
---240d63a910b80d6e2a6f610b400729ec
---```
function SL:Get_HERO_IS_ACTIVE() end

---英雄ID
---@return integer "英雄ID"
---```lua
---local cc=SL:Get_HERO_ID(param)
---print(cc,type(cc))
---```
function SL:Get_HERO_ID() end

---英雄状态系统能设置的列表
---@return table "英雄状态系统能设置的列表"
---```lua
---local cc = SL:Get_HERO_STATES_SYS_VALUES()
---print(cc,type(cc))
---```
---```result
---8391de3d32e298e87745b16c0258725b
---```
function SL:Get_HERO_STATES_SYS_VALUES() end

---获取英雄激活的状态列表
---@return table "英雄激活的状态列表"
---```lua
---local cc = SL:Get_HERO_ACTIVES_STATES()
---print(cc,type(cc))
---```
---```result
---16f2d940d8f2b4e00eaedb0b5257b552
---```
function SL:Get_HERO_ACTIVES_STATES() end

---获取英雄状态
---@return number "0 攻击<br>1 跟随<br>2 休息"
---```lua
---local cc = SL:Get_HERO_STATE()
---print(cc,type(cc))
---```
---```result
---da9afc9669d3a4df8d6f720b673bce81
---```
function SL:Get_HERO_STATE() end

---获取英雄守护状态
---@return boolean "英雄守护状态 true/false"
---```lua
---local cc = SL:Get_HERO_GUARDSTATE()
---print(cc,type(cc))
---```
---```result
---9b8748580fe17412a31ef069cd31f599
---```
function SL:Get_HERO_GUARDSTATE() end

---是否点击守护按钮
---@return boolean "是否点击守护按钮 true/false"
---```lua
---local cc = SL:Get_HERO_GUARD_ISCLICK()
---print(cc,type(cc))
---```
---```result
---52a9d173a577457422f4fbd79a5f1c40
---```
function SL:Get_HERO_GUARD_ISCLICK() end

---是否有存活的宝宝
---@return boolean "是否有存活的宝宝 true/false"
---```lua
---local cc = SL:Get_PET_ALIVE()
---print(cc,type(cc))
---```
---```result
---21e2a1c377f4b9bee81d206f09f0e9df
---```
function SL:Get_PET_ALIVE() end

---宠物锁定的目标ID
---@return string "宠物锁定的目标ID"
---```lua
---local cc=SL:Get_PET_LOCK_ID(param)
---print(cc,type(cc))
---```
function SL:Get_PET_LOCK_ID() end

---获取宠物PK模式
---@return integer "获取宠物PK模式<br>1：跟随<br>2：战斗<br>3：锁定<br>4：休息"
---```lua
---local cc = SL:Get_PET_PKMODE()
---print(cc,type(cc))
---```
---```result
---fd2259ad88233e4138fe1e0f80470e9e
---```
function SL:Get_PET_PKMODE() end
