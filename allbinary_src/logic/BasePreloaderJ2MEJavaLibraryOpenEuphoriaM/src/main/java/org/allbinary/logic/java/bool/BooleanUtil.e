-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanUtil extends Object
-- jfield BooleanUtil tsUtil
-- jglobal BooleanUtil__sinit 0
-- jglobal BooleanUtil__sv_instance 0
function BooleanUtil__sget_instance()
  jv = BooleanUtil__clinit()
  return BooleanUtil__sv_instance
  return 0
end function
function BooleanUtil__sset_instance(atom v)
  jv = BooleanUtil__clinit()
  BooleanUtil__sv_instance = v
  return v
  return 0
end function
function BooleanUtil__clinit()
  if (BooleanUtil__sinit != 0) then return 0 end if
  BooleanUtil__sinit = 1
  jv = Object__clinit()
  BooleanUtil__sv_instance = BooleanUtil__new_0()
  return 0
  return 0
end function
function BooleanUtil__initFields(atom this)
  jv = BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BooleanUtil__s_getInstance_0()
  jv = BooleanUtil__clinit()
  return BooleanUtil__sget_instance()
  return 0
  return 0
end function
function BooleanUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BooleanUtil__initFields(this)
  return 0
  return 0
end function
function BooleanUtil__new_0()
  atom this = 0
  jv = BooleanUtil__clinit()
  this = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
  jv = BooleanUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BooleanUtil__m_getFromString_1__pS(atom this, atom p_booleanString)
  atom l_booleanString = 0, l_stringValidationUtil = 0, l_booleanFactory = 0, l_booleanStringLowerCase = 0
  l_booleanString = p_booleanString
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString) != 0) then return 0 end if
  l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
  if (jexc != 0) then return 0 end if
  if ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) != 0) then
    return 1
  else
    if ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0) != 0) then
      return 0
    else
      jv = jthrow(Exception__new_1(jr_str(jls_a848ed7185c838e5)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function BooleanUtil__m_isStringBoolean_1__pS(atom this, atom p_booleanString)
  atom l_booleanString = 0, l_booleanFactory = 0, l_booleanStringLowerCase = 0, jt_0 = 0
  l_booleanString = p_booleanString
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0) != 0)
  end if
  if (jt_0 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function BooleanUtil__m_toStringFromBooleanArray_1__pA(atom this, atom p_booleanArray)
  atom l_booleanArray = 0, l_stringMaker = 0, l_size = 0, l_index = 0, jfirst_N67537 = 0
  l_booleanArray = p_booleanArray
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_booleanArray)
  l_index = 0
  jfirst_N67537 = 1
  while 1 do
    if (not jfirst_N67537) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67537 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringMaker)
  return 0
  return 0
end function
-- jstr jls_a848ed7185c838e5 73,110,118,97,108,105,100,32,98,111,111,108,101,97,110,83,116,114,105,110,103,32,45,32,77,117,115,116,32,98,101,32,116,114,117,101,32,111,114,32,102,97,108,115,101

