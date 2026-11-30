-- jpackage org.allbinary.game.displayable.screen
-- jclass LicenseRegistrationTextBox extends CustomTextBox
-- jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
-- jglobal LicenseRegistrationTextBox__sinit 0
-- jglobal LicenseRegistrationTextBox__sv_DISPLAY_COMMAND 0
function LicenseRegistrationTextBox__sget_DISPLAY_COMMAND()
  jv = LicenseRegistrationTextBox__clinit()
  return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
  return 0
end function
function LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(atom v)
  jv = LicenseRegistrationTextBox__clinit()
  LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
  return v
  return 0
end function
-- jglobal LicenseRegistrationTextBox__sv_SUBMIT_COMMAND 0
function LicenseRegistrationTextBox__sget_SUBMIT_COMMAND()
  jv = LicenseRegistrationTextBox__clinit()
  return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
  return 0
end function
function LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(atom v)
  jv = LicenseRegistrationTextBox__clinit()
  LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
  return v
  return 0
end function
function LicenseRegistrationTextBox__clinit()
  if (LicenseRegistrationTextBox__sinit != 0) then return 0 end if
  LicenseRegistrationTextBox__sinit = 1
  jv = CustomTextBox__clinit()
  LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str(jls_0ba7583639a274c4), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
  LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str(jls_a4d3b161ce1309df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
  return 0
  return 0
end function
function LicenseRegistrationTextBox__initFields(atom this)
  jv = LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseRegistrationTextBox__init_3(atom this, atom p_cmdListener, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_cmdListener = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0
  l_cmdListener = p_cmdListener
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomTextBox__init_8(this, l_cmdListener, jr_str(jls_34a8e6239d1a58fb), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = LicenseRegistrationTextBox__initFields(this)
  return 0
  return 0
end function
function LicenseRegistrationTextBox__new_3(atom p_cmdListener, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = LicenseRegistrationTextBox__clinit()
  this = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
  jv = LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseRegistrationTextBox__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hO(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseRegistrationTextBox__m_open_0(atom this)
  atom l_virtualKeyboardEventHandler = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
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
    jv = jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox__m_open_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseRegistrationTextBox__m_close_0(atom this)
  atom l_virtualKeyboardEventHandler = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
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
    jv = jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this))
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox__m_close_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseRegistrationTextBox__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = CustomTextBox__m_paint_1__hO(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseRegistrationTextBox__m_submit_0(atom this)
  atom l_commandListener = 0
  l_commandListener = jm_getCustomCommandListener_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0ba7583639a274c4 82,101,103,105,115,116,101,114
-- jstr jls_34a8e6239d1a58fb 69,110,116,101,114,32,82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101,58
-- jstr jls_7cef8a734855777c 111,112,101,110
-- jstr jls_a4d3b161ce1309df 83,117,98,109,105,116

