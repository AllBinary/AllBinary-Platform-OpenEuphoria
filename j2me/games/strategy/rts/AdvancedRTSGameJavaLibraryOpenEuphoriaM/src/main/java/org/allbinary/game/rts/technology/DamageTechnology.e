-- jpackage org.allbinary.game.rts.technology
-- jclass DamageTechnology extends Object implements RTSInterface
-- jfield DamageTechnology level maxLevel
-- jglobal DamageTechnology__sinit 0
function DamageTechnology__clinit()
  if (DamageTechnology__sinit != 0) then return 0 end if
  DamageTechnology__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DamageTechnology__initFields(atom this)
  return 0
  return 0
end function
function DamageTechnology__init_1(atom this, atom p_maxLevel)
  atom l_maxLevel = 0
  l_maxLevel = p_maxLevel
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DamageTechnology__initFields(this)
  jv = DamageTechnology__uset_maxLevel(this, l_maxLevel)
  return 0
  return 0
end function
function DamageTechnology__new_1(atom p_maxLevel)
  atom this = 0
  jv = DamageTechnology__clinit()
  this = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
  jv = DamageTechnology__init_1(this, p_maxLevel)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DamageTechnology__m_isCompleted_0(atom this)
  return 0
  return 0
  return 0
end function
function DamageTechnology__m_getPercentComplete_0(atom this)
  return 0
  return 0
  return 0
end function
function DamageTechnology__m_getLevel_0(atom this)
  return DamageTechnology__uget_level(this)
  return 0
  return 0
end function
function DamageTechnology__m_getMaxLevel_0(atom this)
  return DamageTechnology__uget_maxLevel(this)
  return 0
  return 0
end function
function DamageTechnology__m_getCost_0(atom this)
  return 0
  return 0
  return 0
end function
function DamageTechnology__m_downgrade_0(atom this)
  return 0
  return 0
end function
function DamageTechnology__m_getDowngradeCost_0(atom this)
  return 0
  return 0
  return 0
end function
function DamageTechnology__m_isDowngradeable_0(atom this)
  return 0
  return 0
  return 0
end function
function DamageTechnology__m_getUpgradeCost_0(atom this)
  return ji((ji((jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000))
  return 0
  return 0
end function
function DamageTechnology__m_isUpgradeable_0(atom this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function DamageTechnology__m_upgrade_0(atom this)
  atom l_unitTechnologySingletonFactory = 0
  jv = DamageTechnology__uset_level(this, ji((DamageTechnology__uget_level(this) + 1)))
  l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setDamage_1__hI(l_unitTechnologySingletonFactory, ji((jm_getDamage_0(l_unitTechnologySingletonFactory) + ji((jm_getLevel_0(this) * 100)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DamageTechnology__m_isSelfUpgradeable_0(atom this)
  return 0
  return 0
  return 0
end function

