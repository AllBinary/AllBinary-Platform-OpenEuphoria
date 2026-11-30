-- jpackage org.allbinary.logic.string
-- jclass StringValidationUtil extends Object
-- jfield StringValidationUtil stringUtil tsUtil
-- jglobal StringValidationUtil__sinit 0
-- jglobal StringValidationUtil__sv_instance 0
function StringValidationUtil__sget_instance()
  jv = StringValidationUtil__clinit()
  return StringValidationUtil__sv_instance
  return 0
end function
function StringValidationUtil__sset_instance(atom v)
  jv = StringValidationUtil__clinit()
  StringValidationUtil__sv_instance = v
  return v
  return 0
end function
function StringValidationUtil__clinit()
  if (StringValidationUtil__sinit != 0) then return 0 end if
  StringValidationUtil__sinit = 1
  jv = Object__clinit()
  StringValidationUtil__sv_instance = StringValidationUtil__new_0()
  return 0
  return 0
end function
function StringValidationUtil__initFields(atom this)
  jv = StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StringValidationUtil__s_getInstance_0()
  jv = StringValidationUtil__clinit()
  return StringValidationUtil__sget_instance()
  return 0
  return 0
end function
function StringValidationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StringValidationUtil__initFields(this)
  return 0
  return 0
end function
function StringValidationUtil__new_0()
  atom this = 0
  jv = StringValidationUtil__clinit()
  this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
  jv = StringValidationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StringValidationUtil__m_containsSpaces_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  if ((String__m_indexOfChar_1(l_value, 32) >= 0) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function StringValidationUtil__m_isNumber_1__pS(atom this, atom p_value)
  atom l_value = 0, l_numberOfDecimalPoints = 0, l_index = 0, jfirst_N66526 = 0, l_digit = 0
  l_value = p_value
  l_numberOfDecimalPoints = 0
  l_index = 0
  jfirst_N66526 = 1
  while 1 do
    if (not jfirst_N66526) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66526 = 0
    if (not ((l_index < jm_length_0(l_value)) != 0)) then exit end if
    l_digit = jm_charAt_1__hI(l_value, l_index)
    if (jexc != 0) then exit end if
    if (((((jm_isNumberFromChar_1__hC(this, l_digit) != 0) = 0) != 0) and ((l_digit != 46) != 0)) != 0) then return 0 end if
    if ((l_digit = 46) != 0) then
      l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1))
      if ((l_numberOfDecimalPoints > 1) != 0) then return 0 end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function StringValidationUtil__m_isNumberFromChar_1__pC(atom this, atom p_digit)
  atom l_digit = 0
  l_digit = p_digit
  if ((((((((((((((((((((l_digit != 48) != 0) and ((l_digit != 49) != 0)) != 0) and ((l_digit != 50) != 0)) != 0) and ((l_digit != 51) != 0)) != 0) and ((l_digit != 52) != 0)) != 0) and ((l_digit != 53) != 0)) != 0) and ((l_digit != 54) != 0)) != 0) and ((l_digit != 55) != 0)) != 0) and ((l_digit != 56) != 0)) != 0) and ((l_digit != 57) != 0)) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function StringValidationUtil__m_isValidRequired_3__pSII(atom this, atom p_value, atom p_min, atom p_max)
  atom l_value = 0, l_min = 0, l_max = 0, jt_0 = 0
  l_value = p_value
  l_min = p_min
  l_max = p_max
  jt_0 = ((jm_length_0(l_value) < l_min) != 0)
  if not jt_0 then
    jt_0 = ((jm_length_0(l_value) > l_max) != 0)
  end if
  if (jt_0 != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function StringValidationUtil__m_isValidRequiredNumber_3__pSII(atom this, atom p_value, atom p_min, atom p_max)
  atom l_value = 0, l_min = 0, l_max = 0, jt_0 = 0, jt_1 = 0
  l_value = p_value
  l_min = p_min
  l_max = p_max
  jt_0 = (jm_isEmpty_1__hS(this, l_value) != 0)
  if not jt_0 then
    jt_0 = ((jm_length_0(l_value) < l_min) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((jm_length_0(l_value) > l_max) != 0)
  end if
  if (jt_1 != 0) then return 0 end if
  if (((jm_isNumber_1__hS(this, l_value) != 0) = 0) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function StringValidationUtil__m_isValidNotRequired_3__pSII(atom this, atom p_value, atom p_min, atom p_max)
  atom l_value = 0, l_min = 0, l_max = 0, jt_0 = 0
  l_value = p_value
  l_min = p_min
  l_max = p_max
  if ((jm_length_0(l_value) > 0) != 0) then
    jt_0 = ((jm_length_0(l_value) < l_min) != 0)
    if not jt_0 then
      jt_0 = ((jm_length_0(l_value) > l_max) != 0)
    end if
    if (jt_0 != 0) then return 0 end if
  end if
  return 1
  return 0
  return 0
end function
function StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(atom this, atom p_value, atom p_min, atom p_max)
  atom l_value = 0, l_min = 0, l_max = 0, jt_0 = 0, jt_1 = 0
  l_value = p_value
  l_min = p_min
  l_max = p_max
  if ((jm_length_0(l_value) > 0) != 0) then
    jt_0 = ((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_length_0(l_value) < l_min) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_length_0(l_value) > l_max) != 0)
    end if
    if (jt_1 != 0) then return 0 end if
    if (((jm_isNumber_1__hS(this, l_value) != 0) = 0) != 0) then return 0 end if
  end if
  return 1
  return 0
  return 0
end function
function StringValidationUtil__m_isEmpty_1__pS(atom this, atom p_string)
  atom l_string = 0, jt_0 = 0
  l_string = p_string
  jt_0 = ((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) != 0) != 0)
  end if
  if (jt_0 != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function

