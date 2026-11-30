-- jpackage org.allbinary.logic.math
-- jclass J2SEMath extends Object
-- jglobal J2SEMath__sinit 0
-- jglobal J2SEMath__sv_instance 0
function J2SEMath__sget_instance()
  jv = J2SEMath__clinit()
  return J2SEMath__sv_instance
  return 0
end function
function J2SEMath__sset_instance(atom v)
  jv = J2SEMath__clinit()
  J2SEMath__sv_instance = v
  return v
  return 0
end function
function J2SEMath__clinit()
  if (J2SEMath__sinit != 0) then return 0 end if
  J2SEMath__sinit = 1
  jv = Object__clinit()
  J2SEMath__sv_instance = J2SEMath__new_0()
  return 0
  return 0
end function
function J2SEMath__initFields(atom this)
  return 0
  return 0
end function
function J2SEMath__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return J2SEMath__initFields(this)
  return 0
end function
function J2SEMath__new_0()
  atom this = 0
  jv = J2SEMath__clinit()
  this = jnew(jcid_J2SEMath, jsize_J2SEMath)
  jv = J2SEMath__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function J2SEMath__s_getInstance_0()
  jv = J2SEMath__clinit()
  return J2SEMath__sget_instance()
  return 0
  return 0
end function
function J2SEMath__m_round_1__pD(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return Math__s_roundFloat_1(l_value)
  return 0
  return 0
end function
function J2SEMath__m_abs_1__pD(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0
  l_value = p_value
  if ((jf(l_value) < jf(0)) != 0) then
    jt_0 = jd((0 - jf(l_value)))
  else
    jt_0 = l_value
  end if
  return jt_0
  return 0
  return 0
end function
function J2SEMath__m_absdouble_1__pD(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0
  l_value = p_value
  if ((jf(l_value) < jf(0)) != 0) then
    jt_0 = jd((0 - jf(l_value)))
  else
    jt_0 = l_value
  end if
  return jt_0
  return 0
  return 0
end function

