-- jpackage org.allbinary.game.configuration
-- jclass GameDifficultyOptions extends CommandForm
-- jfield GameDifficultyOptions meUtil list
-- jglobal GameDifficultyOptions__sinit 0
function GameDifficultyOptions__clinit()
  if (GameDifficultyOptions__sinit != 0) then return 0 end if
  GameDifficultyOptions__sinit = 1
  jv = CommandForm__clinit()
  return 0
  return 0
end function
function GameDifficultyOptions__initFields(atom this)
  jv = GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__init_5(atom this, atom p_commandListener, atom p_title, atom p_list, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_title = 0, l_list = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, l_gameDifficultyFactory = 0
  l_commandListener = p_commandListener
  l_title = p_title
  l_list = p_list
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = GameDifficultyOptions__initFields(this)
  jv = jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = GameDifficultyOptions__uset_list(this, l_list)
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
  if (jexc != 0) then return 0 end if
  l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__new_5(atom p_commandListener, atom p_title, atom p_list, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = GameDifficultyOptions__clinit()
  this = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
  jv = GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameDifficultyOptions__m_open_0(atom this)
  jv = CommandForm__m_open_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__m_close_0(atom this)
  jv = CommandForm__m_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_save_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__m_save_0(atom this)
  atom l_gameDifficultyFactory = 0
  l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0, l_gameCommandsFactory = 0
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__m_update_0(atom this)
  jv = jm_deleteAll_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str(jls_7b29ca96ada2afa3), Choice__sget_EXCLUSIVE())
  if (jexc != 0) then return 0 end if
  jv = CommandForm__m_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__m_add_3__pOSI(atom this, atom p_list, atom p_name, atom p_option)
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
  jv = jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__m_getChoiceGroup_3__pOSI(atom this, atom p_list, atom p_name, atom p_option)
  atom l_list = 0, l_name = 0, l_option = 0, l_METHOD_NAME = 0, l_NAME = 0, l_choiceGroup = 0, l_size = 0, l_anyType = 0, l_index = 0, jfirst_N80178 = 0
  l_list = p_list
  l_name = p_name
  l_option = p_option
  l_METHOD_NAME = jr_str(jls_11b7240038a2faaa)
  l_NAME = jr_str(jls_81282c935db04508)
  l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_anyType = 0
  l_index = 0
  jfirst_N80178 = 1
  while 1 do
    if (not jfirst_N80178) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80178 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    jv = jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_choiceGroup
  return 0
  return 0
end function
function GameDifficultyOptions__m_setSelectedId_1__pI(atom this, atom p_id)
  atom l_id = 0, l_choiceGroup = 0
  l_id = p_id
  l_choiceGroup = jm_get_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameDifficultyOptions__m_getSelectedId_0(atom this)
  atom l_choiceGroup = 0
  l_choiceGroup = jm_get_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  return jm_getSelectedIndex_0(l_choiceGroup)
  return 0
  return 0
end function
function GameDifficultyOptions__m_getSelectedText_0(atom this)
  atom l_choiceGroup = 0, l_value = 0
  l_choiceGroup = jm_get_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
  if (jexc != 0) then return 0 end if
  return l_value
  return 0
  return 0
end function
-- jstr jls_11b7240038a2faaa 97,100,100,67,104,111,105,99,101,71,114,111,117,112
-- jstr jls_7b29ca96ada2afa3 68,105,102,102,105,99,117,108,116,121
-- jstr jls_81282c935db04508 65,100,100,105,110,103,32,67,104,111,105,99,101,58,32

