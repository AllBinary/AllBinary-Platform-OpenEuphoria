-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BasicCrypt extends Object implements CryptInterface
-- jfield BasicCrypt byteUtil key
-- jglobal BasicCrypt__sinit 0
function BasicCrypt__clinit()
  if (BasicCrypt__sinit != 0) then return 0 end if
  BasicCrypt__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicCrypt__initFields(atom this)
  jv = BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicCrypt__init_1(atom this, atom p_keyAsString)
  atom l_keyAsString = 0, l_key = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_keyAsString = p_keyAsString
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicCrypt__initFields(this)
  l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  while 1 do
    l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_0d588d742dfa58ee), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = BasicCrypt__uset_key(this, l_key)
  return 0
  return 0
end function
function BasicCrypt__new_1(atom p_keyAsString)
  atom this = 0
  jv = BasicCrypt__clinit()
  this = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
  jv = BasicCrypt__init_1(this, p_keyAsString)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicCrypt__m_encrypt_1__pA(atom this, atom p_array)
  atom l_array = 0, jt_0 = 0, l_e = 0
  l_array = p_array
  while 1 do
    return jm_mutilate_1__hA(this, l_array)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_8d1ed60732e4dea1), this, jr_str(jls_53c82eba31f6d416), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicCrypt__m_decrypt_1__pA(atom this, atom p_array)
  atom l_array = 0, jt_0 = 0, l_e = 0
  l_array = p_array
  while 1 do
    return jm_mutilate_1__hA(this, l_array)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_5bab3f834aac0bf1), this, jr_str(jls_9a2d8ce3ffdcdf21), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicCrypt__m_mutilate_1__pA(atom this, atom p_array)
  atom l_array = 0, l_value = 0, l_index = 0, jfirst_N67760 = 0
  l_array = p_array
  l_value = 0
  l_index = 0
  jfirst_N67760 = 1
  while 1 do
    if (not jfirst_N67760) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67760 = 0
    if (not ((l_index < jr_alen(BasicCrypt__uget_key(this))) != 0)) then exit end if
    l_value = jr_aget(BasicCrypt__uget_key(this), l_index)
    if (jexc != 0) then exit end if
    l_array = jm_xor_2__hAI(BasicCrypt__uget_byteUtil(this), l_array, l_value)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_array
  return 0
  return 0
end function
-- jstr jls_0d588d742dfa58ee 65,98,67,114,121,112,116,40,97,108,103,44,107,101,121,41
-- jstr jls_53c82eba31f6d416 101,110,99,114,121,112,116
-- jstr jls_5bab3f834aac0bf1 100,101,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_8d1ed60732e4dea1 69,110,99,114,121,112,116,32,70,97,105,108,101,100
-- jstr jls_9a2d8ce3ffdcdf21 100,101,99,114,121,112,116

