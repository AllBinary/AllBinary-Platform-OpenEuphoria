-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
-- jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
-- jglobal GameInputMappingCanvas__sinit 0
-- jglobal GameInputMappingCanvas__sv_NAME 0
function GameInputMappingCanvas__sget_NAME()
  jv = GameInputMappingCanvas__clinit()
  return GameInputMappingCanvas__sv_NAME
  return 0
end function
function GameInputMappingCanvas__sset_NAME(atom v)
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sv_NAME = v
  return v
  return 0
end function
-- jglobal GameInputMappingCanvas__sv_DISPLAY 0
function GameInputMappingCanvas__sget_DISPLAY()
  jv = GameInputMappingCanvas__clinit()
  return GameInputMappingCanvas__sv_DISPLAY
  return 0
end function
function GameInputMappingCanvas__sset_DISPLAY(atom v)
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sv_DISPLAY = v
  return v
  return 0
end function
-- jglobal GameInputMappingCanvas__sv_DEFAULT 0
function GameInputMappingCanvas__sget_DEFAULT()
  jv = GameInputMappingCanvas__clinit()
  return GameInputMappingCanvas__sv_DEFAULT
  return 0
end function
function GameInputMappingCanvas__sset_DEFAULT(atom v)
  jv = GameInputMappingCanvas__clinit()
  GameInputMappingCanvas__sv_DEFAULT = v
  return v
  return 0
end function
function GameInputMappingCanvas__clinit()
  if (GameInputMappingCanvas__sinit != 0) then return 0 end if
  GameInputMappingCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  GameInputMappingCanvas__sv_NAME = jr_str(jls_1331af14bc8acbea)
  GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str(jls_24b6472fcfa59cdd), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
  GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str(jls_7a1920d61156abc0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
  return 0
  return 0
end function
function GameInputMappingCanvas__initFields(atom this)
  jv = GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__init_4(atom this, atom p_abeClientInformation, atom p_commandListener, atom p_allBinaryGameLayerManager, atom p_helpPaintable)
  atom l_abeClientInformation = 0, l_commandListener = 0, l_allBinaryGameLayerManager = 0, l_helpPaintable = 0
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_helpPaintable = p_helpPaintable
  jv = GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__initFields(this)
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  if ((l_helpPaintable = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_22954c1803facb9d)))
    if (jexc != 0) then return 0 end if
  end if
  jv = GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation)
  jv = GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable)
  jv = GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0())
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__new_4(atom p_abeClientInformation, atom p_commandListener, atom p_allBinaryGameLayerManager, atom p_helpPaintable)
  atom this = 0
  jv = GameInputMappingCanvas__clinit()
  this = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
  jv = GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputMappingCanvas__m_close_0(atom this)
  jv = GameCommandCanvas__m_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(GameInputMappingCanvas__uget_paintable(this))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
  jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT())
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY())
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_keyPressed_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_keyReleased_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_keyRepeated_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_addGameKey_2__hIZ(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_addGameKey_2__pIZ(atom this, atom p_keyCode, atom p_repeated)
  atom l_keyCode = 0, l_repeated = 0, l_gameKey = 0, l_input = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1 do
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7d91d5aee34885f4)), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)))
    if (jexc != 0) then exit end if
    l_gameKey = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc != 0) then exit end if
    l_input = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode)
    if (jexc != 0) then exit end if
    jv = jm_processInputMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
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
    jv = jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_processInputMapping_2__pOO(atom this, atom p_gameKey, atom p_input)
  atom l_gameKey = 0, l_input = 0, l_stringBuffer = 0
  l_gameKey = p_gameKey
  l_input = p_input
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa6e169f0246dec4))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  if ((GameInputMappingCanvas__uget_selectedGameKey(this) != GameInputMappingCanvas__uget_NONE(this)) != 0) then
    jv = jm_gameActionCrud_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_setSelectedAction_1__pO(atom this, atom p_gameKey)
  atom l_gameKey = 0
  l_gameKey = p_gameKey
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4616ce0de0707fe6)), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str(jls_f63befd1537b6275))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey)
  jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
  jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
  if (jexc != 0) then return 0 end if
  jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_gameActionCrud_2__pOO(atom this, atom p_gameKey, atom p_input)
  atom l_gameKey = 0, l_input = 0, l_stringBuffer = 0, l_list = 0, l_isInputAlreadyMappedToSelectedAction = 0
  l_gameKey = p_gameKey
  l_input = p_input
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_07b0bf628bec7002))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba3dad1f72d8d9ca))
  if (jexc != 0) then return 0 end if
  if ((GameInputMappingCanvas__uget_selectedInput(this) = GameInputMappingCanvas__uget_NONE(this)) != 0) then
    l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
    if (jexc != 0) then return 0 end if
    l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO__xInput(l_list, l_input)
    if (jexc != 0) then return 0 end if
    if (l_isInputAlreadyMappedToSelectedAction != 0) then
      jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b9dc8fe1f55f84d7)), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str(jls_ba3dad1f72d8d9ca))
      if (jexc != 0) then return 0 end if
      jv = GameInputMappingCanvas__uset_selectedInput(this, l_input)
      jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
      if (jexc != 0) then return 0 end if
      jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_addNewMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
      if (jexc != 0) then return 0 end if
    end if
  else
    if (jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input) != 0) then
      jv = jm_deleteCurrentMapping_0(this)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_addNewMapping_2__pOO(atom this, atom p_gameKey, atom p_input)
  atom l_gameKey = 0, l_input = 0, l_METHOD_NAME = 0, l_isInputAlreadyMapped = 0, jt_0 = 0, l_stringBuffer = 0
  l_gameKey = p_gameKey
  l_input = p_input
  l_METHOD_NAME = jr_str(jls_bba912fb04890e7b)
  jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
  if (jexc != 0) then return 0 end if
  l_isInputAlreadyMapped = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input)
  if (jexc != 0) then return 0 end if
  jt_0 = (((l_isInputAlreadyMapped != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (((jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3fd52011664fc5ba))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc != 0) then return 0 end if
    jv = jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input)
    if (jexc != 0) then return 0 end if
    jv = GameInputMappingCanvas__uset_selectedInput(this, l_input)
    jv = jm_update_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_98e1ae840651ae46), this, l_METHOD_NAME)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_deleteCurrentMapping_0(atom this)
  atom l_METHOD_NAME = 0, l_list = 0, l_stringBuffer = 0
  l_METHOD_NAME = jr_str(jls_ac8c2b0a9f18ead6)
  l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_list) > 1) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_07b0bf628bec7002))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_51ab6ded94bc7178))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41e4a282d4feb48d))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (jexc != 0) then return 0 end if
    jv = jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
    if (jexc != 0) then return 0 end if
    jv = GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    jv = jm_update_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str(jls_381f0964cbe2390a), this, l_METHOD_NAME)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_setDefault_0(atom this)
  jv = jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_update_0(atom this)
  jv = jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
  if (jexc != 0) then return 0 end if
  jv = jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_07b0bf628bec7002 83,116,97,114,116,32,71,97,109,101,75,101,121,58,32
-- jstr jls_1331af14bc8acbea 71,97,109,101,73,110,112,117,116,77,97,112,112,105,110,103,67,97,110,118,97,115
-- jstr jls_22954c1803facb9d 72,101,108,112,32,80,97,105,110,116,97,98,108,101,32,69,120,99,101,112,116,105,111,110
-- jstr jls_24b6472fcfa59cdd 67,111,110,116,114,111,108,115
-- jstr jls_381f0964cbe2390a 67,97,110,39,116,32,82,101,109,111,118,101,32,76,97,115,116,32,75,101,121,32,77,97,112,112,105,110,103
-- jstr jls_3fd52011664fc5ba 65,100,100,32,75,101,121,32,77,97,112,112,105,110,103,32,58,32,71,97,109,101,75,101,121,58,32
-- jstr jls_41e4a282d4feb48d 32,73,110,112,117,116,58,32
-- jstr jls_4616ce0de0707fe6 83,101,108,101,99,116,101,100,32,71,97,109,101,75,101,121,58,32
-- jstr jls_51ab6ded94bc7178 82,101,109,111,118,101,32,75,101,121,32,77,97,112,112,105,110,103,58,32,71,97,109,101,75,101,121,58,32
-- jstr jls_63e7df8783eba40b 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114
-- jstr jls_7a1920d61156abc0 68,101,102,97,117,108,116
-- jstr jls_7d91d5aee34885f4 82,97,119,32,68,101,118,105,99,101,32,75,101,121,32,67,111,100,101,58,32
-- jstr jls_98e1ae840651ae46 85,110,97,98,108,101,32,116,111,32,97,100,100,32,77,97,112,112,105,110,103,32,115,105,110,99,101,32,111,110,101,32,97,108,114,101,97,100,121,32,101,120,105,115,116,115,32,111,114,32,105,115,32,77,69,78,85,44,32,72,79,77,69,44,32,111,114,32,66,65,67,75,32,107,101,121,32,97,110,100,32,115,101,116,116,105,110,103,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,32,116,111,32,119,104,97,116,32,105,116,32,105,115,32,97,108,114,101,97,100,121,32,109,97,112,112,101,100,32,116,111
-- jstr jls_ac8c2b0a9f18ead6 100,101,108,101,116,101,67,117,114,114,101,110,116,77,97,112,112,105,110,103
-- jstr jls_b9dc8fe1f55f84d7 65,108,114,101,97,100,121,32,77,97,112,112,101,100,32,73,110,112,117,116,58,32
-- jstr jls_ba3dad1f72d8d9ca 103,97,109,101,65,99,116,105,111,110,67,114,117,100
-- jstr jls_bba912fb04890e7b 97,100,100,78,101,119,77,97,112,112,105,110,103
-- jstr jls_f63befd1537b6275 115,101,116,83,101,108,101,99,116,101,100,65,99,116,105,111,110
-- jstr jls_fa6e169f0246dec4 83,116,97,114,116,32,80,97,115,115,101,100,32,71,97,109,101,75,101,121,58,32

