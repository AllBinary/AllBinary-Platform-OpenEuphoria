-- jpackage org.allbinary.logic.math.vector
-- jclass MathVector extends Object implements MathVectorInterface
-- jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
-- jglobal MathVector__sinit 0
function MathVector__clinit()
  if (MathVector__sinit != 0) then return 0 end if
  MathVector__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MathVector__initFields(atom this)
  return 0
  return 0
end function
function MathVector__init_2(atom this, atom p_magnitudeBasicDecimal, atom p_direction)
  atom l_magnitudeBasicDecimal = 0, l_direction = 0
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_direction = p_direction
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MathVector__initFields(this)
  jv = MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal)
  jv = MathVector__uset_direction(this, l_direction)
  return 0
  return 0
end function
function MathVector__new_2(atom p_magnitudeBasicDecimal, atom p_direction)
  atom this = 0
  jv = MathVector__clinit()
  this = jnew(jcid_MathVector, jsize_MathVector)
  jv = MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MathVector__m_getMagnitude_0(atom this)
  return MathVector__uget_magnitudeBasicDecimal(this)
  return 0
  return 0
end function
function MathVector__m_getDirection_0(atom this)
  return MathVector__uget_direction(this)
  return 0
  return 0
end function
function MathVector__m_getResult_0(atom this)
  return MathVector__uget_resultBasicDecimal(this)
  return 0
  return 0
end function

