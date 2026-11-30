-- jpackage org.allbinary.logic.string.regex.replace
-- jclass Replace extends Object
-- jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
-- jglobal Replace__sinit 0
function Replace__clinit()
  if (Replace__sinit != 0) then return 0 end if
  Replace__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Replace__initFields(atom this)
  jv = Replace__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Replace__uset_REPLACERS_(this, jr_str(jls_20e4676c1b6d8572))
  if (jexc != 0) then return 0 end if
  jv = Replace__uset_ALL(this, jr_str(jls_a181a603769c1f98))
  if (jexc != 0) then return 0 end if
  jv = Replace__uset_FOUND_KEY(this, jr_str(jls_fcdf93786997fd46))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Replace__init_2(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  l_key = p_key
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Replace__initFields(this)
  jv = Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jt_2 = Replace__uget_hashMap(this)
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, l_key)
  jt_3 = jt_0
  jt_1 = jr_newArray(1)
  jv = jr_aput(jt_1, 0, l_value)
  jv = jm_put_2__hAA(jt_2, jt_3, jt_1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Replace__new_2(atom p_key, atom p_value)
  atom this = 0
  jv = Replace__clinit()
  this = jnew(jcid_Replace, jsize_Replace)
  jv = Replace__init_2(this, p_key, p_value)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Replace__init_b_2(atom this, atom p_keys, atom p_values)
  atom l_keys = 0, l_values = 0
  l_keys = p_keys
  l_values = p_values
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Replace__initFields(this)
  jv = Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hAA(Replace__uget_hashMap(this), l_keys, l_values)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Replace__new_b_2(atom p_keys, atom p_values)
  atom this = 0
  jv = Replace__clinit()
  this = jnew(jcid_Replace, jsize_Replace)
  jv = Replace__init_b_2(this, p_keys, p_values)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Replace__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Replace__initFields(this)
  jv = Replace__uset_hashMap(this, l_hashMap)
  return 0
  return 0
end function
function Replace__new_1(atom p_hashMap)
  atom this = 0
  jv = Replace__clinit()
  this = jnew(jcid_Replace, jsize_Replace)
  jv = Replace__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Replace__m_all_1__pS(atom this, atom p_replace)
  atom l_replace = 0
  l_replace = p_replace
  return jm_upTo_2__hSI(this, l_replace, Integer__sget_MIN_VALUE())
  return 0
  return 0
end function
function Replace__m_upTo_2__pSI(atom this, atom p_replace, atom p_total)
  atom l_replace = 0, l_total = 0, l_newStringBuffer = 0, l_totalNumberOfReplaces = 0, l_keys = 0, l_values = 0, l_keyArray = 0, l_size = 0, l_index2 = 0, jfirst_N70836 = 0, l_foundTotal = 0, l_index = 0, l_nextKey = 0, l_end = 0, l_nextSecondKey = 0, l_begin2 = 0
  atom l_begin = 0, l_end2 = 0
  l_replace = p_replace
  l_total = p_total
  l_newStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_totalNumberOfReplaces = 0
  l_keys = 0
  l_values = 0
  l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_index2 = 0
  jfirst_N70836 = 1
  while 1 do
    if (not jfirst_N70836) then
      l_index2 = ji((l_index2 + 1))
    end if
    jfirst_N70836 = 0
    if (not ((l_index2 < l_size) != 0)) then exit end if
    l_keys = jr_aget(l_keyArray, l_index2)
    if (jexc != 0) then exit end if
    l_values = jm_get_1__hA(Replace__uget_hashMap(this), l_keys)
    if (jexc != 0) then exit end if
    l_foundTotal = 0
    l_index = 0
    l_nextKey = 0
    l_end = 0
    l_nextSecondKey = 0
    l_begin2 = 0
    while ((l_index < jm_length_0(l_replace)) != 0) do
      l_begin = jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index)
      if (jexc != 0) then exit end if
      if ((l_begin != (-1)) != 0) then
        l_foundTotal = jladd(l_foundTotal, 1)
        if ((jlrem(l_foundTotal, 100) = 0) != 0) then
          jv = jr_println(jr_concat(Replace__uget_FOUND_KEY(this), jr_strOfLong(l_foundTotal)))
          if (jexc != 0) then exit end if
        end if
        l_nextKey = jr_aget(l_keys, 0)
        if (jexc != 0) then exit end if
        l_end = ji((l_begin + jm_length_0(l_nextKey)))
        if (jexc != 0) then exit end if
        jv = jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0))
        if (jexc != 0) then exit end if
        l_index = jm_length_0(l_newStringBuffer)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
        if (jexc != 0) then exit end if
        l_replace = jm_toString_0(l_newStringBuffer)
        if (jexc != 0) then exit end if
        if ((jr_alen(l_keys) > 1) != 0) then
          l_nextSecondKey = jr_aget(l_keys, 1)
          if (jexc != 0) then exit end if
          l_begin2 = jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index)
          if (jexc != 0) then exit end if
          if ((l_begin2 != (-1)) != 0) then
            l_end2 = ji((l_begin2 + jm_length_0(l_nextSecondKey)))
            if (jexc != 0) then exit end if
            jv = jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2))
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1))
            if (jexc != 0) then exit end if
            l_index = jm_length_0(l_newStringBuffer)
            if (jexc != 0) then exit end if
            jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)))
            if (jexc != 0) then exit end if
            l_replace = jm_toString_0(l_newStringBuffer)
            if (jexc != 0) then exit end if
          end if
        end if
        l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
        if ((((l_total != Integer__sget_MIN_VALUE()) != 0) and ((l_totalNumberOfReplaces >= l_total) != 0)) != 0) then exit end if
      else
        exit
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_totalNumberOfReplaces > 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str(jls_237a9dc380294fc6), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return l_replace
  return 0
  return 0
end function
function Replace__m_line_1__pS(atom this, atom p_replace)
  atom l_replace = 0, l_newStringBuffer = 0, l_totalNumberOfReplaces = 0, l_key = 0, l_value = 0, l_keyArray = 0, l_size = 0, l_index2 = 0, jfirst_N72844 = 0, l_index = 0, l_begin = 0, l_end = 0
  l_replace = p_replace
  l_newStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_totalNumberOfReplaces = 0
  l_key = 0
  l_value = 0
  l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_index2 = 0
  jfirst_N72844 = 1
  while 1 do
    if (not jfirst_N72844) then
      l_index2 = ji((l_index2 + 1))
    end if
    jfirst_N72844 = 0
    if (not ((l_index2 < l_size) != 0)) then exit end if
    l_key = jr_aget(l_keyArray, l_index2)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(Replace__uget_hashMap(this), l_key)
    if (jexc != 0) then exit end if
    l_index = 0
    while ((l_index < jm_length_0(l_replace)) != 0) do
      jv = jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
      if (jexc != 0) then exit end if
      l_begin = jm_indexOf_2__hSI(l_replace, l_key, l_index)
      if (jexc != 0) then exit end if
      if ((l_begin != (-1)) != 0) then
        jv = jr_println(Replace__uget_FOUND_KEY(this))
        if (jexc != 0) then exit end if
        l_end = ji((String__m_indexOfChar_2(l_replace, 10, ji((l_begin + jm_length_0(l_key)))) + 1))
        if (jexc != 0) then exit end if
        if ((l_end >= 0) != 0) then
          jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
          if (jexc != 0) then exit end if
          l_index = jm_length_0(l_newStringBuffer)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
          if (jexc != 0) then exit end if
          l_replace = jm_toString_0(l_newStringBuffer)
          if (jexc != 0) then exit end if
          l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
        end if
      else
        exit
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str(jls_237a9dc380294fc6), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
    if (jexc != 0) then return 0 end if
  end if
  return l_replace
  return 0
  return 0
end function
function Replace__s_main_1__pA(atom p_args)
  atom l_args = 0, l_stringUtil = 0, l_appUrlGlobals = 0, l_testString = 0, l_replace = 0, l_replaceCat = 0, jt_0 = 0, l_e = 0
  jv = Replace__clinit()
  l_args = p_args
  while 1 do
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_appUrlGlobals = AppUrlGlobals__new_0()
    if (jexc != 0) then exit end if
    jv = jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(jls_6db30d65ede685bf))
    if (jexc != 0) then exit end if
    jv = URLGLOBALS__s_init_1__hO(l_appUrlGlobals)
    if (jexc != 0) then exit end if
    l_testString = jr_str(jls_e06660317c749291)
    l_replace = Replace__new_2(jr_str(jls_5161ebb0cce4b798), jr_str(jls_241c28662bda0e2b))
    if (jexc != 0) then exit end if
    jv = jr_println(jr_concat(jr_str(jls_64083df5b5d2a181), l_testString))
    if (jexc != 0) then exit end if
    l_testString = jm_all_1__hS(l_replace, l_testString)
    if (jexc != 0) then exit end if
    jv = jr_println(jr_concat(jr_str(jls_6535a3085966af97), l_testString))
    if (jexc != 0) then exit end if
    l_replaceCat = Replace__new_2(jr_str(jls_241c28662bda0e2b), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc != 0) then exit end if
    l_testString = jm_all_1__hS(l_replaceCat, l_testString)
    if (jexc != 0) then exit end if
    jv = jr_println(jr_concat(jr_str(jls_6535a3085966af97), l_testString))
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
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_20e4676c1b6d8572 82,101,112,108,97,99,101,114,115,58,32
-- jstr jls_237a9dc380294fc6 84,111,116,97,108,32,78,117,109,98,101,114,32,79,102,32,82,101,112,108,97,99,101,115,58,32
-- jstr jls_241c28662bda0e2b 97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,120,119,120,121,122,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,120,119,120,121,122
-- jstr jls_5161ebb0cce4b798 103,117,110
-- jstr jls_64083df5b5d2a181 79,108,100,32,83,116,114,105,110,103,58,32
-- jstr jls_6535a3085966af97 78,101,119,32,83,116,114,105,110,103,58,32
-- jstr jls_6db30d65ede685bf 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,47,97,108,108,98,105,110,97,114,121,95,115,114,99,47,84,111,111,108,115,74,97,118,97,76,105,98,114,97,114,121,47,116,111,111,108,115
-- jstr jls_a181a603769c1f98 97,108,108
-- jstr jls_e06660317c749291 34,115,117,112,101,114,32,103,117,110,34,32,98,105,103,32,116,97,110,107,32,34,103,111,111,100,103,117,110,114,105,102,108,101,103,117,110
-- jstr jls_fcdf93786997fd46 102,111,117,110,100,32,107,101,121,32,116,111,116,97,108,58,32

