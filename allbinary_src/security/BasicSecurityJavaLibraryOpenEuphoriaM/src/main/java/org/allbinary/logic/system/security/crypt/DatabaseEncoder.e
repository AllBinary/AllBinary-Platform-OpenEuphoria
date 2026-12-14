-- jpackage org.allbinary.logic.system.security.crypt
-- jclass DatabaseEncoder extends Object
-- jglobal DatabaseEncoder__sinit 0
function DatabaseEncoder__clinit()
  if (DatabaseEncoder__sinit != 0) then return 0 end if
  DatabaseEncoder__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DatabaseEncoder__initFields(atom this)
  return 0
  return 0
end function
function DatabaseEncoder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DatabaseEncoder__initFields(this)
  return 0
  return 0
end function
function DatabaseEncoder__new_0()
  atom this = 0
  jv = DatabaseEncoder__clinit()
  this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
  jv = DatabaseEncoder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DatabaseEncoder__s_encode_1__pA(atom p_value)
  atom l_value = 0, l_array = 0, l_stringBuffer = 0, l_index = 0, jfirst_N69125 = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = DatabaseEncoder__clinit()
  l_value = p_value
  while 1 do
    l_array = l_value
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N69125 = 1
    while 1 do
      if (not jfirst_N69125) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N69125 = 0
      if (not ((l_index < jr_alen(l_array)) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
      if (jexc != 0) then exit end if
      if ((l_index < ji((jr_alen(l_array) - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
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
    jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ce3d6a3901a236db), jr_str(jls_5b93625023a1c218), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DatabaseEncoder__s_decode_1__pS(atom p_value)
  atom l_value = 0, l_tokenizer = 0, l_vector = 0, l_size = 0, l_decode = 0, l_byteOfData = 0, l_index = 0, jfirst_N69908 = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = DatabaseEncoder__clinit()
  l_value = p_value
  while 1 do
    l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_vector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then exit end if
    l_decode = jr_newArray(l_size)
    if (jexc != 0) then exit end if
    l_byteOfData = 0
    l_index = 0
    jfirst_N69908 = 1
    while 1 do
      if (not jfirst_N69908) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N69908 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_decode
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
    jv = PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ce3d6a3901a236db), jr_str(jls_5b93625023a1c218), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5b93625023a1c218 100,101,99,111,100,101
-- jstr jls_ce3d6a3901a236db 68,97,116,97,98,97,115,101,69,110,99,111,100,101,114

