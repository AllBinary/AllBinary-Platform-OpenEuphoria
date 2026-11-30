-- jpackage org.allbinary.logic.string
-- jclass SpecialCharacterUtil extends Object
-- jglobal SpecialCharacterUtil__sinit 0
function SpecialCharacterUtil__clinit()
  if (SpecialCharacterUtil__sinit != 0) then return 0 end if
  SpecialCharacterUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SpecialCharacterUtil__initFields(atom this)
  return 0
  return 0
end function
function SpecialCharacterUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SpecialCharacterUtil__initFields(this)
  return 0
end function
function SpecialCharacterUtil__new_0()
  atom this = 0
  jv = SpecialCharacterUtil__clinit()
  this = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
  jv = SpecialCharacterUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialCharacterUtil__s_getHashMap_0()
  atom l_commonSeps = 0, l_commonPhoneStrings = 0, l_stringUtil = 0, l_hashMap = 0
  jv = SpecialCharacterUtil__clinit()
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_9033e0e305f247c0), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_518ed29525738ceb), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_c3e97dd6e97fb512), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_0bcef9c45bd8a48e), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_7e6a2afe551e067a), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_28d397e87306b863), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_b99834bc19bbad24), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_c0cb5f0fcf239ab3), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_524a507821789980), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_cedf8da05466bb54), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_d1457b72c3fb323a), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_4c761f170e016836), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_833344d5e1432da8), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
-- jstr jls_0bcef9c45bd8a48e 37
-- jstr jls_28d397e87306b863 92
-- jstr jls_4c761f170e016836 126
-- jstr jls_518ed29525738ceb 64
-- jstr jls_524a507821789980 60
-- jstr jls_7e6a2afe551e067a 94
-- jstr jls_833344d5e1432da8 96
-- jstr jls_9033e0e305f247c0 33
-- jstr jls_b99834bc19bbad24 124
-- jstr jls_c0cb5f0fcf239ab3 44
-- jstr jls_c3e97dd6e97fb512 36
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_d1457b72c3fb323a 63

