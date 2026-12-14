-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreTextBox extends CustomTextBox
-- jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
-- jglobal HighScoreTextBox__sinit 0
function HighScoreTextBox__clinit()
  if (HighScoreTextBox__sinit != 0) then return 0 end if
  HighScoreTextBox__sinit = 1
  jv = CustomTextBox__clinit()
  return 0
  return 0
end function
function HighScoreTextBox__initFields(atom this)
  jv = HighScoreTextBox__uset_virtualKeyboardEventHandler(this, VirtualKeyboardEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreTextBox__uset_pleaseWait(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreTextBox__uset_submitted(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreTextBox__init_9(atom this, atom p_highScoresFactoryInterface, atom p_highScoresHelper, atom p_abeClientInformation, atom p_gameInfo, atom p_cmdListener, atom p_name, atom p_highScore, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_highScoresFactoryInterface = 0, l_highScoresHelper = 0, l_abeClientInformation = 0, l_gameInfo = 0, l_cmdListener = 0, l_name = 0, l_highScore = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, l_operatingSystemInterface = 0, l_username = 0
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_highScoresHelper = p_highScoresHelper
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_cmdListener = p_cmdListener
  l_name = p_name
  l_highScore = p_highScore
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomTextBox__init_8(this, l_cmdListener, jr_str(jls_7673143d45af3d99), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = HighScoreTextBox__initFields(this)
  jv = HighScoreTextBox__uset_highScoreUtil(this, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore))
  if (jexc != 0) then return 0 end if
  l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (jm_isOverScan_0(l_operatingSystemInterface) != 0) then
    l_username = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_setString_1__hS(jm_getTextFieldItem_0(this), l_username)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function HighScoreTextBox__new_9(atom p_highScoresFactoryInterface, atom p_highScoresHelper, atom p_abeClientInformation, atom p_gameInfo, atom p_cmdListener, atom p_name, atom p_highScore, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = HighScoreTextBox__clinit()
  this = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
  jv = HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoreTextBox__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreTextBox__m_open_0(atom this)
  jv = jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
  if (jexc != 0) then return 0 end if
  jv = HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox__m_open_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreTextBox__m_close_0(atom this)
  jv = jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
  if (jexc != 0) then return 0 end if
  jv = HighScoreTextBox__uset_paintable(this, HighScoreTextBox__uget_pleaseWait(this))
  jv = jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox__m_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_removeCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  if (HighScoreTextBox__uget_submitted(this) != 0) then
    jv = jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
    if (jexc != 0) then return 0 end if
  else
  end if
  jv = HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreTextBox__m_update_0(atom this)
  atom l_name = 0
  l_name = jm_getString_0(jm_getTextFieldItem_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox__m_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreTextBox__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreTextBox__m_saveHighScore_0(atom this)
  jv = jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreTextBox__m_submit_0(atom this)
  jv = jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_7673143d45af3d99 78,101,119,32,72,105,103,104,32,83,99,111,114,101,32,69,110,116,101,114,32,78,97,109,101,58

