-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongUtil extends Object
-- jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
-- jglobal PrimitiveLongUtil__sinit 0
function PrimitiveLongUtil__clinit()
  if (PrimitiveLongUtil__sinit != 0) then return 0 end if
  PrimitiveLongUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PrimitiveLongUtil__initFields(atom this)
  jv = PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PrimitiveLongUtil__s_createPowerOfTen_1__pI(atom p_powerOfTen)
  atom l_powerOfTen = 0, l_primitiveLongUtil = 0, l_logUtil = 0, l_commonStrings = 0
  jv = PrimitiveLongUtil__clinit()
  l_powerOfTen = p_powerOfTen
  l_primitiveLongUtil = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((jirem(l_powerOfTen, 10) != 0) != 0) then
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str(jls_92c0befb64306f00)))
    if (jexc != 0) then return 0 end if
  end if
  return l_primitiveLongUtil
  return 0
  return 0
end function
function PrimitiveLongUtil__init_2(atom this, atom p_powerOfTen, atom p_unused)
  atom l_powerOfTen = 0, l_unused = 0
  l_powerOfTen = p_powerOfTen
  l_unused = p_unused
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PrimitiveLongUtil__initFields(this)
  jv = PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
  if (jexc != 0) then return 0 end if
  jv = PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen)
  jv = PrimitiveLongUtil__uset_maxValue(this, ji((ji((l_powerOfTen * 10)) - 1)))
  jv = PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PrimitiveLongUtil__new_2(atom p_powerOfTen, atom p_unused)
  atom this = 0
  jv = PrimitiveLongUtil__clinit()
  this = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
  jv = PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PrimitiveLongUtil__m_getCharArray_1__pI(atom this, atom p_value)
  atom l_value = 0, l_index = 0, l_div = 0, l_lastValue = 0, l_digit = 0, jt_0 = 0, jt_1 = 0
  l_value = p_value
  if ((l_value < 10) != 0) then
    jv = jm_setCurrentTotalDigits_1__hI(this, 1)
    if (jexc != 0) then return 0 end if
    return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value)
  end if
  if ((l_value > PrimitiveLongUtil__uget_maxValue(this)) != 0) then
    jv = jm_setCurrentTotalDigits_1__hI(this, 3)
    if (jexc != 0) then return 0 end if
    return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this))
  end if
  l_index = 0
  l_div = PrimitiveLongUtil__uget_powerOfTen(this)
  l_lastValue = 0
  while ((l_div >= 1) != 0) do
    l_digit = jidiv(ji((l_value - l_lastValue)), l_div)
    if ((((l_digit >= 0) != 0) and ((l_digit < 10) != 0)) != 0) then
      if ((((l_digit = 0) != 0) and ((l_index = 0) != 0)) != 0) then
      else
        jt_1 = PrimitiveLongUtil__uget_charArray(this)
        jt_0 = l_index
        l_index = ji(l_index + 1)
        jv = jr_aset(jt_1, jt_0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit))
        if (jexc != 0) then exit end if
      end if
      l_lastValue = ji((l_lastValue + ji((l_digit * l_div))))
    end if
    l_div = jidiv(l_div, 10)
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentTotalDigits_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  return PrimitiveLongUtil__uget_charArray(this)
  return 0
  return 0
end function
function PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(atom this, atom p_currentTotalDigits)
  atom l_currentTotalDigits = 0
  l_currentTotalDigits = p_currentTotalDigits
  jv = PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits)
  return 0
  return 0
end function
function PrimitiveLongUtil__m_getCurrentTotalDigits_0(atom this)
  return PrimitiveLongUtil__uget_currentTotalDigits(this)
  return 0
  return 0
end function
function PrimitiveLongUtil__m_getMaxDigits_0(atom this)
  return PrimitiveLongUtil__uget_maxDigits(this)
  return 0
  return 0
end function
-- jstr jls_92c0befb64306f00 77,97,120,32,109,117,115,116,32,98,101,32,112,111,119,101,114,32,111,102,32,49,48

