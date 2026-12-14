-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsForm extends CommandForm
-- jfield GameOptionsForm meUtil
-- jglobal GameOptionsForm__sinit 0
function GameOptionsForm__clinit()
  if (GameOptionsForm__sinit != 0) then return 0 end if
  GameOptionsForm__sinit = 1
  jv = CommandForm__clinit()
  return 0
  return 0
end function
function GameOptionsForm__initFields(atom this)
  jv = GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameOptionsForm__init_4(atom this, atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_title = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, l_gameFeatureFormUtil = 0
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = GameOptionsForm__initFields(this)
  jv = jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addConfiguration_0(this)
  if (jexc != 0) then return 0 end if
  l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
  if (jexc != 0) then return 0 end if
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
  if (jexc != 0) then return 0 end if
  jv = jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
  if (jexc != 0) then return 0 end if
  jv = jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this, GameFeatureItemStateListener__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addTextFieldsIfSimulated_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameOptionsForm__new_4(atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = GameOptionsForm__clinit()
  this = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
  jv = GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameOptionsForm__m_closeClientInformation_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = CommandForm__m_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameOptionsForm__m_addTextFieldsIfSimulated_0(atom this)
  atom l_key = 0, l_hashtable = 0, l_listCanBeNull = 0, l_list = 0
  l_key = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_hashtable != 0) != 0) then
    l_listCanBeNull = jm_get_1__hS(l_hashtable, l_key)
    if (jexc != 0) then return 0 end if
    if ((l_listCanBeNull != 0) != 0) then
      l_list = l_listCanBeNull
      if (jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())) != 0) then
        jv = jm_addTextFields_0(this)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function GameOptionsForm__m_addTextFields_0(atom this)
  atom l_hashtable = 0, l_size = 0, l_objectArray = 0, l_gameConfigurationTextInput = 0, l_textField = 0, l_index = 0, jfirst_N83527 = 0
  l_hashtable = GameConfigurationTextInput__s_getHashtable_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_hashtable)
  if (jexc != 0) then return 0 end if
  l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc != 0) then return 0 end if
  l_gameConfigurationTextInput = 0
  l_textField = 0
  l_index = 0
  jfirst_N83527 = 1
  while 1 do
    if (not jfirst_N83527) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N83527 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))
    if (jexc != 0) then exit end if
    l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY())
    if (jexc != 0) then exit end if
    jv = jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameOptionsForm__m_addConfiguration_0(atom this)
  atom l_METHOD_NAME = 0, l_NAME = 0, l_list = 0, l_GAUGE_CHANGE = 0, l_stringMaker = 0, l_size = 0, l_gameConfiguration = 0, l_gauge = 0, l_index = 0, jfirst_N84165 = 0
  l_METHOD_NAME = jr_str(jls_edb8be92cd5cbd4c)
  l_NAME = jr_str(jls_ade219425cdcce27)
  l_list = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_gameConfiguration = 0
  l_gauge = 0
  l_index = 0
  jfirst_N84165 = 1
  while 1 do
    if (not jfirst_N84165) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N84165 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration)
    if (jexc != 0) then exit end if
    jv = jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE)
    if (jexc != 0) then exit end if
    jv = jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this))
    if (jexc != 0) then exit end if
    jv = jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameOptionsForm__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0, l_gameCommandsFactory = 0
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameOptionsForm__m_save_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_size = 0, l_item = 0, l_index = 0, jfirst_N84906 = 0, l_hashtable = 0, l_SCALE = 0, l_keyValuePersistance = 0, l_list = 0, l_size2 = 0, l_integer = 0, jfirst_N85683 = 0
  l_abeClientInformation = p_abeClientInformation
  l_size = jm_size_0(this)
  if (jexc != 0) then return 0 end if
  l_item = 0
  l_index = 0
  jfirst_N84906 = 1
  while 1 do
    if (not jfirst_N84906) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N84906 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hI(this, l_index)
    if (jexc != 0) then exit end if
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then
      jv = jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
      if (jexc != 0) then exit end if
    else
      if (jisa(jclass(l_item), jcid_TextField) != 0) then
        jv = GameConfigurationTextInput__s_update_1__hO__xTextField(l_item)
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_SCALE = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))))
  if (jexc != 0) then return 0 end if
  l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_keyValuePersistance)
  if (jexc != 0) then return 0 end if
  jv = jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  l_list = jm_getIds_0(l_keyValuePersistance)
  if (jexc != 0) then return 0 end if
  jv = jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable)
  if (jexc != 0) then return 0 end if
  l_size2 = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_integer = 0
  l_index = 0
  jfirst_N85683 = 1
  while 1 do
    if (not jfirst_N85683) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N85683 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    l_integer = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32
-- jstr jls_edb8be92cd5cbd4c 97,100,100,67,111,110,102,105,103,117,114,97,116,105,111,110

