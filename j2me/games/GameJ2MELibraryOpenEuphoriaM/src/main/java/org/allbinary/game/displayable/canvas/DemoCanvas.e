-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
-- jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
-- jglobal DemoCanvas__sinit 0
-- jglobal DemoCanvas__sv_id 0
function DemoCanvas__sget_id()
  jv = DemoCanvas__clinit()
  return DemoCanvas__sv_id
  return 0
end function
function DemoCanvas__sset_id(atom v)
  jv = DemoCanvas__clinit()
  DemoCanvas__sv_id = v
  return v
  return 0
end function
-- jglobal DemoCanvas__sv_BOT_GAME_STATS 0
function DemoCanvas__sget_BOT_GAME_STATS()
  jv = DemoCanvas__clinit()
  return DemoCanvas__sv_BOT_GAME_STATS
  return 0
end function
function DemoCanvas__sset_BOT_GAME_STATS(atom v)
  jv = DemoCanvas__clinit()
  DemoCanvas__sv_BOT_GAME_STATS = v
  return v
  return 0
end function
-- jglobal DemoCanvas__sv_TYPE 0
function DemoCanvas__sget_TYPE()
  jv = DemoCanvas__clinit()
  return DemoCanvas__sv_TYPE
  return 0
end function
function DemoCanvas__sset_TYPE(atom v)
  jv = DemoCanvas__clinit()
  DemoCanvas__sv_TYPE = v
  return v
  return 0
end function
function DemoCanvas__clinit()
  if (DemoCanvas__sinit != 0) then return 0 end if
  DemoCanvas__sinit = 1
  jv = RunnableCanvas__clinit()
  DemoCanvas__sv_id = 0
  DemoCanvas__sv_BOT_GAME_STATS = jr_str(jls_9bcc95636d813051)
  DemoCanvas__sv_TYPE = 3
  return 0
  return 0
end function
function DemoCanvas__initFields(atom this)
  jv = DemoCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_threadFactoryUtil(this, ThreadFactoryUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_fullscreenPaintable(this, jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameCanvas(this, NullGameCanvas__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_state(this, 0)
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_canvasThread(this, NullThread__sget_NULL_THREAD())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_basicColor(this, jgetf_RED(DemoCanvas__uget_basicColorFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_lastKeyNotMapped(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_SET_STATE(this, jr_str(jls_075363380323b479))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__init_7(atom this, atom p_abeClientInformation, atom p_commandListener, atom p_highScoresFactoryInterface, atom p_paintable, atom p_overlayPaintable, atom p_gameInitializationInterfaceFactoryInterface, atom p_isContinue)
  atom l_abeClientInformation = 0, l_commandListener = 0, l_highScoresFactoryInterface = 0, l_paintable = 0, l_overlayPaintable = 0, l_gameInitializationInterfaceFactoryInterface = 0, l_isContinue = 0
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_paintable = p_paintable
  l_overlayPaintable = p_overlayPaintable
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_isContinue = p_isContinue
  jv = RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__initFields(this)
  jv = DemoCanvas__uset_abeClientInformation(this, l_abeClientInformation)
  jv = jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
  jv = jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_overlayPaintable(this, l_overlayPaintable)
  jv = DemoCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  jv = jm_setDefaultPaintableInterface_1__hO__xPaintable(this, l_paintable)
  if (jexc != 0) then return 0 end if
  jv = jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
  if (jexc != 0) then return 0 end if
  if (l_isContinue != 0) then
    jv = jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0) then
    jv = jm_mediaInit_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = DemoCanvas__uset_demoGameRunnable(this, DemoGameStartupRunnable__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__new_7(atom p_abeClientInformation, atom p_commandListener, atom p_highScoresFactoryInterface, atom p_paintable, atom p_overlayPaintable, atom p_gameInitializationInterfaceFactoryInterface, atom p_isContinue)
  atom this = 0
  jv = DemoCanvas__clinit()
  this = jnew(jcid_DemoCanvas, jsize_DemoCanvas)
  jv = DemoCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoCanvas__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_onDisplayChangeEvent_1__pO(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0, l_scrollSelectionForm = 0, l_formType = 0, l_rectangle = 0, jt_0 = 0, l_e = 0
  l_displayChangeEvent = p_displayChangeEvent
  while 1 do
    jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)))
    if (jexc != 0) then exit end if
    l_scrollSelectionForm = jm_getMenuForm_0(this)
    if (jexc != 0) then exit end if
    if ((l_scrollSelectionForm != 0) != 0) then
      l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
      if (jexc != 0) then exit end if
      jv = jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
      if (jexc != 0) then exit end if
    end if
    jv = jm_init_0(DemoCanvas__uget_overlayPaintable(this))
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
    jv = jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_getCustomCommands_0(atom this)
  atom l_gameCommandsFactory = 0, jt_0 = 0, l_commandArray = 0, l_commandList = 0, l_inApplicationPurchaseFactory = 0, l_list = 0, jt_1 = 0, l_isOverScan = 0, jt_2 = 0, l_e = 0
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (J2MEUtil__s_isHTML_0() != 0) then
    jt_0 = jr_newArray(4)
    jv = jr_aput(jt_0, 0, jgetf_START_COMMAND(l_gameCommandsFactory))
    jv = jr_aput(jt_0, 1, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
    jv = jr_aput(jt_0, 2, GameInputMappingCanvas__sget_DISPLAY())
    jv = jr_aput(jt_0, 3, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
    l_commandArray = jt_0
    if (jexc != 0) then return 0 end if
    return l_commandArray
  else
    l_commandList = BasicArrayListD__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
    if (jexc != 0) then return 0 end if
    l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_isEnabled_0(l_inApplicationPurchaseFactory) != 0) then
      l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jt_1 = ((jm_size_0(l_list) > 0) != 0)
      if jt_1 then
        jt_1 = (((jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0)) != 0) = 0) != 0)
      end if
      if (jt_1 != 0) then
        jv = jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
        if (jexc != 0) then return 0 end if
      end if
    end if
    jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    while 1 do
      l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
      if (jexc != 0) then exit end if
      if (SWTUtil__sget_isSWT() != 0) then
        jv = jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
        if (jexc != 0) then exit end if
      else
        if (((l_isOverScan != 0) = 0) != 0) then
          jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
          if (jexc != 0) then exit end if
          jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
          if (jexc != 0) then exit end if
          jv = jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
          if (jexc != 0) then exit end if
        end if
      end if
      exit
    end while
    jt_2 = (jexc != 0)
    if jt_2 then
      jt_2 = jr_catch(jcid_Exception)
    end if
    if jt_2 then
      l_e = jexc
      jexc = 0
    end if
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
    if (jexc != 0) then return 0 end if
    l_commandArray = jm_toArray_0(l_commandList)
    if (jexc != 0) then return 0 end if
    return l_commandArray
  end if
  return 0
  return 0
end function
function DemoCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0, l_commandArray = 0, l_size = 0, l_index = 0, jfirst_N106765 = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  l_commandArray = jm_getCustomCommands_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_commandArray)
  l_index = 0
  jfirst_N106765 = 1
  while 1 do
    if (not jfirst_N106765) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N106765 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_addCommand_1__hO__xCommand(this, jr_aget(l_commandArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = CustomGameMenuUtil__s_add_1__hO(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_initPostPaint_0(atom this)
  return 0
  return 0
end function
function DemoCanvas__m_mediaInit_0(atom this)
  jv = AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_itemStateChanged_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_initMenu_0(atom this)
  atom l_commandTextItemArrayFactory = 0, l_items = 0, l_formType = 0, l_rectangle = 0, l_scrollSelectionForm = 0, l_formType2 = 0, l_rectangle2 = 0
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)))
  if (jexc != 0) then return 0 end if
  l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jr_str(jls_9d93cf14828758fe))
  if (jexc != 0) then return 0 end if
  l_scrollSelectionForm = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setMenuForm_1__hO__xScrollSelectionForm(this, l_scrollSelectionForm)
  if (jexc != 0) then return 0 end if
  l_formType2 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_rectangle2 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle2, l_formType2)
  if (jexc != 0) then return 0 end if
  if ((jm_getMenuForm_0(this) != ScrollSelectionFormNoneFactory__s_getInstance_0()) != 0) then
    jv = jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor(this, CommandFormInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this, jm_getMenuForm_0(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_open_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_open_0(atom this)
  jv = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_close_0(atom this)
  jv = jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_getSourceId_0(atom this)
  return DemoCanvas__sget_id()
  return 0
  return 0
end function
function DemoCanvas__m_keyPressed_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_keyReleased_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_keyRepeated_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_keyReleasedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_keyRepeatedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  if (DemoCanvas__uget_isSingleKeyRepeatableProcessing(this) != 0) then
    jv = jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DemoCanvas__m_addGameKeyEvent_2__pIZ(atom this, atom p_keyCode, atom p_repeated)
  atom l_keyCode = 0, l_repeated = 0, l_gameKey = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != DemoCanvas__uget_NONE(this)) != 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      if ((DemoCanvas__uget_lastKeyNotMapped(this) != l_keyCode) != 0) then
        jv = DemoCanvas__uset_lastKeyNotMapped(this, l_keyCode)
        jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)))
        if (jexc != 0) then exit end if
      end if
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
    jv = jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_removeGameKeyEvent_2__pIZ(atom this, atom p_keyCode, atom p_repeated)
  atom l_keyCode = 0, l_repeated = 0, l_gameKey = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != DemoCanvas__uget_NONE(this)) != 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)))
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
    jv = jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_pause_0(atom this)
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setPaused_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_pause_0(DemoCanvas__uget_gameCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_unPause_0(atom this)
  jv = jm_open_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_unPause_0(DemoCanvas__uget_gameCanvas(this))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)))
  jv = jm_setPaused_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_isPausable_0(atom this)
  if ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function DemoCanvas__m_isGameOver_0(atom this)
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))), jr_str(jls_6d5049c5f8e8a278))), this, jr_str(jls_b7332d2b91ea9d99))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function DemoCanvas__m_setLoadStateHashtable_1__pO(atom this, atom p_hashtable)
  atom l_hashtable = 0
  l_hashtable = p_hashtable
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_06a31f00305967e0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_getLoadStateHashtable_0(atom this)
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_ed232145ede1066d))
  if (jexc != 0) then return 0 end if
  return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this))
  return 0
  return 0
end function
function DemoCanvas__m_getCurrentStateHashtable_0(atom this)
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_3dbf72bc02aeb57a), this, jr_str(jls_97fa66c46c50a88b))
  if (jexc != 0) then return 0 end if
  return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this))
  return 0
  return 0
end function
function DemoCanvas__m_setHighScoreSubmitted_1__pZ(atom this, atom p_isNotUsed)
  atom l_isNotUsed = 0
  l_isNotUsed = p_isNotUsed
  return 0
  return 0
end function
function DemoCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(DemoCanvas__uget_highScoresPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(DemoCanvas__uget_overlayPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(DemoCanvas__uget_fullscreenPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(DemoCanvas__uget_progressPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintThreed_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_processGameOver_0(atom this)
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_d452f8349cc568ff), this, jr_str(jls_7d0a8fddcacef2a8))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_demoStateChange_0(atom this)
  atom l_newState = 0, l_highScores = 0
  l_newState = ji((DemoCanvas__uget_state(this) + 1))
  if ((l_newState > 2) != 0) then
    l_newState = 0
  else
    if ((l_newState = 2) != 0) then
      if (((jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper(this)) != 0) = 0) != 0) then
        l_newState = 0
      else
        l_highScores = jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper(this))
        if (jexc != 0) then return 0 end if
        if ((l_highScores = NullHighScoresSingletonFactory__s_getInstance_0()) != 0) then
          l_newState = 0
        else
          jv = jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this), l_highScores)
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  jv = jm_setState_1__hI(this, l_newState)
  if (jexc != 0) then return 0 end if
  jv = jm_updateDemoState_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_updateDemoState_0(atom this)
  atom jt_0 = 0, l_gameAdState = 0
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), DemoCanvas__uget_state(this))), this, DemoCanvas__uget_SET_STATE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), DemoCanvas__uget_state(this))
  if (jexc != 0) then return 0 end if
  if ((DemoCanvas__uget_state(this) = 0) != 0) then
    jv = DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = DemoCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this))
    if (jexc != 0) then return 0 end if
    jt_0 = (((jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) != 0) = 0) != 0)
    if jt_0 then
      jt_0 = (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_reset_0(jm_getSpecialAnimationInterface_0(this))
      if (jexc != 0) then return 0 end if
    end if
  else
    if ((DemoCanvas__uget_state(this) = 1) != 0) then
      jv = DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    else
      if ((DemoCanvas__uget_state(this) = 2) != 0) then
        jv = DemoCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  l_gameAdState = jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_processPageAdState_0(l_gameAdState)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_getNextRandom_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_createGameLayerManager_1__pI(atom this, atom p_randomValue)
  atom l_randomValue = 0
  l_randomValue = p_randomValue
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_createRunnable_1__pI(atom this, atom p_randomLevel)
  atom l_randomLevel = 0
  l_randomLevel = p_randomLevel
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_create_0(atom this)
  atom l_randomLevel = 0, l_gameInfo = 0
  jv = PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, jr_str(jls_76ea0bebb3c22822))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_randomLevel = jm_getNextRandom_0(this)
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_gameCanvas(this, jm_createRunnable_1__hI(this, l_randomLevel))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_basicColor(this, jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(this), DemoCanvas__uget_basicColor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas(this), this)
  if (jexc != 0) then return 0 end if
  l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(this), l_gameInfo, DemoCanvas__uget_highScoresHelper(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_start_0(atom this)
  atom l_gameCanvas = 0
  l_gameCanvas = DemoCanvas__uget_gameCanvas(this)
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ae94ee94d528a460)), jm_toString_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_stringUtil(this), l_gameCanvas))), this, jgetf_START(DemoCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_canvasThread(this, jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_threadFactoryUtil(this), l_gameCanvas))
  if (jexc != 0) then return 0 end if
  jv = jm_setThread_1__hO(DemoCanvas__uget_gameCanvas(this), DemoCanvas__uget_canvasThread(this))
  if (jexc != 0) then return 0 end if
  jv = jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_canvasThread(this))
  if (jexc != 0) then return 0 end if
  if ((jm_getWait_0(this) = jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())) != 0) then
    jv = jm_setWait_1__hI(this, jm_getTempWait_0(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DemoCanvas__m_preDemoProcess_0(atom this)
  atom jt_0 = 0
  jt_0 = (((jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_getTitle_0(DemoCanvas__uget_gameCanvas(this)) = NullGameCanvas__sget_NO_GAME()) != 0)
  end if
  if (jt_0 != 0) then
    if (AllBinaryMediaManager__s_update_0() != 0) then
      if (((jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0()) != 0) = 0) != 0) then
        jv = jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0())
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  jv = jm_update_0(DemoCanvas__uget_overlayPaintable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_process_0(atom this)
  atom l_indexedAnimationBehavior = 0, l_demoGameMidlet = 0, jt_0 = 0, l_randomLevel = 0, l_gameInfo = 0, jt_1 = 0, l_thread = 0
  jv = RunnableCanvas__m_process_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_processInputList_0(jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_preDemoProcess_0(this)
  if (jexc != 0) then return 0 end if
  if ((DemoCanvas__uget_state(this) = 0) != 0) then
    l_indexedAnimationBehavior = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this))
    if (jexc != 0) then return 0 end if
    if ((jgetf_loopIndex(l_indexedAnimationBehavior) < 1) != 0) then
      jv = jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this))
      if (jexc != 0) then return 0 end if
    end if
    l_demoGameMidlet = jm_getCustomCommandListener_0(this)
    if (jexc != 0) then return 0 end if
    jt_0 = ((DemoCanvas__uget_gameCanvas(this) != NullGameCanvas__s_getInstance_0()) != 0)
    if jt_0 then
      jt_0 = (jm_isGameOver_0(DemoCanvas__uget_gameCanvas(this)) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_stopGameDemo_0(this)
      if (jexc != 0) then return 0 end if
      l_randomLevel = jm_getNextRandom_0(this)
      if (jexc != 0) then return 0 end if
      l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_setCurrentLevel_1__hI(l_gameInfo, l_randomLevel)
      if (jexc != 0) then return 0 end if
      jv = jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas(this), 0)
      if (jexc != 0) then return 0 end if
      jv = jm_start_0(this)
      if (jexc != 0) then return 0 end if
    else
      jt_1 = ((DemoCanvas__uget_gameCanvas(this) = NullGameCanvas__s_getInstance_0()) != 0)
      if jt_1 then
        jt_1 = (jm_isReady_0(l_demoGameMidlet) != 0)
      end if
      if (jt_1 != 0) then
        if (((jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) != 0) = 0) != 0) then
          jv = jm_startDemoGame_0(this)
          if (jexc != 0) then return 0 end if
          jv = jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable(this), 1)
          if (jexc != 0) then return 0 end if
          l_thread = jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_demoGameRunnable(this))
          if (jexc != 0) then return 0 end if
          jv = jm_setThread_1__hO__xThread(DemoCanvas__uget_demoGameRunnable(this), l_thread)
          if (jexc != 0) then return 0 end if
          jv = jm_start_1__hO__xThread(DemoCanvas__uget_threadFactoryUtil(this), l_thread)
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function DemoCanvas__m_startDemoGame_0(atom this)
  jv = DemoCanvasProgressUtil__s_showProgress_1__hO(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_stopGameDemo_0(atom this)
  if ((DemoCanvas__uget_gameCanvas(this) != NullGameCanvas__s_getInstance_0()) != 0) then
    jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_03abbcdebccd8f04), this, jr_str(jls_b40d49a499427446))
    if (jexc != 0) then return 0 end if
    jv = jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_join_1__hO(ThreadUtil__s_getInstance_0(), DemoCanvas__uget_canvasThread(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_showGamePaintable_0(atom this)
  atom l_METHOD_NAME = 0, l_isDefault = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_METHOD_NAME = jr_str(jls_c49ee010ab9f728d)
  jv = PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
  if (jexc != 0) then return 0 end if
  l_isDefault = J2MEUtil__s_isHTML_0()
  if (jexc != 0) then return 0 end if
  jt_1 = ((DemoCanvas__uget_gameCanvas(this) != NullGameCanvas__s_getInstance_0()) != 0)
  if jt_1 then
    jt_0 = (((jm_isRunning_0(DemoCanvas__uget_gameCanvas(this)) != 0) or (l_isDefault != 0)) != 0)
    if not jt_0 then
      jt_0 = (SWTUtil__sget_isSWT() != 0)
    end if
    jt_1 = (jt_0 != 0)
  end if
  jt_2 = (jt_1 != 0)
  if jt_2 then
    jt_2 = ((((jm_getType_0(DemoCanvas__uget_gameCanvas(this)) = NullGameCanvas__sget_TYPE()) != 0) = 0) != 0)
  end if
  if (jt_2 != 0) then
    jv = DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)))
    jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_73ee95e9ef74f387), this, l_METHOD_NAME)
    if (jexc != 0) then return 0 end if
    jv = jm_setPaintableInterface_1__hO(this, DemoCanvas__uget_gameCanvas(this))
    if (jexc != 0) then return 0 end if
  else
    jv = DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_f2467086f531aee0), this, l_METHOD_NAME)
    if (jexc != 0) then return 0 end if
    jv = jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DemoCanvas__m_isReadyForStateChange_0(atom this)
  atom jt_0 = 0
  jt_0 = (((jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function DemoCanvas__m_processGame_0(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = jm_run_0(DemoCanvas__uget_gameRunnable(this))
  if (jexc != 0) then return 0 end if
  jt_0 = (((jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface(this)) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (jm_isReadyForStateChange_0(this) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface(this))
    if (jexc != 0) then return 0 end if
  end if
  jt_1 = (jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this)) != 0)
  if jt_1 then
    jt_1 = (jm_isReadyForStateChange_0(this) != 0)
  end if
  if (jt_1 != 0) then
    jv = jm_demoStateChange_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_process_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DemoCanvas__m_run_0(atom this)
  atom l_progressCanvas = 0, l_features = 0, l_openGLFeatureFactory = 0, jt_0 = 0, l_demoGameRunnable = 0, l_currentDisplayableFactory = 0, jt_1 = 0, jt_2 = 0, l_e = 0
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_20c09bd116ee680d))
    if (jexc != 0) then exit end if
    jv = jm_setCurrentThread_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then
      jv = jm_end_0(l_progressCanvas)
      if (jexc != 0) then exit end if
    else
      jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_708fe21cf61823ce))
      if (jexc != 0) then exit end if
    end if
    jv = jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this))
    if (jexc != 0) then exit end if
    jv = jm_initMenu_0(this)
    if (jexc != 0) then exit end if
    jv = jm_initPostPaint_0(this)
    if (jexc != 0) then exit end if
    jv = jm_updateDemoState_0(this)
    if (jexc != 0) then exit end if
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0) then
      while 1 do
        jt_0 = ((DemoCanvas__uget_gameCanvas(this) = NullGameCanvas__s_getInstance_0()) != 0)
        if not jt_0 then
          jt_0 = (((jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0) = 0) != 0)
        end if
        if not (jt_0 != 0) then exit end if
        jv = jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this))
        if (jexc != 0) then exit end if
        jv = jm_processGame_0(this)
        if (jexc != 0) then exit end if
        jv = jm_processLoopSleep_0(this)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      l_demoGameRunnable = DemoGameRunnable__new_1(this)
      if (jexc != 0) then exit end if
      l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable)
      if (jexc != 0) then exit end if
      jv = jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this)
      if (jexc != 0) then exit end if
      jv = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
      if (jexc != 0) then exit end if
    end if
    jt_1 = (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0)
    if not jt_1 then
      jt_1 = (J2MEUtil__s_isHTML_0() != 0)
    end if
    if (jt_1 != 0) then
      l_demoGameRunnable = DemoGameRunnable__new_1(this)
      if (jexc != 0) then exit end if
      l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable)
      if (jexc != 0) then exit end if
      jv = jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this)
      if (jexc != 0) then exit end if
    else
      jv = jm_runCanvasLoop_0(this)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_runCanvasLoop_0(atom this)
  while (jm_isRunning_0(this) != 0) do
    jv = jm_run3_0(this)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_end_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_run3_0(atom this)
  jv = jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this))
  if (jexc != 0) then return 0 end if
  jv = jm_processGame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_processLoopSleep_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0, l_features = 0, l_openGLFeatureFactory = 0, jt_0 = 0, jt_1 = 0, l_currentDisplayableFactory = 0, jt_2 = 0, l_e = 0
  l_running = p_running
  jv = RunnableCanvas__m_setRunning_1__hZ(this, l_running)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (l_running != 0) then
    else
      jt_0 = (jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0)
      if not jt_0 then
        jt_0 = (J2MEUtil__s_isHTML_0() != 0)
      end if
      jt_1 = (jt_0 != 0)
      if not jt_1 then
        jt_1 = (SWTUtil__sget_isSWT() != 0)
      end if
      if (jt_1 != 0) then
        l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
        if (jexc != 0) then exit end if
        jv = jm_clearRunnable_0(l_currentDisplayableFactory)
        if (jexc != 0) then exit end if
        jv = jm_end_0(this)
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, DemoCanvas__uget_SET_RUNNING(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_end_0(atom this)
  atom l_progressCanvas = 0, l_features = 0
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(DemoCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(DemoCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(DemoCanvas__uget_baseGameStatistics(this))
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then
    jv = jm_start_0(l_progressCanvas)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_055ac715bc4b2187), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_stopGameDemo_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvas__m_setGameState_1__pO(atom this, atom p_gameState)
  atom l_gameState = 0
  l_gameState = p_gameState
  return 0
  return 0
end function
function DemoCanvas__m_getGameState_0(atom this)
  return jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory(this))
  return 0
  return 0
end function
function DemoCanvas__m_getGameCanvasRunnableInterface_0(atom this)
  return DemoCanvas__uget_gameCanvas(this)
  return 0
  return 0
end function
function DemoCanvas__m_isDemoLoading_0(atom this)
  atom l_gameCanvas = 0
  l_gameCanvas = DemoCanvas__uget_gameCanvas(this)
  if ((l_gameCanvas = NullGameCanvas__s_getInstance_0()) != 0) then
    return 1
  else
    if (jm_isInitialized_0(l_gameCanvas) != 0) then return 0 end if
  end if
  return 1
  return 0
  return 0
end function
function DemoCanvas__m_getState_0(atom this)
  return DemoCanvas__uget_state(this)
  return 0
  return 0
end function
function DemoCanvas__m_setState_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  jv = DemoCanvas__uset_state(this, l_state)
  return 0
  return 0
end function
function DemoCanvas__m_isHighScoreSubmitted_0(atom this)
  jv = jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jls_2eb799210944f5c7), this, jr_str(jls_d2b25f4a042cc876))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function DemoCanvas__m_getRealHighScoresPaintable_0(atom this)
  return DemoCanvas__uget_realHighScoresPaintable(this)
  return 0
  return 0
end function
function DemoCanvas__m_setSpecialAnimationInterface_1__pO(atom this, atom p_specialAnimationInterface)
  atom l_specialAnimationInterface = 0
  l_specialAnimationInterface = p_specialAnimationInterface
  jv = jm_setFrame_1__hI(l_specialAnimationInterface, 0)
  if (jexc != 0) then return 0 end if
  jv = DemoCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface)
  return 0
  return 0
end function
function DemoCanvas__m_getSpecialAnimationInterface_0(atom this)
  return DemoCanvas__uget_specialAnimationInterface(this)
  return 0
  return 0
end function
function DemoCanvas__m_setPaintableInterface_1__pO(atom this, atom p_paintableInterface)
  atom l_paintableInterface = 0
  l_paintableInterface = p_paintableInterface
  jv = DemoCanvas__uset_paintableInterface(this, l_paintableInterface)
  return 0
  return 0
end function
function DemoCanvas__m_getPaintableInterface_0(atom this)
  return DemoCanvas__uget_paintableInterface(this)
  return 0
  return 0
end function
function DemoCanvas__m_setDefaultPaintableInterface_1__pO(atom this, atom p_defaultPaintableInterface)
  atom l_defaultPaintableInterface = 0
  l_defaultPaintableInterface = p_defaultPaintableInterface
  jv = DemoCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface)
  return 0
  return 0
end function
function DemoCanvas__m_getDefaultPaintableInterface_0(atom this)
  return DemoCanvas__uget_defaultPaintableInterface(this)
  return 0
  return 0
end function
function DemoCanvas__m_getHighScoresFactoryInterface_0(atom this)
  return DemoCanvas__uget_highScoresFactoryInterface(this)
  return 0
  return 0
end function
function DemoCanvas__m_setMenuInputProcessor_1__pO(atom this, atom p_menuInputProcessor)
  atom l_menuInputProcessor = 0
  l_menuInputProcessor = p_menuInputProcessor
  jv = DemoCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
  return 0
  return 0
end function
function DemoCanvas__m_getMenuInputProcessor_0(atom this)
  return DemoCanvas__uget_menuInputProcessor(this)
  return 0
  return 0
end function
function DemoCanvas__m_getMenuForm_0(atom this)
  return DemoCanvas__uget_menuForm(this)
  return 0
  return 0
end function
function DemoCanvas__m_setMenuForm_1__pO(atom this, atom p_menuForm)
  atom l_menuForm = 0
  l_menuForm = p_menuForm
  jv = DemoCanvas__uset_menuForm(this, l_menuForm)
  return 0
  return 0
end function
function DemoCanvas__m_isInitialized_0(atom this)
  return DemoCanvas__uget_initialized(this)
  return 0
  return 0
end function
function DemoCanvas__m_getOverlayPaintable_0(atom this)
  return DemoCanvas__uget_overlayPaintable(this)
  return 0
  return 0
end function
function DemoCanvas__m_setBasicGameDemoPaintable_1__pO(atom this, atom p_basicGameDemoPaintable)
  atom l_basicGameDemoPaintable = 0
  l_basicGameDemoPaintable = p_basicGameDemoPaintable
  jv = DemoCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable)
  return 0
  return 0
end function
function DemoCanvas__m_getBasicGameDemoPaintable_0(atom this)
  return DemoCanvas__uget_basicGameDemoPaintable(this)
  return 0
  return 0
end function
function DemoCanvas__m_setTempWait_1__pI(atom this, atom p_tempWait)
  atom l_tempWait = 0
  l_tempWait = p_tempWait
  jv = DemoCanvas__uset_tempWait(this, l_tempWait)
  return 0
  return 0
end function
function DemoCanvas__m_getTempWait_0(atom this)
  return DemoCanvas__uget_tempWait(this)
  return 0
  return 0
end function
function DemoCanvas__m_isSingleThread_0(atom this)
  atom jt_0 = 0
  jt_0 = (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0)
  if not jt_0 then
    jt_0 = (SWTUtil__sget_isSWT() != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function DemoCanvas__m_isRunningInAnotherThread_0(atom this)
  atom l_features = 0, l_openGLFeatureFactory = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0) then
    return 1
  else
    return jm_isRunning_0(this)
  end if
  return 0
  return 0
end function
function DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(atom this)
  return DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this)
  return 0
  return 0
end function
function DemoCanvas__m_getType_0(atom this)
  return DemoCanvas__sget_TYPE()
  return 0
  return 0
end function
function DemoCanvas__m_getTitle_0(atom this)
  return RunnableCanvas__m_getTitle_0(this)
  return 0
  return 0
end function
function DemoCanvas__m_isPaused_0(atom this)
  return RunnableCanvas__m_isPaused_0(this)
  return 0
  return 0
end function
-- jstr jls_03abbcdebccd8f04 83,101,116,32,82,117,110,110,105,110,103,32,70,97,108,115,101
-- jstr jls_055ac715bc4b2187 68,101,109,111,32,69,110,100
-- jstr jls_06a31f00305967e0 115,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_075363380323b479 115,101,116,83,116,97,116,101
-- jstr jls_20c09bd116ee680d 68,101,109,111,32,84,104,114,101,97,100
-- jstr jls_2eb799210944f5c7 87,111,119,32,116,104,101,32,65,73,32,103,111,116,32,97,32,104,105,103,104,32,115,99,111,114,101,33
-- jstr jls_3dbf72bc02aeb57a 84,114,121,105,110,103,32,116,111,32,115,97,118,101,32,116,104,101,32,65,73,32,108,111,108
-- jstr jls_63e7df8783eba40b 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114
-- jstr jls_6d5049c5f8e8a278 32,115,105,110,99,101,32,110,111,116,32,97,32,103,97,109,101
-- jstr jls_708fe21cf61823ce 68,101,109,111,32,84,104,114,101,97,100,32,82,117,110,110,105,110,103
-- jstr jls_73ee95e9ef74f387 83,104,111,119,105,110,103,32,71,97,109,101
-- jstr jls_76ea0bebb3c22822 99,114,101,97,116,101
-- jstr jls_7d0a8fddcacef2a8 115,101,116,71,97,109,101,79,118,101,114
-- jstr jls_97fa66c46c50a88b 103,101,116,67,117,114,114,101,110,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_9bcc95636d813051 66,111,116,32,71,97,109,101,32,83,116,97,116,105,115,116,105,99,115,58,32
-- jstr jls_9d93cf14828758fe 105,110,105,116,77,101,110,117
-- jstr jls_ae94ee94d528a460 71,97,109,101,32,84,104,114,101,97,100,32,105,110,32,68,101,109,111,67,97,110,118,97,115,58,32
-- jstr jls_b40d49a499427446 115,116,111,112,71,97,109,101,68,101,109,111
-- jstr jls_b7332d2b91ea9d99 105,115,71,97,109,101,79,118,101,114
-- jstr jls_c49ee010ab9f728d 115,104,111,119,71,97,109,101,80,97,105,110,116,97,98,108,101
-- jstr jls_d2b25f4a042cc876 105,115,72,105,103,104,83,99,111,114,101,83,117,98,109,105,116,116,101,100
-- jstr jls_d452f8349cc568ff 78,111,116,32,73,109,112,108,101,109,101,110,116,101,100,32,115,105,110,99,101,32,110,111,116,32,97,32,103,97,109,101
-- jstr jls_ed232145ede1066d 103,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_f2467086f531aee0 78,111,116,32,83,104,111,119,105,110,103,32,71,97,109,101
-- jstr jls_fc55ec9ed20fca8a 84,114,121,105,110,103,32,116,111,32,99,111,110,116,105,110,117,101,32,97,32,100,101,109,111,32,108,111,108,32,45,32,111,110,108,121,32,99,111,110,116,105,110,117,101,32,97,32,103,97,109,101,32,99,97,110,118,97,115,32,110,111,116,32,116,104,101,32,100,101,109,111

