-- jpackage org.allbinary
-- jclass TsUtil extends Object
-- jglobal TsUtil__sinit 0
-- jglobal TsUtil__sv_instance 0
function TsUtil__sget_instance()
  jv = TsUtil__clinit()
  return TsUtil__sv_instance
  return 0
end function
function TsUtil__sset_instance(atom v)
  jv = TsUtil__clinit()
  TsUtil__sv_instance = v
  return v
  return 0
end function
function TsUtil__clinit()
  if (TsUtil__sinit != 0) then return 0 end if
  TsUtil__sinit = 1
  jv = Object__clinit()
  TsUtil__sv_instance = TsUtil__new_0()
  return 0
  return 0
end function
function TsUtil__initFields(atom this)
  return 0
  return 0
end function
function TsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TsUtil__initFields(this)
  return 0
end function
function TsUtil__new_0()
  atom this = 0
  jv = TsUtil__clinit()
  this = jnew(jcid_TsUtil, jsize_TsUtil)
  jv = TsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TsUtil__s_getInstance_0()
  jv = TsUtil__clinit()
  return TsUtil__sget_instance()
  return 0
  return 0
end function
function TsUtil__m_longBitsToDouble_1__pL(atom this, atom p_bits)
  atom l_bits = 0
  l_bits = p_bits
  return Double__s_longBitsToDouble_1__hL(l_bits)
  return 0
  return 0
end function
function TsUtil__m_intBitsToFloat_1__pI(atom this, atom p_bits)
  atom l_bits = 0
  l_bits = p_bits
  return Float__s_intBitsToFloat_1__hI(l_bits)
  return 0
  return 0
end function
function TsUtil__m_hashCode_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return jm_hashCode_0(l_anyType)
  return 0
  return 0
end function
function TsUtil__m_waitFor_2__pOL(atom this, atom p_any, atom p_timeoutMillis)
  atom l_any = 0, l_timeoutMillis = 0, l_anyType = 0
  l_any = p_any
  l_timeoutMillis = p_timeoutMillis
  l_anyType = l_any
  jv = jm_wait_1__hL(l_anyType, l_timeoutMillis)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TsUtil__m_compareTo_2__pSS(atom this, atom p_a, atom p_b)
  atom l_a = 0, l_b = 0
  l_a = p_a
  l_b = p_b
  return jm_compareTo_1__hS(l_a, l_b)
  return 0
  return 0
end function

