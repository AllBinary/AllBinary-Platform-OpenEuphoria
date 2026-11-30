-- jpackage org.allbinary.math
-- jclass NamedAngle extends Angle
-- jfield NamedAngle name
-- jglobal NamedAngle__sinit 0
function NamedAngle__clinit()
  if (NamedAngle__sinit != 0) then return 0 end if
  NamedAngle__sinit = 1
  jv = Angle__clinit()
  return 0
  return 0
end function
function NamedAngle__initFields(atom this)
  return 0
  return 0
end function
function NamedAngle__init_2(atom this, atom p_angle, atom p_name)
  atom l_angle = 0, l_name = 0
  l_angle = p_angle
  l_name = p_name
  jv = Angle__init_1(this, l_angle)
  if (jexc != 0) then return 0 end if
  jv = NamedAngle__initFields(this)
  jv = NamedAngle__uset_name(this, l_name)
  return 0
  return 0
end function
function NamedAngle__new_2(atom p_angle, atom p_name)
  atom this = 0
  jv = NamedAngle__clinit()
  this = jnew(jcid_NamedAngle, jsize_NamedAngle)
  jv = NamedAngle__init_2(this, p_angle, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

