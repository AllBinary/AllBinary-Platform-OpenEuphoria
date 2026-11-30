-- jpackage org.allbinary.logic.string.tokens
-- jclass UniqueTokens extends Object
-- jfield UniqueTokens specialCharacters
-- jglobal UniqueTokens__sinit 0
function UniqueTokens__clinit()
  if (UniqueTokens__sinit != 0) then return 0 end if
  UniqueTokens__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UniqueTokens__initFields(atom this)
  jv = UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UniqueTokens__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UniqueTokens__initFields(this)
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_9033e0e305f247c0))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_518ed29525738ceb))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_c3e97dd6e97fb512))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_0bcef9c45bd8a48e))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_7e6a2afe551e067a))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_84c40473414caf2e))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_9371d7a2e3ae86a0))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_336d5ebc5436534e))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_b14a7b8059d9c055))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_26b17225b626fb92))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_43ec3e5dee6e706a))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_28d397e87306b863))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_b99834bc19bbad24))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_c0cb5f0fcf239ab3))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_524a507821789980))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_d1457b72c3fb323a))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_6666cd76f9695646))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_4c761f170e016836))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(jls_833344d5e1432da8))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UniqueTokens__new_0()
  atom this = 0
  jv = UniqueTokens__clinit()
  this = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
  jv = UniqueTokens__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(atom this, atom p_stringVector)
  atom l_stringVector = 0, l_hashSet = 0, l_index = 0, l_commonSeps = 0, l_keywords = 0, l_tokenizer = 0, l_keywordVector = 0, l_forIndex = 0, jfirst_N68815 = 0, l_cleanString = 0, l_spaceTokenizer = 0, l_subKeywordVector = 0, l_spaceIndex = 0, jfirst_N69234 = 0, l_subCleanString = 0, jt_0 = 0
  atom jt_1 = 0, l_e = 0
  l_stringVector = p_stringVector
  while 1 do
    l_hashSet = HashSet__new_0()
    if (jexc != 0) then exit end if
    l_index = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then exit end if
    while ((l_index < jm_size_0(l_stringVector)) != 0) do
      l_keywords = jm_get_1__hI(l_stringVector, l_index)
      if (jexc != 0) then exit end if
      l_tokenizer = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
      if (jexc != 0) then exit end if
      l_keywordVector = jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0())
      if (jexc != 0) then exit end if
      l_forIndex = 0
      jfirst_N68815 = 1
      while 1 do
        if (not jfirst_N68815) then
          l_forIndex = ji((l_forIndex + 1))
        end if
        jfirst_N68815 = 0
        if (not ((l_forIndex < jm_size_0(l_keywordVector)) != 0)) then exit end if
        l_cleanString = jm_get_1__hI(l_keywordVector, l_forIndex)
        if (jexc != 0) then exit end if
        l_cleanString = jm_trim_0(l_cleanString)
        if (jexc != 0) then exit end if
        if ((String__m_indexOfChar_1(l_cleanString, 45) != (-1)) != 0) then
          l_cleanString = jm_all_1__hS(Replace__new_2(jr_str(jls_336d5ebc5436534e), jgetf_SPACE(l_commonSeps)), l_cleanString)
          if (jexc != 0) then exit end if
        end if
        jv = jm_add_1__hS(l_hashSet, l_cleanString)
        if (jexc != 0) then exit end if
        if ((String__m_indexOfChar_1(l_cleanString, 32) != (-1)) != 0) then
          l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
          if (jexc != 0) then exit end if
          l_subKeywordVector = jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
          if (jexc != 0) then exit end if
          l_spaceIndex = 0
          jfirst_N69234 = 1
          while 1 do
            if (not jfirst_N69234) then
              l_spaceIndex = ji((l_spaceIndex + 1))
            end if
            jfirst_N69234 = 0
            if (not ((l_spaceIndex < jm_size_0(l_subKeywordVector)) != 0)) then exit end if
            l_subCleanString = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
            if (jexc != 0) then exit end if
            jt_0 = (((UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString) != 0) = 0) != 0)
            if jt_0 then
              jt_0 = (((UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString) != 0) = 0) != 0)
            end if
            if (jt_0 != 0) then
              jv = jm_add_1__hS(l_hashSet, l_subCleanString)
              if (jexc != 0) then exit end if
            end if
          end while
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
      l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then exit end if
    return l_hashSet
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UniqueTokens__m_numberOnly_1__pS(atom this, atom p_subCleaningString)
  atom l_subCleaningString = 0, jt_0 = 0, l_e = 0
  l_subCleaningString = p_subCleaningString
  while 1 do
    jv = Integer__s_parseInt_1__hS(l_subCleaningString)
    if (jexc != 0) then exit end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_NumberFormatException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UniqueTokens__m_isSpecialCharacter_1__pS(atom this, atom p_subCleaningString)
  atom l_subCleaningString = 0, l_index = 0, jfirst_N69864 = 0
  l_subCleaningString = p_subCleaningString
  l_index = 0
  jfirst_N69864 = 1
  while 1 do
    if (not jfirst_N69864) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69864 = 0
    if (not ((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this))) != 0)) then exit end if
    if ((jm_compareTo_1__hO(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) = 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
-- jstr jls_0bcef9c45bd8a48e 37
-- jstr jls_26b17225b626fb92 43
-- jstr jls_28d397e87306b863 92
-- jstr jls_336d5ebc5436534e 45
-- jstr jls_43ec3e5dee6e706a 61
-- jstr jls_4c761f170e016836 126
-- jstr jls_518ed29525738ceb 64
-- jstr jls_524a507821789980 60
-- jstr jls_6666cd76f9695646 47
-- jstr jls_7e6a2afe551e067a 94
-- jstr jls_833344d5e1432da8 96
-- jstr jls_84c40473414caf2e 40
-- jstr jls_9033e0e305f247c0 33
-- jstr jls_9371d7a2e3ae86a0 41
-- jstr jls_b14a7b8059d9c055 95
-- jstr jls_b99834bc19bbad24 124
-- jstr jls_c0cb5f0fcf239ab3 44
-- jstr jls_c3e97dd6e97fb512 36
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_d1457b72c3fb323a 63

