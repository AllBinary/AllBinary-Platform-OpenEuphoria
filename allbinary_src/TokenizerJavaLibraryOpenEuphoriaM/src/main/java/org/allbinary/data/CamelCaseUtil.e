-- jpackage org.allbinary.data
-- jclass CamelCaseUtil extends Object
-- jfield CamelCaseUtil commonSeps
-- jglobal CamelCaseUtil__sinit 0
-- jglobal CamelCaseUtil__sv_instance 0
function CamelCaseUtil__sget_instance()
  jv = CamelCaseUtil__clinit()
  return CamelCaseUtil__sv_instance
  return 0
end function
function CamelCaseUtil__sset_instance(atom v)
  jv = CamelCaseUtil__clinit()
  CamelCaseUtil__sv_instance = v
  return v
  return 0
end function
function CamelCaseUtil__clinit()
  if (CamelCaseUtil__sinit != 0) then return 0 end if
  CamelCaseUtil__sinit = 1
  jv = Object__clinit()
  CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
  return 0
  return 0
end function
function CamelCaseUtil__initFields(atom this)
  jv = CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CamelCaseUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CamelCaseUtil__initFields(this)
  return 0
end function
function CamelCaseUtil__new_0()
  atom this = 0
  jv = CamelCaseUtil__clinit()
  this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
  jv = CamelCaseUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CamelCaseUtil__s_getInstance_0()
  jv = CamelCaseUtil__clinit()
  return CamelCaseUtil__sget_instance()
  return 0
  return 0
end function
function CamelCaseUtil__m_getAsCamelCase_2__pSO(atom this, atom p_string, atom p_stringBuilder)
  atom l_string = 0, l_stringBuilder = 0, l_stringValidationUtil = 0, l_list = 0, l_tokenizer = 0, l_size = 0, l_word = 0, l_i = 0, jfirst_N69269 = 0, jt_0 = 0
  l_string = p_string
  l_stringBuilder = p_stringBuilder
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_word = 0
  l_i = 0
  jfirst_N69269 = 1
  while 1 do
    if (not jfirst_N69269) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N69269 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_word = jm_get_1__hI(l_list, l_i)
    if (jexc != 0) then exit end if
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_word) != 0) then
      jt_0 = l_word
    else
      jt_0 = jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1))))
    end if
    l_word = jt_0
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuilder, l_word)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuilder)
  return 0
  return 0
end function

