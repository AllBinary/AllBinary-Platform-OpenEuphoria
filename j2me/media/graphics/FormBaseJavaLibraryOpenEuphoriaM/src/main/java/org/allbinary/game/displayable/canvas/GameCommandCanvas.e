-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
-- jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
-- jglobal GameCommandCanvas__sinit 0
-- jglobal GameCommandCanvas__sv_id 0
function GameCommandCanvas__sget_id()
  jv = GameCommandCanvas__clinit()
  return GameCommandCanvas__sv_id
  return 0
end function
function GameCommandCanvas__sset_id(atom v)
  jv = GameCommandCanvas__clinit()
  GameCommandCanvas__sv_id = v
  return v
  return 0
end function
function GameCommandCanvas__clinit()
  if (GameCommandCanvas__sinit != 0) then return 0 end if
  GameCommandCanvas__sinit = 1
  jv = MyCanvas__clinit()
  GameCommandCanvas__sv_id = 0
  return 0
  return 0
end function
function GameCommandCanvas__initFields(atom this)
  jv = GameCommandCanvas__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_menuForm(this, PaintableForm__s_getNullPaintableForm_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__init_4(atom this, atom p_cmdListener, atom p_name, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_cmdListener = 0, l_name = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, jt_0 = 0, l_e = 0
  l_cmdListener = p_cmdListener
  l_name = p_name
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = MyCanvas__init_2(this, l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__initFields(this)
  jv = GameCommandCanvas__uset_repaintBehavior(this, RepaintBehavior__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  jv = GameCommandCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = GameCommandCanvas__uset_foregroundColor(this, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(this)))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_backgroundColor(this, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initCommands_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  if ((l_cmdListener != NullCommandListener__sget_NULL_COMMAND_LISTENER()) != 0) then
    while 1 do
      jv = jm_initMenu_0(this)
      if (jexc != 0) then exit end if
      jv = jm_process_0(GameCommandCanvas__uget_repaintProcessor(this))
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
      jv = jthrow(RuntimeException__new_0())
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameCommandCanvas__new_4(atom p_cmdListener, atom p_name, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = GameCommandCanvas__clinit()
  this = jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas)
  jv = GameCommandCanvas__init_4(this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameCommandCanvas__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_rectangle = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  while 1 do
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(this)))
    if (jexc != 0) then exit end if
    jv = GameCommandCanvas__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (jexc != 0) then exit end if
    l_rectangle = jm_createRectangle_1__hI(this, jm_size_0(GameCommandCanvas__uget_menuForm(this)))
    if (jexc != 0) then exit end if
    jv = jm_init_2__hOU(GameCommandCanvas__uget_menuForm(this), l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_update_0(this)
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
    jv = jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_onDisplayChangeEvent_1__pO(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0
  l_displayChangeEvent = p_displayChangeEvent
  jv = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function GameCommandCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_initMenu_0(atom this)
  atom l_form = 0
  l_form = jm_createForm_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__uset_menuForm(this, l_form)
  if ((l_form != ScrollSelectionFormNoneFactory__s_getInstance_0()) != 0) then
    jv = jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(this, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this, l_form))
    if (jexc != 0) then return 0 end if
    jv = GameCommandCanvas__uset_menuPaintable(this, FormPaintable__new_1(l_form))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_createForm_0(atom this)
  atom l_items = 0, l_rectangle = 0
  l_items = jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(this), GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this))
  if (jexc != 0) then return 0 end if
  l_rectangle = jm_createRectangle_1__hI(this, jr_alen(l_items))
  if (jexc != 0) then return 0 end if
  return CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this))
  return 0
  return 0
end function
function GameCommandCanvas__m_createRectangle_1__pI(atom this, atom p_size)
  atom l_size = 0, l_height = 0, l_startY = 0, l_pointFactory = 0, l_rectangle = 0
  l_size = p_size
  l_height = ji((l_size * GameCommandCanvas__uget_fontHeight(this)))
  l_startY = ji((jidiv(ji((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(this)) * 2)), 3) - l_height))
  if (jexc != 0) then return 0 end if
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, l_startY), ji((jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(this)) - 30)), l_startY)
  if (jexc != 0) then return 0 end if
  return l_rectangle
  return 0
  return 0
end function
function GameCommandCanvas__m_open_0(atom this)
  jv = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_close_0(atom this)
  jv = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_update_0(atom this)
  jv = jm_process_0(GameCommandCanvas__uget_repaintProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_getSourceId_0(atom this)
  return GameCommandCanvas__sget_id()
  return 0
  return 0
end function
function GameCommandCanvas__m_keyPressed_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_keyReleased_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_keyRepeated_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_putF_3__hSOU(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_keyReleasedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_removeGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_keyRepeatedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  if (GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this) != 0) then
    jv = jm_addGameKeyEvent_3__hIIZ(this, l_keyCode, l_deviceId, 1)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(atom this, atom p_keyCode, atom p_deviceId, atom p_repeated)
  atom l_keyCode = 0, l_deviceId = 0, l_repeated = 0, l_gameKey = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))) != 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(atom this, atom p_keyCode, atom p_deviceId, atom p_repeated)
  atom l_keyCode = 0, l_deviceId = 0, l_repeated = 0, l_gameKey = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))) != 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameCommandCanvas__m_setMenuInputProcessor_1__pO(atom this, atom p_menuInputProcessor)
  atom l_menuInputProcessor = 0
  l_menuInputProcessor = p_menuInputProcessor
  jv = GameCommandCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
  return 0
  return 0
end function
function GameCommandCanvas__m_getMenuInputProcessor_0(atom this)
  return GameCommandCanvas__uget_menuInputProcessor(this)
  return 0
  return 0
end function
-- jstr jls_63e7df8783eba40b 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114
-- jstr jls_7cef8a734855777c 111,112,101,110

