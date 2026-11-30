-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInput extends Object
-- jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
-- jglobal AnalogLocationInput__sinit 0
-- jglobal AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT 0
function AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
  jv = AnalogLocationInput__clinit()
  return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
  return 0
end function
function AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(atom v)
  jv = AnalogLocationInput__clinit()
  AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
  return v
  return 0
end function
function AnalogLocationInput__clinit()
  if (AnalogLocationInput__sinit != 0) then return 0 end if
  AnalogLocationInput__sinit = 1
  jv = Object__clinit()
  AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1((-1))
  return 0
  return 0
end function
function AnalogLocationInput__initFields(atom this)
  return 0
  return 0
end function
function AnalogLocationInput__init_1(atom this, atom p_playerId)
  atom l_playerId = 0
  l_playerId = p_playerId
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnalogLocationInput__initFields(this)
  jv = AnalogLocationInput__uset_playerId(this, l_playerId)
  jv = AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogLocationInput__new_1(atom p_playerId)
  atom this = 0
  jv = AnalogLocationInput__clinit()
  this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
  jv = AnalogLocationInput__init_1(this, p_playerId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnalogLocationInput__m_getPlayerId_0(atom this)
  return AnalogLocationInput__uget_playerId(this)
  return 0
  return 0
end function
function AnalogLocationInput__m_getCustomGPoint_0(atom this)
  return AnalogLocationInput__uget_customGPoint(this)
  return 0
  return 0
end function
function AnalogLocationInput__m_getRz_0(atom this)
  return AnalogLocationInput__uget_rz(this)
  return 0
  return 0
end function
function AnalogLocationInput__m_setRz_1__pI(atom this, atom p_rz)
  atom l_rz = 0
  l_rz = p_rz
  jv = AnalogLocationInput__uset_rz(this, l_rz)
  return 0
  return 0
end function
function AnalogLocationInput__m_getRightTrigger_0(atom this)
  return AnalogLocationInput__uget_rightTrigger(this)
  return 0
  return 0
end function
function AnalogLocationInput__m_setRightTrigger_1__pI(atom this, atom p_rightTrigger)
  atom l_rightTrigger = 0
  l_rightTrigger = p_rightTrigger
  jv = AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger)
  return 0
  return 0
end function
function AnalogLocationInput__m_getLeftTrigger_0(atom this)
  return AnalogLocationInput__uget_leftTrigger(this)
  return 0
  return 0
end function
function AnalogLocationInput__m_setLeftTrigger_1__pI(atom this, atom p_leftTrigger)
  atom l_leftTrigger = 0
  l_leftTrigger = p_leftTrigger
  jv = AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger)
  return 0
  return 0
end function

