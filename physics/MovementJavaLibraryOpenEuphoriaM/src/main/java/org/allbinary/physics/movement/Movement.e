-- jpackage org.allbinary.physics.movement
-- jclass Movement extends Object implements MovementInterface
-- jglobal Movement__sinit 0
function Movement__clinit()
  if (Movement__sinit != 0) then return 0 end if
  Movement__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Movement__initFields(atom this)
  return 0
  return 0
end function
function Movement__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Movement__initFields(this)
  return 0
  return 0
end function
function Movement__new_0()
  atom this = 0
  jv = Movement__clinit()
  this = jnew(jcid_Movement, jsize_Movement)
  jv = Movement__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Movement__m_init_3__pOII(atom this, atom p_speedBasicDecimal, atom p_angle, atom p_otherAngle)
  atom l_speedBasicDecimal = 0, l_angle = 0, l_otherAngle = 0
  l_speedBasicDecimal = p_speedBasicDecimal
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  return 0
  return 0
end function
function Movement__m_process_1__pO(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  return 0
  return 0
end function
function Movement__m_stop_0(atom this)
  return 0
  return 0
end function

