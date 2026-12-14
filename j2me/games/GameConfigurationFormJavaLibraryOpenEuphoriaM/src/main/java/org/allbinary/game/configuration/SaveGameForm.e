-- jpackage org.allbinary.game.configuration
-- jclass SaveGameForm extends CommandForm
-- jfield SaveGameForm meUtil
-- jglobal SaveGameForm__sinit 0
-- jglobal SaveGameForm__sv_FORM 0
function SaveGameForm__sget_FORM()
  jv = SaveGameForm__clinit()
  return SaveGameForm__sv_FORM
  return 0
end function
function SaveGameForm__sset_FORM(atom v)
  jv = SaveGameForm__clinit()
  SaveGameForm__sv_FORM = v
  return v
  return 0
end function
function SaveGameForm__clinit()
  if (SaveGameForm__sinit != 0) then return 0 end if
  SaveGameForm__sinit = 1
  jv = CommandForm__clinit()
  SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0()
  return 0
  return 0
end function
function SaveGameForm__initFields(atom this)
  jv = SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveGameForm__s_createForm_4__pOSOO(atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_title = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0
  jv = SaveGameForm__clinit()
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
  if (jexc != 0) then return 0 end if
  return SaveGameForm__sget_FORM()
  return 0
  return 0
end function
function SaveGameForm__s_getInstance_0()
  jv = SaveGameForm__clinit()
  return SaveGameForm__sget_FORM()
  return 0
  return 0
end function
function SaveGameForm__init_4(atom this, atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_title = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, l_timeString = 0
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = SaveGameForm__initFields(this)
  jv = jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str(jls_ade219425cdcce27), l_timeString, 30, TextField__sget_ANY()))
  if (jexc != 0) then return 0 end if
  jv = jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveGameForm__new_4(atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = SaveGameForm__clinit()
  this = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
  jv = SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SaveGameForm__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0, l_gameCommandsFactory = 0
  l_cmdListener = p_cmdListener
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32

