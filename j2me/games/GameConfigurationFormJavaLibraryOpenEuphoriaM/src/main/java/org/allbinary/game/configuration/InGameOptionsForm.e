-- jpackage org.allbinary.game.configuration
-- jclass InGameOptionsForm extends CommandForm
-- jglobal InGameOptionsForm__sinit 0
-- jglobal InGameOptionsForm__sv_DISPLAY 0
function InGameOptionsForm__sget_DISPLAY()
  jv = InGameOptionsForm__clinit()
  return InGameOptionsForm__sv_DISPLAY
  return 0
end function
function InGameOptionsForm__sset_DISPLAY(atom v)
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sv_DISPLAY = v
  return v
  return 0
end function
-- jglobal InGameOptionsForm__sv_SAVE 0
function InGameOptionsForm__sget_SAVE()
  jv = InGameOptionsForm__clinit()
  return InGameOptionsForm__sv_SAVE
  return 0
end function
function InGameOptionsForm__sset_SAVE(atom v)
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sv_SAVE = v
  return v
  return 0
end function
-- jglobal InGameOptionsForm__sv_DEFAULT 0
function InGameOptionsForm__sget_DEFAULT()
  jv = InGameOptionsForm__clinit()
  return InGameOptionsForm__sv_DEFAULT
  return 0
end function
function InGameOptionsForm__sset_DEFAULT(atom v)
  jv = InGameOptionsForm__clinit()
  InGameOptionsForm__sv_DEFAULT = v
  return v
  return 0
end function
function InGameOptionsForm__clinit()
  if (InGameOptionsForm__sinit != 0) then return 0 end if
  InGameOptionsForm__sinit = 1
  jv = CommandForm__clinit()
  InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str(jls_993e518e5dec5c39), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  InGameOptionsForm__sv_SAVE = Command__new_4(jr_str(jls_c9cc8cce247e49ba), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str(jls_7a1920d61156abc0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  return 0
  return 0
end function
function InGameOptionsForm__initFields(atom this)
  return 0
  return 0
end function
function InGameOptionsForm__init_4(atom this, atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_title = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, l_gameFeatureFormUtil = 0
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = InGameOptionsForm__initFields(this)
  jv = jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
  if (jexc != 0) then return 0 end if
  jv = jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
  if (jexc != 0) then return 0 end if
  jv = jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameOptionsForm__new_4(atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = InGameOptionsForm__clinit()
  this = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
  jv = InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InGameOptionsForm__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT())
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_7a1920d61156abc0 68,101,102,97,117,108,116
-- jstr jls_993e518e5dec5c39 79,112,116,105,111,110,115,32,73,110,32,71,97,109,101
-- jstr jls_c9cc8cce247e49ba 83,97,118,101

