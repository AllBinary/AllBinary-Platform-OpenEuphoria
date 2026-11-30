-- jpackage org.allbinary.logic.math
-- jclass SmallIntegerSingletonFactory extends Object
-- jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
-- jglobal SmallIntegerSingletonFactory__sinit 0
-- jglobal SmallIntegerSingletonFactory__sv_instance 0
function SmallIntegerSingletonFactory__sget_instance()
  jv = SmallIntegerSingletonFactory__clinit()
  return SmallIntegerSingletonFactory__sv_instance
  return 0
end function
function SmallIntegerSingletonFactory__sset_instance(atom v)
  jv = SmallIntegerSingletonFactory__clinit()
  SmallIntegerSingletonFactory__sv_instance = v
  return v
  return 0
end function
function SmallIntegerSingletonFactory__clinit()
  if (SmallIntegerSingletonFactory__sinit != 0) then return 0 end if
  SmallIntegerSingletonFactory__sinit = 1
  jv = Object__clinit()
  SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__initFields(atom this)
  jv = SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500)
  if (jexc != 0) then return 0 end if
  jv = SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721)
  if (jexc != 0) then return 0 end if
  jv = SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
  if (jexc != 0) then return 0 end if
  jv = SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
  if (jexc != 0) then return 0 end if
  jv = SmallIntegerSingletonFactory__uset_MIN(this, 0)
  if (jexc != 0) then return 0 end if
  jv = SmallIntegerSingletonFactory__uset_lastMin(this, 0)
  if (jexc != 0) then return 0 end if
  jv = SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__s_getInstance_0()
  jv = SmallIntegerSingletonFactory__clinit()
  return SmallIntegerSingletonFactory__sget_instance()
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__m_getMin_0(atom this)
  atom l_minAllowed = 0, l_logUtil = 0
  l_minAllowed = jm_getMinAllowed_0(this)
  if (jexc != 0) then return 0 end if
  if ((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) != 0) then
    if (J2MEUtil__s_isJ2ME_0() != 0) then
    else
      if (AndroidUtil__s_isAndroid_0() != 0) then
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_3b656e1717f70f62)), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jls_ef4be46bb6f97f97))
        if (jexc != 0) then return 0 end if
        jv = jm_initWithRange_2__hII(this, 657, 6)
        if (jexc != 0) then return 0 end if
      else
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0c578753e0e29619)), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jls_ef4be46bb6f97f97))
        if (jexc != 0) then return 0 end if
        jv = jm_initWithRange_2__hII(this, 720, 6)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  if ((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) != 0) then
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSO(l_logUtil, jr_str(jls_a129b03906aa66f7), this, jr_str(jls_ef4be46bb6f97f97), Exception__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return SmallIntegerSingletonFactory__uget_MIN(this)
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__m_getMinAllowed_0(atom this)
  if (J2MEUtil__s_isJ2ME_0() != 0) then
    return 0
  else
    if (AndroidUtil__s_isAndroid_0() != 0) then
      return 257
    else
      return 23
    end if
  end if
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__m_initWithRange_2__pII(atom this, atom p_value, atom p_negativeValue)
  atom l_value = 0, l_negativeValue = 0, l_index = 0, jfirst_N68466 = 0, jfirst_N68627 = 0
  l_value = p_value
  l_negativeValue = p_negativeValue
  l_index = ji((l_value - 1))
  jfirst_N68466 = 1
  while 1 do
    if (not jfirst_N68466) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68466 = 0
    if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)) != 0)) then exit end if
    jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = ji((l_negativeValue - 1))
  jfirst_N68627 = 1
  while 1 do
    if (not jfirst_N68627) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68627 = 0
    if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)) != 0)) then exit end if
    jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if ((SmallIntegerSingletonFactory__uget_lastMin(this) < l_value) != 0) then
    jv = SmallIntegerSingletonFactory__uset_lastMin(this, l_value)
    jv = SmallIntegerSingletonFactory__uset_MIN(this, l_value)
  end if
  if ((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue) != 0) then
    jv = SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue)
  end if
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__m_init_0(atom this)
  atom jt_0 = 0, l_index = 0, jfirst_N69052 = 0, jfirst_N69216 = 0
  jt_0 = ((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)) != 0)
  if not jt_0 then
    jt_0 = ((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) != 0)
  end if
  if (jt_0 != 0) then
    l_index = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1))
    jfirst_N69052 = 1
    while 1 do
      if (not jfirst_N69052) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N69052 = 0
      if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this)) != 0)) then exit end if
      jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    l_index = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1))
    jfirst_N69216 = 1
    while 1 do
      if (not jfirst_N69216) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N69216 = 0
      if (not ((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this)) != 0)) then exit end if
      jv = jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))
    jv = SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this))
    jv = SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
  end if
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SmallIntegerSingletonFactory__initFields(this)
  jv = jm_initWithRange_2__hII(this, 23, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__new_0()
  atom this = 0
  jv = SmallIntegerSingletonFactory__clinit()
  this = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
  jv = SmallIntegerSingletonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SmallIntegerSingletonFactory__m_getAt_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  if ((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1))) != 0) then return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(((-1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))) end if
  return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__m_createInstance_1__pI(atom this, atom p_index)
  atom l_index = 0, l_integer = 0
  l_index = p_index
  l_integer = jm_getAt_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  if ((l_integer = 0) != 0) then
    l_integer = Integer__new_1(l_index)
    if (jexc != 0) then return 0 end if
  end if
  return l_integer
  return 0
  return 0
end function
function SmallIntegerSingletonFactory__m_getString_1__pI(atom this, atom p_index)
  atom l_index = 0, l_i = 0
  l_index = p_index
  l_i = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))
  if ((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) = 0) != 0) then
    jv = jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)))
    if (jexc != 0) then return 0 end if
  end if
  return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i)
  return 0
  return 0
end function
-- jstr jls_0c578753e0e29619 73,110,112,117,116,70,97,99,116,111,114,121,32,119,97,115,32,105,110,105,116,105,97,108,105,122,101,100,32,98,101,102,111,114,101,32,71,97,109,101,77,105,100,108,101,116,32,111,114,32,75,101,121,70,97,99,116,111,114,121,73,110,105,116,105,97,108,105,122,101,114,32,45,32,67,117,114,114,101,110,116,108,121,32,116,104,105,115,32,105,115,32,111,99,99,117,114,115,32,111,110,32,74,83,32,98,117,105,108,100,32,98,121,32,84,111,117,99,104,77,111,116,105,111,110,71,101,115,116,117,114,101,70,97,99,116,111,114,121,32,99,111,110,115,116,114,117,99,116,111,114,58,32
-- jstr jls_3b656e1717f70f62 65,110,100,114,111,105,100,32,73,110,112,117,116,70,97,99,116,111,114,121,32,119,97,115,32,105,110,105,116,105,97,108,105,122,101,100,32,98,101,102,111,114,101,32,71,97,109,101,77,105,100,108,101,116,58,32
-- jstr jls_a129b03906aa66f7 84,104,105,115,32,109,101,97,110,115,32,121,111,117,32,108,111,97,100,101,100,32,116,104,101,32,73,110,112,117,116,70,97,99,116,111,114,121,32,98,101,102,111,114,101,32,100,101,116,101,114,109,105,110,105,110,103,32,116,104,101,32,112,108,97,116,102,111,114,109,32,105,110,112,117,116,32,115,105,122,101,32,114,101,113,117,105,114,101,109,101,110,116,115,46
-- jstr jls_ef4be46bb6f97f97 103,101,116,77,105,110

