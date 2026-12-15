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
function TsUtil__m_hashCode_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return jm_hashCode_0(l_anyType)
  return 0
  return 0
end function
function TsUtil__m_waitFor_2__pOL__xAny_long(atom this, atom p_any, atom p_timeoutMillis)
  atom l_any = 0, l_timeoutMillis = 0, l_anyType = 0
  l_any = p_any
  l_timeoutMillis = p_timeoutMillis
  l_anyType = l_any
  jv = jm_wait_1__hL(l_anyType, l_timeoutMillis)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TsUtil__m_getRecord_2__pOI__xAny_int(atom this, atom p_anyType, atom p_recordId)
  atom l_anyType = 0, l_recordId = 0, l_recordStore = 0, l_data = 0, jt_0 = 0
  l_anyType = p_anyType
  l_recordId = p_recordId
  l_recordStore = l_anyType
  l_data = 0
  l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId))
  if (jexc != 0) then return 0 end if
  jv = jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0)
  if (jexc != 0) then return 0 end if
  if ((jr_alen(l_data) < 1) != 0) then
    jt_0 = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  else
    jt_0 = l_data
  end if
  return jt_0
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
function TsUtil__m_equalIgnoreCase_2__pSS(atom this, atom p_a, atom p_b)
  atom l_a = 0, l_b = 0
  l_a = p_a
  l_b = p_b
  return jm_equalsIgnoreCase_1__hS(l_a, l_b)
  return 0
  return 0
end function
function TsUtil__m_equalsNotstring_2__pOO__xAny_Any(atom this, atom p_anyType, atom p_object2)
  atom l_anyType = 0, l_object2 = 0
  l_anyType = p_anyType
  l_object2 = p_object2
  return jm_equals_1__hO__xAny(l_anyType, l_object2)
  return 0
  return 0
end function
function TsUtil__m_getClassClassLoader_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return jm_getClassLoader_0(jr_classOfObject(l_anyType))
  return 0
  return 0
end function
function TsUtil__m_toNumberFromChar_1__pC(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return l_value
  return 0
  return 0
end function
function TsUtil__m_toNumber_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return l_value
  return 0
  return 0
end function
function TsUtil__m_getByteArray_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  return jm_getBytes_0(l_string)
  return 0
  return 0
end function
function TsUtil__m_isItemListener_1__pO__xDisplayable(atom this, atom p_owner)
  atom l_owner = 0
  l_owner = p_owner
  if (jisa(jclass(l_owner), jcid_Form) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function TsUtil__m_gc_0(atom this)
  jv = System__s_gc_0()
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

