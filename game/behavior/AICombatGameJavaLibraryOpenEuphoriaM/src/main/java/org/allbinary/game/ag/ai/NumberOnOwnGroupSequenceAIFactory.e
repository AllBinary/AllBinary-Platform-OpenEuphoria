-- jpackage org.allbinary.game.ag.ai
-- jclass NumberOnOwnGroupSequenceAIFactory extends Object
-- jfield NumberOnOwnGroupSequenceAIFactory logUtil
-- jglobal NumberOnOwnGroupSequenceAIFactory__sinit 0
function NumberOnOwnGroupSequenceAIFactory__clinit()
  if (NumberOnOwnGroupSequenceAIFactory__sinit != 0) then return 0 end if
  NumberOnOwnGroupSequenceAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NumberOnOwnGroupSequenceAIFactory__initFields(atom this)
  jv = NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberOnOwnGroupSequenceAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NumberOnOwnGroupSequenceAIFactory__initFields(this)
  return 0
end function
function NumberOnOwnGroupSequenceAIFactory__new_0()
  atom this = 0
  jv = NumberOnOwnGroupSequenceAIFactory__clinit()
  this = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
  jv = NumberOnOwnGroupSequenceAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(atom this, atom p_hashtable, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_artificialIntelligenceInterface = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_integerArray = 0, l_list = 0, l_index = 0, jfirst_N71278 = 0, l_integerCanBeNull = 0, l_stringBuffer = 0, l_commonStrings = 0, l_numberOnSameTeam = 0, jfirst_N72042 = 0
  l_hashtable = p_hashtable
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_integerArray = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71278 = 1
  while 1 do
    if (not jfirst_N71278) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71278 = 0
    if (not ((l_index < jr_alen(l_integerArray)) != 0)) then exit end if
    l_integerCanBeNull = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index))
    if (jexc != 0) then exit end if
    if ((l_integerCanBeNull = 0) != 0) then exit end if
    jv = jm_add_1__hO__xAny(l_list, l_integerCanBeNull)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb25b6d9bc670f8c))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d41c723d7a38f6aa))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_49b79f497c7828d4))
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  if ((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_08b15e373392ec8e)))
    if (jexc != 0) then return 0 end if
  end if
  if ((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_26a37c34fc0ad999)))
    if (jexc != 0) then return 0 end if
  end if
  l_numberOnSameTeam = jr_newArray(jm_size_0(l_list))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72042 = 1
  while 1 do
    if (not jfirst_N72042) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72042 = 0
    if (not ((l_index < jr_alen(l_numberOnSameTeam)) != 0)) then exit end if
    jv = jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function
-- jstr jls_08b15e373392ec8e 78,111,116,32,101,110,111,117,103,104,32,65,73,32,112,114,111,112,101,114,116,105,101,115,46
-- jstr jls_26a37c34fc0ad999 84,111,111,32,77,97,110,121,32,65,73,32,112,114,111,112,101,114,116,105,101,115,46
-- jstr jls_49b79f497c7828d4 32,43,32,49
-- jstr jls_cb25b6d9bc670f8c 84,111,116,97,108,32,65,73,32,80,114,111,112,101,114,116,105,101,115,58,32
-- jstr jls_d41c723d7a38f6aa 32,61,61,32,84,111,116,97,108,32,65,73,58,32

