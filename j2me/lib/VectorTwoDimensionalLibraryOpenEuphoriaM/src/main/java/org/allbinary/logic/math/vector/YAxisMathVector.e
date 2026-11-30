-- jpackage org.allbinary.logic.math.vector
-- jclass YAxisMathVector extends MathVector
-- jglobal YAxisMathVector__sinit 0
function YAxisMathVector__clinit()
  if (YAxisMathVector__sinit != 0) then return 0 end if
  YAxisMathVector__sinit = 1
  jv = MathVector__clinit()
  return 0
  return 0
end function
function YAxisMathVector__initFields(atom this)
  return 0
  return 0
end function
function YAxisMathVector__init_2(atom this, atom p_magnitudeBasicDecimal, atom p_direction)
  atom l_magnitudeBasicDecimal = 0, l_direction = 0
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_direction = p_direction
  jv = MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
  if (jexc != 0) then return 0 end if
  jv = YAxisMathVector__initFields(this)
  jv = jm_calculate_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function YAxisMathVector__new_2(atom p_magnitudeBasicDecimal, atom p_direction)
  atom this = 0
  jv = YAxisMathVector__clinit()
  this = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
  jv = YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function YAxisMathVector__m_getResult_0(atom this)
  return YAxisMathVector__uget_resultBasicDecimal(this)
  return 0
  return 0
end function
function YAxisMathVector__m_calculate_0(atom this)
  atom l_result = 0
  l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
  if (jexc != 0) then return 0 end if
  jv = YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

