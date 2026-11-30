-- jpackage org.allbinary.game.rts.technology
-- jclass ReloadTechnology extends Object implements RTSInterface
-- jfield ReloadTechnology level maxLevel
-- jglobal ReloadTechnology__sinit 0
function ReloadTechnology__clinit()
  if (ReloadTechnology__sinit != 0) then return 0 end if
  ReloadTechnology__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ReloadTechnology__initFields(atom this)
  return 0
  return 0
end function
function ReloadTechnology__init_1(atom this, atom p_maxLevel)
  atom l_maxLevel = 0
  l_maxLevel = p_maxLevel
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ReloadTechnology__initFields(this)
  jv = ReloadTechnology__uset_maxLevel(this, l_maxLevel)
  return 0
  return 0
end function
function ReloadTechnology__new_1(atom p_maxLevel)
  atom this = 0
  jv = ReloadTechnology__clinit()
  this = jnew(jcid_ReloadTechnology, jsize_ReloadTechnology)
  jv = ReloadTechnology__init_1(this, p_maxLevel)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ReloadTechnology__m_isCompleted_0(atom this)
  return 0
  return 0
  return 0
end function
function ReloadTechnology__m_getPercentComplete_0(atom this)
  return 0
  return 0
  return 0
end function
function ReloadTechnology__m_getLevel_0(atom this)
  return ReloadTechnology__uget_level(this)
  return 0
  return 0
end function
function ReloadTechnology__m_getMaxLevel_0(atom this)
  return ReloadTechnology__uget_maxLevel(this)
  return 0
  return 0
end function
function ReloadTechnology__m_getCost_0(atom this)
  return 0
  return 0
  return 0
end function
function ReloadTechnology__m_downgrade_0(atom this)
  return 0
  return 0
end function
function ReloadTechnology__m_getDowngradeCost_0(atom this)
  return 0
  return 0
  return 0
end function
function ReloadTechnology__m_isDowngradeable_0(atom this)
  return 0
  return 0
  return 0
end function
function ReloadTechnology__m_getUpgradeCost_0(atom this)
  return ji((ji((jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000))
  return 0
  return 0
end function
function ReloadTechnology__m_isUpgradeable_0(atom this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function ReloadTechnology__m_upgrade_0(atom this)
  atom l_unitTechnologySingletonFactory = 0
  jv = ReloadTechnology__uset_level(this, ji((ReloadTechnology__uget_level(this) + 1)))
  l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setReload_1__hI(l_unitTechnologySingletonFactory, ji((jm_getReload_0(l_unitTechnologySingletonFactory) + ji((jm_getLevel_0(this) * 10)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReloadTechnology__m_isSelfUpgradeable_0(atom this)
  return 0
  return 0
  return 0
end function

