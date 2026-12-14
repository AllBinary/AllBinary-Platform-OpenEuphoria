-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureUtil extends Object
-- jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
-- jglobal GameFeatureUtil__sinit 0
-- jglobal GameFeatureUtil__sv_instance 0
function GameFeatureUtil__sget_instance()
  jv = GameFeatureUtil__clinit()
  return GameFeatureUtil__sv_instance
  return 0
end function
function GameFeatureUtil__sset_instance(atom v)
  jv = GameFeatureUtil__clinit()
  GameFeatureUtil__sv_instance = v
  return v
  return 0
end function
function GameFeatureUtil__clinit()
  if (GameFeatureUtil__sinit != 0) then return 0 end if
  GameFeatureUtil__sinit = 1
  jv = Object__clinit()
  GameFeatureUtil__sv_instance = GameFeatureUtil__new_0()
  return 0
  return 0
end function
function GameFeatureUtil__initFields(atom this)
  jv = GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str(jls_3678b383b358c8e1))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str(jls_faf783f7b1bf0062))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameFeatureUtil__initFields(this)
  return 0
end function
function GameFeatureUtil__new_0()
  atom this = 0
  jv = GameFeatureUtil__clinit()
  this = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
  jv = GameFeatureUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureUtil__s_getInstance_0()
  jv = GameFeatureUtil__clinit()
  return GameFeatureUtil__sget_instance()
  return 0
  return 0
end function
function GameFeatureUtil__m_setDefault_1__pO(atom this, atom p_choiceGroup)
  atom l_choiceGroup = 0, l_stringBuffer = 0, l_METHOD_NAME = 0, l_SELECTED_ARRAY_RETURN = 0, l_SELECTED_SEP = 0, l_selectedArray_return = 0, l_total = 0, l_features = 0, l_index = 0, jfirst_N75258 = 0, l_isSelected = 0, l_selectedChoiceLabel = 0, l_gameFeature = 0
  l_choiceGroup = p_choiceGroup
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_METHOD_NAME = jr_str(jls_d16b26f218cfb8cd)
  l_SELECTED_ARRAY_RETURN = jr_str(jls_7fc14b42e869feba)
  l_SELECTED_SEP = jr_str(jls_c2f23c359105ac30)
  l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup))
  if (jexc != 0) then return 0 end if
  l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f3761798349ce3be))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_total)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75258 = 1
  while 1 do
    if (not jfirst_N75258) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75258 = 0
    if (not ((l_index < jr_alen(l_selectedArray_return)) != 0)) then exit end if
    l_isSelected = jr_aget(l_selectedArray_return, l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
    if (jexc != 0) then exit end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index)
    if (jexc != 0) then exit end if
    l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
    if (jexc != 0) then exit end if
    if (jm_isDefault_1__hO__xFeature(l_features, l_gameFeature) != 0) then
      jv = jm_add_1__hO__xFeature(l_features, l_gameFeature)
      if (jexc != 0) then exit end if
      jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
      if (jexc != 0) then exit end if
    else
      jv = jm_remove_1__hO__xFeature(l_features, l_gameFeature)
      if (jexc != 0) then exit end if
      jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureUtil__m_updateMultiple_1__pO(atom this, atom p_choiceGroup)
  atom l_choiceGroup = 0, l_stringBuffer = 0, l_METHOD_NAME = 0, l_SELECTED_ARRAY_RETURN = 0, l_SELECTED_SEP = 0, l_selectedArray_return = 0, l_total = 0, l_features = 0, l_index = 0, jfirst_N76360 = 0, l_isSelected = 0, l_selectedChoiceLabel = 0, l_gameFeature = 0, jt_0 = 0, jt_1 = 0
  l_choiceGroup = p_choiceGroup
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_METHOD_NAME = jr_str(jls_e09df37815a13d91)
  l_SELECTED_ARRAY_RETURN = jr_str(jls_7fc14b42e869feba)
  l_SELECTED_SEP = jr_str(jls_c2f23c359105ac30)
  l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup))
  if (jexc != 0) then return 0 end if
  l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f3761798349ce3be))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_total)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N76360 = 1
  while 1 do
    if (not jfirst_N76360) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76360 = 0
    if (not ((l_index < jr_alen(l_selectedArray_return)) != 0)) then exit end if
    l_isSelected = jr_aget(l_selectedArray_return, l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
    if (jexc != 0) then exit end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index)
    if (jexc != 0) then exit end if
    l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
    if (jexc != 0) then exit end if
    jt_0 = (((l_isSelected != 0) = 0) != 0)
    if jt_0 then
      jt_0 = (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_remove_1__hO__xFeature(l_features, l_gameFeature)
      if (jexc != 0) then exit end if
    else
      jt_1 = (l_isSelected != 0)
      if jt_1 then
        jt_1 = (((jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) != 0) = 0) != 0)
      end if
      if (jt_1 != 0) then
        jv = jm_add_1__hO__xFeature(l_features, l_gameFeature)
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO(atom this, atom p_choiceGroup)
  atom l_choiceGroup = 0, l_stringBuffer = 0, l_METHOD_NAME = 0, l_SELECTED_ARRAY_RETURN = 0, l_SELECTED_SEP = 0, l_selectedArray_return = 0, l_total = 0, l_index = 0, jfirst_N77416 = 0, l_isSelected = 0, l_selectedChoiceLabel = 0
  l_choiceGroup = p_choiceGroup
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_METHOD_NAME = jr_str(jls_a40b0f2a7e2bf625)
  l_SELECTED_ARRAY_RETURN = jr_str(jls_7fc14b42e869feba)
  l_SELECTED_SEP = jr_str(jls_c2f23c359105ac30)
  l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup))
  if (jexc != 0) then return 0 end if
  l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_23349de642251f6a))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_total)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77416 = 1
  while 1 do
    if (not jfirst_N77416) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77416 = 0
    if (not ((l_index < jr_alen(l_selectedArray_return)) != 0)) then exit end if
    l_isSelected = jr_aget(l_selectedArray_return, l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
    if (jexc != 0) then exit end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    if (l_isSelected != 0) then
      l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index)
      if (jexc != 0) then exit end if
      jv = jm_updateExclusive_1__hS(this, l_selectedChoiceLabel)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureUtil__m_isExclusive_1__pS(atom this, atom p_itemLabel)
  atom l_itemLabel = 0, l_enumeration = 0, l_name = 0
  l_itemLabel = p_itemLabel
  l_enumeration = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
  if (jexc != 0) then return 0 end if
  l_name = 0
  while (jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration) != 0) do
    l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) = 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function GameFeatureUtil__m_updateExclusive_1__pS(atom this, atom p_selectedChoiceLabel)
  atom l_selectedChoiceLabel = 0, l_gameFeature = 0, l_hashtable = 0, l_objectArray = 0, l_basicArrayList = 0, l_anyType = 0, l_size = 0, l_index = 0, jfirst_N78641 = 0
  l_selectedChoiceLabel = p_selectedChoiceLabel
  jv = jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str(jls_a40b0f2a7e2bf625))
  if (jexc != 0) then return 0 end if
  l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
  if (jexc != 0) then return 0 end if
  l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc != 0) then return 0 end if
  l_basicArrayList = 0
  l_anyType = 0
  l_size = jr_alen(l_objectArray)
  l_index = 0
  jfirst_N78641 = 1
  while 1 do
    if (not jfirst_N78641) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78641 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jr_aget(l_objectArray, l_index)
    if (jexc != 0) then exit end if
    l_basicArrayList = jm_get_1__hO__xAny(l_hashtable, l_anyType)
    if (jexc != 0) then exit end if
    jv = jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureUtil__m_updateExclusiveList_2__pOO(atom this, atom p_gameFeature, atom p_list)
  atom l_gameFeature = 0, l_list = 0, l_features = 0, l_addIndex = 0, l_size = 0, l_index = 0, jfirst_N79084 = 0
  l_gameFeature = p_gameFeature
  l_list = p_list
  if (jm_contains_1__hO__xFeature(l_list, l_gameFeature) != 0) then
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_addIndex = jm_indexOf_1__hO__xFeature(l_list, l_gameFeature)
    if (jexc != 0) then return 0 end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N79084 = 1
    while 1 do
      if (not jfirst_N79084) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N79084 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      if ((l_addIndex != l_index) != 0) then
        jv = jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
        if (jexc != 0) then exit end if
      else
        jv = jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_23349de642251f6a 69,120,99,108,117,115,105,118,101,32,84,111,116,97,108,32,67,104,111,105,99,101,115,58,32,49,61,61
-- jstr jls_3678b383b358c8e1 111,110,71,97,109,101,70,101,97,116,117,114,101,67,104,97,110,103,101
-- jstr jls_7fc14b42e869feba 115,101,108,101,99,116,101,100,65,114,114,97,121,95,114,101,116,117,114,110,91
-- jstr jls_a40b0f2a7e2bf625 117,112,100,97,116,101,69,120,99,108,117,115,105,118,101
-- jstr jls_c2f23c359105ac30 93,32,61,32
-- jstr jls_d16b26f218cfb8cd 115,101,116,68,101,102,97,117,108,116
-- jstr jls_e09df37815a13d91 117,112,100,97,116,101,77,117,108,116,105,112,108,101
-- jstr jls_f3761798349ce3be 77,117,108,116,105,112,108,101,32,84,111,116,97,108,32,67,104,111,105,99,101,115,58,32
-- jstr jls_faf783f7b1bf0062 71,97,109,101,32,70,101,97,116,117,114,101,32,67,104,97,110,103,101,100,58,32

