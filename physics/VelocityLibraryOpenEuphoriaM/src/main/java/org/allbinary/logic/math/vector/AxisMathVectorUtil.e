-- jpackage org.allbinary.logic.math.vector
-- jclass AxisMathVectorUtil extends Object
-- jfield AxisMathVectorUtil noDecimalTrigTable
-- jglobal AxisMathVectorUtil__sinit 0
-- jglobal AxisMathVectorUtil__sv_instance 0
function AxisMathVectorUtil__sget_instance()
  jv = AxisMathVectorUtil__clinit()
  return AxisMathVectorUtil__sv_instance
  return 0
end function
function AxisMathVectorUtil__sset_instance(atom v)
  jv = AxisMathVectorUtil__clinit()
  AxisMathVectorUtil__sv_instance = v
  return v
  return 0
end function
function AxisMathVectorUtil__clinit()
  if (AxisMathVectorUtil__sinit != 0) then return 0 end if
  AxisMathVectorUtil__sinit = 1
  jv = Object__clinit()
  AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
  return 0
  return 0
end function
function AxisMathVectorUtil__initFields(atom this)
  jv = AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AxisMathVectorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AxisMathVectorUtil__initFields(this)
  return 0
end function
function AxisMathVectorUtil__new_0()
  atom this = 0
  jv = AxisMathVectorUtil__clinit()
  this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
  jv = AxisMathVectorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AxisMathVectorUtil__s_getInstance_0()
  jv = AxisMathVectorUtil__clinit()
  return AxisMathVectorUtil__sget_instance()
  return 0
  return 0
end function
function AxisMathVectorUtil__m_calculateX_2__pLI(atom this, atom p_magnitude, atom p_angle)
  atom l_magnitude = 0, l_angle = 0
  l_magnitude = p_magnitude
  l_angle = p_angle
  return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
  return 0
  return 0
end function
function AxisMathVectorUtil__m_calculateY_2__pLI(atom this, atom p_magnitude, atom p_angle)
  atom l_magnitude = 0, l_angle = 0
  l_magnitude = p_magnitude
  l_angle = p_angle
  return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
  return 0
  return 0
end function
function AxisMathVectorUtil__m_calculateZ_2__pLI(atom this, atom p_magnitude, atom p_otherAngle)
  atom l_magnitude = 0, l_otherAngle = 0
  l_magnitude = p_magnitude
  l_otherAngle = p_otherAngle
  return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10)
  return 0
  return 0
end function

