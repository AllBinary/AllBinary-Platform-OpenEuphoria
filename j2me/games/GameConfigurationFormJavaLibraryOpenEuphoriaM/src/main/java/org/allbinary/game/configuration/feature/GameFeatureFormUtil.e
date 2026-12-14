-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureFormUtil extends Object
-- jfield GameFeatureFormUtil logUtil meUtil
-- jglobal GameFeatureFormUtil__sinit 0
-- jglobal GameFeatureFormUtil__sv_instance 0
function GameFeatureFormUtil__sget_instance()
  jv = GameFeatureFormUtil__clinit()
  return GameFeatureFormUtil__sv_instance
  return 0
end function
function GameFeatureFormUtil__sset_instance(atom v)
  jv = GameFeatureFormUtil__clinit()
  GameFeatureFormUtil__sv_instance = v
  return v
  return 0
end function
function GameFeatureFormUtil__clinit()
  if (GameFeatureFormUtil__sinit != 0) then return 0 end if
  GameFeatureFormUtil__sinit = 1
  jv = Object__clinit()
  GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
  return 0
  return 0
end function
function GameFeatureFormUtil__initFields(atom this)
  jv = GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureFormUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameFeatureFormUtil__initFields(this)
  return 0
end function
function GameFeatureFormUtil__new_0()
  atom this = 0
  jv = GameFeatureFormUtil__clinit()
  this = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
  jv = GameFeatureFormUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureFormUtil__s_getInstance_0()
  jv = GameFeatureFormUtil__clinit()
  return GameFeatureFormUtil__sget_instance()
  return 0
  return 0
end function
function GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(atom this, atom p_hashtable, atom p_name, atom p_option)
  atom l_hashtable = 0, l_name = 0, l_option = 0, l_stringMaker = 0, l_choiceGroup = 0, l_list = 0, l_features = 0, l_ADD_CHOICE = 0, l_GET_CHOICE_GROUP = 0, l_size = 0, l_index = 0, jfirst_N81198 = 0, l_gameFeature = 0
  l_hashtable = p_hashtable
  l_name = p_name
  l_option = p_option
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc != 0) then return 0 end if
  l_list = jm_get_1__hO__xAny(l_hashtable, l_name)
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_ADD_CHOICE = jr_str(jls_df8e5641f3962146)
  l_GET_CHOICE_GROUP = jr_str(jls_49baed6e3bd28153)
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N81198 = 1
  while 1 do
    if (not jfirst_N81198) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N81198 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameFeature = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP)
    if (jexc != 0) then exit end if
    jv = jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
    if (jexc != 0) then exit end if
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) != 0) then
      jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_choiceGroup
  return 0
  return 0
end function
function GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(atom this, atom p_form, atom p_hashtable, atom p_option)
  atom l_form = 0, l_hashtable = 0, l_option = 0, l_stringMaker = 0, l_ADDING_CHOICE_GROUP = 0, l_ADD_CHOICE_GROUP = 0, l_size = 0, l_objectArray = 0, l_name = 0, l_index = 0, jfirst_N82015 = 0
  l_form = p_form
  l_hashtable = p_hashtable
  l_option = p_option
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_ADDING_CHOICE_GROUP = jr_str(jls_979a428bc4f57088)
  l_ADD_CHOICE_GROUP = jr_str(jls_11b7240038a2faaa)
  l_size = jm_size_0(l_hashtable)
  if (jexc != 0) then return 0 end if
  l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc != 0) then return 0 end if
  l_name = 0
  l_index = 0
  jfirst_N82015 = 1
  while 1 do
    if (not jfirst_N82015) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N82015 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_name = jr_aget(l_objectArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP)
    if (jexc != 0) then exit end if
    jv = jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureFormUtil__m_setDefault_1__pO(atom this, atom p_form)
  atom l_form = 0, l_size = 0, l_index = 0, jfirst_N82505 = 0, l_item = 0
  l_form = p_form
  l_size = jm_size_0(l_form)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N82505 = 1
  while 1 do
    if (not jfirst_N82505) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N82505 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hI(l_form, l_index)
    if (jexc != 0) then exit end if
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then
      jv = jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
      if (jexc != 0) then exit end if
    else
      if (jisa(jclass(l_item), jcid_ChoiceGroup) != 0) then
        jv = jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item)
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_11b7240038a2faaa 97,100,100,67,104,111,105,99,101,71,114,111,117,112
-- jstr jls_49baed6e3bd28153 103,101,116,67,104,111,105,99,101,71,114,111,117,112
-- jstr jls_979a428bc4f57088 65,100,100,105,110,103,32,67,104,111,105,99,101,32,71,114,111,117,112,58,32
-- jstr jls_df8e5641f3962146 58,32,65,100,100,105,110,103,32,67,104,111,105,99,101,58,32

