-- jpackage org.allbinary.game.rts.technology
-- jclass UnitTechnologySingletonFactory extends Object
-- jfield UnitTechnologySingletonFactory damage health reload repair speed
-- jglobal UnitTechnologySingletonFactory__sinit 0
-- jglobal UnitTechnologySingletonFactory__sv_instance 0
function UnitTechnologySingletonFactory__sget_instance()
  jv = UnitTechnologySingletonFactory__clinit()
  return UnitTechnologySingletonFactory__sv_instance
  return 0
end function
function UnitTechnologySingletonFactory__sset_instance(atom v)
  jv = UnitTechnologySingletonFactory__clinit()
  UnitTechnologySingletonFactory__sv_instance = v
  return v
  return 0
end function
function UnitTechnologySingletonFactory__clinit()
  if (UnitTechnologySingletonFactory__sinit != 0) then return 0 end if
  UnitTechnologySingletonFactory__sinit = 1
  jv = Object__clinit()
  UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__initFields(atom this)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__s_getInstance_0()
  jv = UnitTechnologySingletonFactory__clinit()
  return UnitTechnologySingletonFactory__sget_instance()
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UnitTechnologySingletonFactory__initFields(this)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__new_0()
  atom this = 0
  jv = UnitTechnologySingletonFactory__clinit()
  this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
  jv = UnitTechnologySingletonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UnitTechnologySingletonFactory__m_init_0(atom this)
  jv = jm_setDamage_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setHealth_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setReload_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setRepair_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setSpeed_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_getDamage_0(atom this)
  return UnitTechnologySingletonFactory__uget_damage(this)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_setDamage_1__pI(atom this, atom p_damage)
  atom l_damage = 0
  l_damage = p_damage
  jv = UnitTechnologySingletonFactory__uset_damage(this, l_damage)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_getHealth_0(atom this)
  return UnitTechnologySingletonFactory__uget_health(this)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_setHealth_1__pI(atom this, atom p_health)
  atom l_health = 0
  l_health = p_health
  jv = UnitTechnologySingletonFactory__uset_health(this, l_health)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_getReload_0(atom this)
  return UnitTechnologySingletonFactory__uget_reload(this)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_setReload_1__pI(atom this, atom p_reload)
  atom l_reload = 0
  l_reload = p_reload
  jv = UnitTechnologySingletonFactory__uset_reload(this, l_reload)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_getRepair_0(atom this)
  return UnitTechnologySingletonFactory__uget_repair(this)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_setRepair_1__pI(atom this, atom p_repair)
  atom l_repair = 0
  l_repair = p_repair
  jv = UnitTechnologySingletonFactory__uset_repair(this, l_repair)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_getSpeed_0(atom this)
  return UnitTechnologySingletonFactory__uget_speed(this)
  return 0
  return 0
end function
function UnitTechnologySingletonFactory__m_setSpeed_1__pI(atom this, atom p_speed)
  atom l_speed = 0
  l_speed = p_speed
  jv = UnitTechnologySingletonFactory__uset_speed(this, l_speed)
  return 0
  return 0
end function

