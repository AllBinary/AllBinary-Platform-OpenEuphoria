-- jpackage org.allbinary.business.user.commerce.money
-- jclass Money extends Object
-- jfield Money units DEFAULT_CURRENCY
-- jglobal Money__sinit 0
function Money__clinit()
  if (Money__sinit != 0) then return 0 end if
  Money__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Money__initFields(atom this)
  jv = Money__uset_DEFAULT_CURRENCY(this, jr_str(jls_3518f8944d42212d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__init_1(atom this, atom p_money)
  atom l_money = 0
  l_money = p_money
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Money__initFields(this)
  jv = Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__new_1(atom p_money)
  atom this = 0
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_1(this, p_money)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Money__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Money__initFields(this)
  jv = Money__uset_units(this, Long__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__new_0()
  atom this = 0
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Money__init_b_1(atom this, atom p_usDollarStr)
  atom l_usDollarStr = 0, jt_0 = 0
  l_usDollarStr = p_usDollarStr
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Money__initFields(this)
  jt_0 = ((l_usDollarStr != 0) != 0)
  if jt_0 then
    jt_0 = (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr) != 0)
  end if
  if (jt_0 != 0) then
    jv = Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Money__new_b_1(atom p_usDollarStr)
  atom this = 0
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_b_1(this, p_usDollarStr)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Money__init_c_1(atom this, atom p_units)
  atom l_units = 0
  l_units = p_units
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Money__initFields(this)
  jv = Money__uset_units(this, Long__new_1(l_units))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__new_c_1(atom p_units)
  atom this = 0
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_c_1(this, p_units)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Money__m_isValid_0(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_0 = ((Money__uget_units(this) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_longValue_0(Money__uget_units(this)) > 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE()) != 0)
  end if
  if (jt_1 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function Money__m_add_1__pO(atom this, atom p_moreMoney)
  atom l_moreMoney = 0
  l_moreMoney = p_moreMoney
  jv = jm_add_1__hS(this, jm_toString_0(l_moreMoney))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__m_add_1__pS(atom this, atom p_usDollarStr)
  atom l_usDollarStr = 0
  l_usDollarStr = p_usDollarStr
  jv = Money__uset_units(this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__m_subtract_1__pS(atom this, atom p_usDollarStr)
  atom l_usDollarStr = 0
  l_usDollarStr = p_usDollarStr
  jv = Money__uset_units(this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__m_multiply_1__pO(atom this, atom p_multiplier)
  atom l_multiplier = 0
  l_multiplier = p_multiplier
  jv = Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this))))) * jf(jm_floatValue_0(l_multiplier)))))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__m_multiply_1__pI(atom this, atom p_multiplier)
  atom l_multiplier = 0
  l_multiplier = p_multiplier
  jv = Money__uset_units(this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this)), l_multiplier)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Money__m_convertUnitsTo_1__pS(atom this, atom p_currency)
  atom l_currency = 0, l_stringBuffer = 0, l_dollar = 0, l_cents = 0
  l_currency = p_currency
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if ((jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) = 0) != 0) then
    l_dollar = jldiv(jm_longValue_0(Money__uget_units(this)), 100)
    if (jexc != 0) then return 0 end if
    l_cents = jlsub(jm_longValue_0(Money__uget_units(this)), jlmul(l_dollar, 100))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    if ((l_cents < 10) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function Money__m_convertUsdToUnits_1__pS(atom this, atom p_usDollarStr)
  atom l_usDollarStr = 0, l_localUnit = 0, l_index = 0, l_stringUtil = 0, l_dollarStr = 0, l_centsStr = 0
  l_usDollarStr = p_usDollarStr
  l_localUnit = 0
  l_index = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_dollarStr = jgetf_EMPTY_STRING(l_stringUtil)
  l_centsStr = jgetf_EMPTY_STRING(l_stringUtil)
  if ((l_index < 1) != 0) then
    l_dollarStr = jr_newString1(l_usDollarStr)
    if (jexc != 0) then return 0 end if
    l_centsStr = jr_str(jls_b4b147bc52282873)
  else
    l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index))
    if (jexc != 0) then return 0 end if
    l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ji((l_index + 1))))
    if (jexc != 0) then return 0 end if
  end if
  l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100)))
  if (jexc != 0) then return 0 end if
  l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)))
  if (jexc != 0) then return 0 end if
  return l_localUnit
  return 0
  return 0
end function
function Money__m_getUnits_0(atom this)
  return jm_longValue_0(Money__uget_units(this))
  return 0
  return 0
end function
function Money__m_getUnitsLong_0(atom this)
  return Money__uget_units(this)
  return 0
  return 0
end function
function Money__m_toString_0(atom this)
  return jr_newString1(Money__u_convertUnitsTo_1__hS(this, Money__uget_DEFAULT_CURRENCY(this)))
  return 0
  return 0
end function
-- jstr jls_3518f8944d42212d 85,83,68
-- jstr jls_b4b147bc52282873 48,48

