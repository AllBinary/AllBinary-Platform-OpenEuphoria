-- jpackage org.allbinary.logic.math
-- jclass BasicDecimal extends Object
-- jfield BasicDecimal units scaled factor factorValue
-- jglobal BasicDecimal__sinit 0
-- jglobal BasicDecimal__sv_ZERO_BIGDECIMAL 0
function BasicDecimal__sget_ZERO_BIGDECIMAL()
  jv = BasicDecimal__clinit()
  return BasicDecimal__sv_ZERO_BIGDECIMAL
  return 0
end function
function BasicDecimal__sset_ZERO_BIGDECIMAL(atom v)
  jv = BasicDecimal__clinit()
  BasicDecimal__sv_ZERO_BIGDECIMAL = v
  return v
  return 0
end function
function BasicDecimal__clinit()
  if (BasicDecimal__sinit != 0) then return 0 end if
  BasicDecimal__sinit = 1
  jv = Object__clinit()
  BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0)
  return 0
  return 0
end function
function BasicDecimal__initFields(atom this)
  jv = BasicDecimal__uset_factor(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = BasicDecimal__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__s_createBigDecimal_1__pO(atom p_bigDecimal)
  atom l_bigDecimal = 0
  jv = BasicDecimal__clinit()
  l_bigDecimal = p_bigDecimal
  return BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal))
  return 0
  return 0
end function
function BasicDecimal__init_1(atom this, atom p_units)
  atom l_units = 0
  l_units = p_units
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicDecimal__initFields(this)
  jv = BasicDecimal__uset_units(this, l_units)
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__new_1(atom p_units)
  atom this = 0
  jv = BasicDecimal__clinit()
  this = jnew(jcid_BasicDecimal, jsize_BasicDecimal)
  jv = BasicDecimal__init_1(this, p_units)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicDecimal__m_setint_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, l_value)
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_setlong_1__pL(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, l_value)
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_set_1__pO(atom this, atom p_bigDecimal)
  atom l_bigDecimal = 0
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jm_getUnscaled_0(l_bigDecimal))
  if (jexc != 0) then return 0 end if
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_addint_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_addlong_1__pL(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_add_1__pO(atom this, atom p_bigDecimal)
  atom l_bigDecimal = 0
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc != 0) then return 0 end if
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_subtractint_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_subtractlong_1__pL(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_subtract_1__pO(atom this, atom p_bigDecimal)
  atom l_bigDecimal = 0
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc != 0) then return 0 end if
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_multiplyint_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_multiplylong_1__pL(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_multiply_1__pO(atom this, atom p_bigDecimal)
  atom l_bigDecimal = 0
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc != 0) then return 0 end if
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_divideint_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_dividelong_1__pL(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_divide_1__pO(atom this, atom p_bigDecimal)
  atom l_bigDecimal = 0
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc != 0) then return 0 end if
  jv = jm_updateScaled_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicDecimal__m_getUnscaled_0(atom this)
  return BasicDecimal__uget_units(this)
  return 0
  return 0
end function
function BasicDecimal__m_updateScaled_0(atom this)
  jv = BasicDecimal__uset_scaled(this, ji(jldiv(BasicDecimal__uget_units(this), BasicDecimal__uget_factorValue(this))))
  return 0
  return 0
end function
function BasicDecimal__m_getScaled_0(atom this)
  return BasicDecimal__uget_scaled(this)
  return 0
  return 0
end function
function BasicDecimal__m_toString_0(atom this)
  return jr_strOfLong(BasicDecimal__uget_units(this))
  return 0
  return 0
end function
function BasicDecimal__m_getScaledFactor_0(atom this)
  return BasicDecimal__uget_factor(this)
  return 0
  return 0
end function
function BasicDecimal__m_getScaledFactorValue_0(atom this)
  return BasicDecimal__uget_factorValue(this)
  return 0
  return 0
end function

