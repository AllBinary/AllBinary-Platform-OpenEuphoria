-- jpackage org.allbinary.game.layer
-- jclass Driver extends Object
-- jfield Driver turnSpeed trackPathSelectionSkill aggression
-- jglobal Driver__sinit 0
-- jglobal Driver__sv_NULL_DRIVER 0
function Driver__sget_NULL_DRIVER()
  jv = Driver__clinit()
  return Driver__sv_NULL_DRIVER
  return 0
end function
function Driver__sset_NULL_DRIVER(atom v)
  jv = Driver__clinit()
  Driver__sv_NULL_DRIVER = v
  return v
  return 0
end function
function Driver__clinit()
  if (Driver__sinit != 0) then return 0 end if
  Driver__sinit = 1
  jv = Object__clinit()
  Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))
  return 0
  return 0
end function
function Driver__initFields(atom this)
  jv = Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Driver__init_3(atom this, atom p_turnSpeed, atom p_trackPathSelectionSkill, atom p_aggression)
  atom l_turnSpeed = 0, l_trackPathSelectionSkill = 0, l_aggression = 0
  l_turnSpeed = p_turnSpeed
  l_trackPathSelectionSkill = p_trackPathSelectionSkill
  l_aggression = p_aggression
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Driver__initFields(this)
  jv = jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed)
  if (jexc != 0) then return 0 end if
  jv = jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill)
  if (jexc != 0) then return 0 end if
  jv = Driver__uset_aggression(this, l_aggression)
  return 0
  return 0
end function
function Driver__new_3(atom p_turnSpeed, atom p_trackPathSelectionSkill, atom p_aggression)
  atom this = 0
  jv = Driver__clinit()
  this = jnew(jcid_Driver, jsize_Driver)
  jv = Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Driver__m_getTurnSpeed_0(atom this)
  return Driver__uget_turnSpeed(this)
  return 0
  return 0
end function
function Driver__m_setTurnSpeed_1__pO(atom this, atom p_turnSpeed)
  atom l_turnSpeed = 0
  l_turnSpeed = p_turnSpeed
  jv = Driver__uset_turnSpeed(this, l_turnSpeed)
  return 0
  return 0
end function
function Driver__m_getTrackPathSelectionSkill_0(atom this)
  return Driver__uget_trackPathSelectionSkill(this)
  return 0
  return 0
end function
function Driver__m_setTrackPathSelectionSkill_1__pO(atom this, atom p_trackPathSelectionSkill)
  atom l_trackPathSelectionSkill = 0
  l_trackPathSelectionSkill = p_trackPathSelectionSkill
  jv = Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill)
  return 0
  return 0
end function
function Driver__m_getAggression_0(atom this)
  return Driver__uget_aggression(this)
  return 0
  return 0
end function
function Driver__m_setAggression_1__pO(atom this, atom p_aggression)
  atom l_aggression = 0
  l_aggression = p_aggression
  jv = Driver__uset_aggression(this, l_aggression)
  return 0
  return 0
end function

