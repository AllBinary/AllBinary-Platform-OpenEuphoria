-- jpackage org.allbinary.logic.string.tokens
-- jclass Tokenizer extends Object
-- jfield Tokenizer sep endSep
-- jglobal Tokenizer__sinit 0
function Tokenizer__clinit()
  if (Tokenizer__sinit != 0) then return 0 end if
  Tokenizer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Tokenizer__initFields(atom this)
  jv = Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Tokenizer__init_1(atom this, atom p_sep)
  atom l_sep = 0
  l_sep = p_sep
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Tokenizer__initFields(this)
  if ((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_817ba24ee46a28a5)))
    if (jexc != 0) then return 0 end if
  end if
  jv = Tokenizer__uset_sep(this, l_sep)
  return 0
  return 0
end function
function Tokenizer__new_1(atom p_sep)
  atom this = 0
  jv = Tokenizer__clinit()
  this = jnew(jcid_Tokenizer, jsize_Tokenizer)
  jv = Tokenizer__init_1(this, p_sep)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Tokenizer__m_setSep_1__pS(atom this, atom p_sep)
  atom l_sep = 0
  l_sep = p_sep
  jv = Tokenizer__uset_sep(this, l_sep)
  return 0
  return 0
end function
function Tokenizer__m_setEndSep_1__pS(atom this, atom p_endSep)
  atom l_endSep = 0
  l_endSep = p_endSep
  jv = Tokenizer__uset_endSep(this, l_endSep)
  return 0
  return 0
end function
function Tokenizer__m_getInsideSep_1__pS(atom this, atom p_string)
  atom l_string = 0, l_tokenList = 0, l_index = 0, l_size = 0, l_end = 0
  l_string = p_string
  l_tokenList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_size = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  while ((l_index < l_size) != 0) do
    l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
    if (jexc != 0) then exit end if
    if ((l_index != (-1)) != 0) then
      l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))))
      if (jexc != 0) then exit end if
      if ((l_end != (-1)) != 0) then
        jv = jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))), ji((l_end - ji((jm_length_0(Tokenizer__uget_endSep(this)) - 1))))))
        if (jexc != 0) then exit end if
        l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this))))
        if (jexc != 0) then exit end if
      else
      end if
    else
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_tokenList
  return 0
  return 0
end function
function Tokenizer__m_getTokensFromString_2__pSO(atom this, atom p_string, atom p_tokenVector)
  atom l_string = 0, l_tokenVector = 0, l_index = 0, l_end = 0
  l_string = p_string
  l_tokenVector = p_tokenVector
  l_index = 0
  l_end = 0
  while ((l_index < jm_length_0(l_string)) != 0) do
    l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
    if (jexc != 0) then exit end if
    if ((l_end != (-1)) != 0) then
      jv = jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
      if (jexc != 0) then exit end if
      l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this))))
      if (jexc != 0) then exit end if
    else
      jv = jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
      if (jexc != 0) then exit end if
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_tokenVector
  return 0
  return 0
end function
function Tokenizer__m_getTokens_1__pO(atom this, atom p_stringVector)
  atom l_stringVector = 0, l_tokenHashtable = 0, l_string = 0, l_end = 0, l_size = 0, l_index = 0, jfirst_N69647 = 0
  l_stringVector = p_stringVector
  l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_end = 0
  l_size = jm_size_0(l_stringVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69647 = 1
  while 1 do
    if (not jfirst_N69647) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69647 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
    if (jexc != 0) then exit end if
    l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this))
    if (jexc != 0) then exit end if
    if ((l_end >= 0) != 0) then
      jv = jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string)))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_tokenHashtable
  return 0
  return 0
end function
-- jstr jls_817ba24ee46a28a5 83,101,112,32,112,114,111,118,105,100,101,100,32,105,115,32,110,111,116,32,118,97,108,105,100

