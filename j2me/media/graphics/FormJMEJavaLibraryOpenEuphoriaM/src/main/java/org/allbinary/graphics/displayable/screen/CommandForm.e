-- jpackage org.allbinary.graphics.displayable.screen
-- jclass CommandForm extends Form implements MyCommandInterface MenuListener
-- jfield CommandForm logUtil commonStrings repaintProcessor commandStack
-- jglobal CommandForm__sinit 0
-- jglobal CommandForm__sv_NULL_COMMAND_FORM 0
function CommandForm__sget_NULL_COMMAND_FORM()
  jv = CommandForm__clinit()
  return CommandForm__sv_NULL_COMMAND_FORM
  return 0
end function
function CommandForm__sset_NULL_COMMAND_FORM(atom v)
  jv = CommandForm__clinit()
  CommandForm__sv_NULL_COMMAND_FORM = v
  return v
  return 0
end function
function CommandForm__clinit()
  if (CommandForm__sinit != 0) then return 0 end if
  CommandForm__sinit = 1
  jv = Form__clinit()
  CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function CommandForm__initFields(atom this)
  jv = CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandForm__s_getNullCommandForm_0()
  jv = CommandForm__clinit()
  if ((CommandForm__sget_NULL_COMMAND_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return CommandForm__sget_NULL_COMMAND_FORM()
  return 0
  return 0
end function
function CommandForm__init_4(atom this, atom p_commandListener, atom p_formTitle, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_formTitle = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, jt_0 = 0, l_e = 0
  l_commandListener = p_commandListener
  l_formTitle = p_formTitle
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Form__init_1(this, l_formTitle)
  if (jexc != 0) then return 0 end if
  jv = CommandForm__initFields(this)
  jv = CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_process_0(CommandForm__uget_repaintProcessor(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandForm__new_4(atom p_commandListener, atom p_formTitle, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = CommandForm__clinit()
  this = jnew(jcid_CommandForm, jsize_CommandForm)
  jv = CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandForm__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  return 0
  return 0
end function
function CommandForm__m_open_0(atom this)
  jv = jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandForm__m_close_0(atom this)
  jv = jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandForm__m_update_0(atom this)
  jv = jm_process_0(CommandForm__uget_repaintProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandForm__m_getSourceId_0(atom this)
  return 0
  return 0
  return 0
end function
function CommandForm__m_addCommand_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command)
  if (jexc != 0) then return 0 end if
  jv = Form__m_addCommand_1__hO__xCommand(this, l_command)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandForm__m_removeAllCommands_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N78666 = 0
  l_size = jm_size_0(CommandForm__uget_commandStack(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N78666 = 1
  while 1 do
    if (not jfirst_N78666) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78666 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_7cef8a734855777c 111,112,101,110

