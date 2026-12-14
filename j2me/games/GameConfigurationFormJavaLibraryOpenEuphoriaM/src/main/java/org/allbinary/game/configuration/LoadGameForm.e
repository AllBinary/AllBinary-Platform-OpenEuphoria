-- jpackage org.allbinary.game.configuration
-- jclass LoadGameForm extends CommandForm
-- jfield LoadGameForm meUtil areChoices
-- jglobal LoadGameForm__sinit 0
function LoadGameForm__clinit()
  if (LoadGameForm__sinit != 0) then return 0 end if
  LoadGameForm__sinit = 1
  jv = CommandForm__clinit()
  return 0
  return 0
end function
function LoadGameForm__initFields(atom this)
  jv = LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LoadGameForm__init_4(atom this, atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_title = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = LoadGameForm__initFields(this)
  jv = jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LoadGameForm__new_4(atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = LoadGameForm__clinit()
  this = jnew(jcid_LoadGameForm, jsize_LoadGameForm)
  jv = LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LoadGameForm__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0, l_gameCommandsFactory = 0
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_LOAD_FILE(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_DELETE_FILE(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LoadGameForm__m_update_0(atom this)
  atom l_list = 0
  l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_deleteAll_0(this)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_list) > 0) != 0) then
    jv = jm_add_3__hOSI__xBasicArrayList_String_int(this, l_list, jr_str(jls_27ba9018f6d7d1a5), Choice__sget_EXCLUSIVE())
    if (jexc != 0) then return 0 end if
    jv = LoadGameForm__uset_areChoices(this, 1)
  else
    jv = jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str(jls_f60411d1522129f6), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()))
    if (jexc != 0) then return 0 end if
    jv = LoadGameForm__uset_areChoices(this, 0)
  end if
  jv = CommandForm__m_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LoadGameForm__m_add_3__pOSI(atom this, atom p_list, atom p_name, atom p_option)
  atom l_list = 0, l_name = 0, l_option = 0, l_choiceGroup = 0
  l_list = p_list
  l_name = p_name
  l_option = p_option
  l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_list) > 0) != 0) then
    jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, l_choiceGroup)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LoadGameForm__m_getChoiceGroup_3__pOSI(atom this, atom p_list, atom p_name, atom p_option)
  atom l_list = 0, l_name = 0, l_option = 0, l_METHOD_NAME = 0, l_ADDING_CHOICE = 0, l_choiceGroup = 0, l_size = 0, l_index = 0, jfirst_N81226 = 0, l_anyType = 0
  l_list = p_list
  l_name = p_name
  l_option = p_option
  l_METHOD_NAME = jr_str(jls_49baed6e3bd28153)
  l_ADDING_CHOICE = jr_str(jls_81282c935db04508)
  l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N81226 = 1
  while 1 do
    if (not jfirst_N81226) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N81226 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    jv = jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_choiceGroup
  return 0
  return 0
end function
function LoadGameForm__m_getSelectedId_0(atom this)
  atom l_choiceGroup = 0
  if (LoadGameForm__uget_areChoices(this) != 0) then
    l_choiceGroup = jm_get_1__hI(this, 0)
    if (jexc != 0) then return 0 end if
    return jm_getSelectedIndex_0(l_choiceGroup)
  else
    return (-1)
  end if
  return 0
  return 0
end function
function LoadGameForm__m_getSelectedText_0(atom this)
  atom l_choiceGroup = 0, l_value = 0
  if (LoadGameForm__uget_areChoices(this) != 0) then
    l_choiceGroup = jm_get_1__hI(this, 0)
    if (jexc != 0) then return 0 end if
    l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
    if (jexc != 0) then return 0 end if
    return l_value
  else
    return (-1)
  end if
  return 0
  return 0
end function
-- jstr jls_27ba9018f6d7d1a5 83,101,108,101,99,116,32,65,32,83,97,118,101,100,32,71,97,109,101
-- jstr jls_49baed6e3bd28153 103,101,116,67,104,111,105,99,101,71,114,111,117,112
-- jstr jls_81282c935db04508 65,100,100,105,110,103,32,67,104,111,105,99,101,58,32
-- jstr jls_f60411d1522129f6 78,111,32,83,97,118,101,100,32,71,97,109,101,115

