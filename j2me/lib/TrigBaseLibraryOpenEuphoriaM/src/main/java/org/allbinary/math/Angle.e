-- jpackage org.allbinary.math
-- jclass Angle extends Object
-- jfield Angle value
-- jglobal Angle__sinit 0
function Angle__clinit()
  if (Angle__sinit != 0) then return 0 end if
  Angle__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Angle__initFields(atom this)
  return 0
  return 0
end function
function Angle__init_1(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Angle__initFields(this)
  jv = Angle__uset_value(this, l_angle)
  return 0
  return 0
end function
function Angle__new_1(atom p_angle)
  atom this = 0
  jv = Angle__clinit()
  this = jnew(jcid_Angle, jsize_Angle)
  jv = Angle__init_1(this, p_angle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Angle__m_getValue_0(atom this)
  return Angle__uget_value(this)
  return 0
  return 0
end function

