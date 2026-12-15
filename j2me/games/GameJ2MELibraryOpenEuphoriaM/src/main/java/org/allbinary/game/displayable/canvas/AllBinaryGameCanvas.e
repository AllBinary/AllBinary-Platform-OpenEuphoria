-- jpackage org.allbinary.game.displayable.canvas
-- jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
-- jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
-- jglobal AllBinaryGameCanvas__sinit 0
-- jglobal AllBinaryGameCanvas__sv_id 0
function AllBinaryGameCanvas__sget_id()
  jv = AllBinaryGameCanvas__clinit()
  return AllBinaryGameCanvas__sv_id
  return 0
end function
function AllBinaryGameCanvas__sset_id(atom v)
  jv = AllBinaryGameCanvas__clinit()
  AllBinaryGameCanvas__sv_id = v
  return v
  return 0
end function
-- jglobal AllBinaryGameCanvas__sv_TYPE 0
function AllBinaryGameCanvas__sget_TYPE()
  jv = AllBinaryGameCanvas__clinit()
  return AllBinaryGameCanvas__sv_TYPE
  return 0
end function
function AllBinaryGameCanvas__sset_TYPE(atom v)
  jv = AllBinaryGameCanvas__clinit()
  AllBinaryGameCanvas__sv_TYPE = v
  return v
  return 0
end function
function AllBinaryGameCanvas__clinit()
  if (AllBinaryGameCanvas__sinit != 0) then return 0 end if
  AllBinaryGameCanvas__sinit = 1
  jv = RunnableCanvas__clinit()
  AllBinaryGameCanvas__sv_id = 0
  AllBinaryGameCanvas__sv_TYPE = 2
  return 0
  return 0
end function
function AllBinaryGameCanvas__initFields(atom this)
  jv = AllBinaryGameCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_touchFeatureFactory(this, TouchFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameStrings(this, GameStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameRunnable(this, GameCanvasRunnable__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gamePauseRunnable(this, GameCanvasPauseRunnable__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_myFormUtil(this, MyFormUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameSpecificPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this, SingleSensorGameUpdateProcessor__new_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_endGameInfo(this, EndGameInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_startIntermissionInterface(this, Intermission__new_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this, Intermission__new_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameState(this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameStateTimeHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_localPlayerGameInputList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_hashtable(this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_touchButtonsPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_touchPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameInputProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_endGameProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_realEndGameProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_endGamePaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_endGameStatePaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_nonBotPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_intermissionPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_startIntermissionPaintable(this, NullInitUpdatePaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_mainStateProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_processGameProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_formPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_openMenuPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_currentTouchInputFactory(this, NoButtonsTouchInputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this)), 1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_primaryPlayerQueue(this, PrimaryPlayerQueueFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_BUILD_GAME(this, jr_str(jls_6ea6c0d4d364d5a1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameTypeFactory(this, GameTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_screenCapture(this, ScreenCaptureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this, BasicMotionGesturesHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameKeyEventHandler(this, GameKeyEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameCanvasStartListener(this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_rawGameInputProcessor(this, GameCanvasInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_rawInputProcessor(this, FormInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_inputProcessor(this, jm_getRawGameInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_YIELD_SLEEP(this, 100)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__init_5(atom this, atom p_commandListener, atom p_gameLayerManager, atom p_highScoresFactoryInterface, atom p_gameInitializationInterfaceFactoryInterface, atom p_buffered)
  atom l_commandListener = 0, l_gameLayerManager = 0, l_highScoresFactoryInterface = 0, l_gameInitializationInterfaceFactoryInterface = 0, l_buffered = 0, jt_0 = 0
  l_commandListener = p_commandListener
  l_gameLayerManager = p_gameLayerManager
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_buffered = p_buffered
  jv = RunnableCanvas__init_3(this, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__initFields(this)
  jv = AllBinaryGameCanvas__uset_highScoresHelper(this, jm_createHighScoresHelper_0(l_highScoresFactoryInterface))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
  jv = jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this, l_gameLayerManager, l_buffered)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  jt_0 = ((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) = jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))) != 0)
  if not jt_0 then
    jt_0 = ((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) = jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = AllBinaryGameCanvas__uset_gameBehavior(this, DemoGameBehavior__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = AllBinaryGameCanvas__uset_menuBehavior(this, BaseMenuBehavior__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  else
    jv = AllBinaryGameCanvas__uset_gameBehavior(this, BaseGameBehavior__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = AllBinaryGameCanvas__uset_menuBehavior(this, jm_getInGameMenuBehavior_0(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_initPopupMenu_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_initMenu_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_initSpecialPaint_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__new_5(atom p_commandListener, atom p_gameLayerManager, atom p_highScoresFactoryInterface, atom p_gameInitializationInterfaceFactoryInterface, atom p_buffered)
  atom this = 0
  jv = AllBinaryGameCanvas__clinit()
  this = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
  jv = AllBinaryGameCanvas__init_5(this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_popupMenuRectangle = 0, l_basicPopupMenuPaintable = 0, l_popupMenuInputProcessor = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  while 1 do
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)))
    if (jexc != 0) then exit end if
    jv = AllBinaryGameCanvas__uset_fontHeightP(this, jm_getHeight_0(l_font))
    if (jexc != 0) then exit end if
    jv = jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(this), l_graphics)
    if (jexc != 0) then exit end if
    l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
    if (jexc != 0) then exit end if
    l_basicPopupMenuPaintable = jm_getOpenMenuPaintable_0(this)
    if (jexc != 0) then exit end if
    jv = jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable, l_popupMenuRectangle)
    if (jexc != 0) then exit end if
    if ((jm_getPopupMenuInputProcessor_0(this) != NoMenuInputProcessor__s_getInstance_0()) != 0) then
      l_popupMenuInputProcessor = jm_getPopupMenuInputProcessor_0(this)
      if (jexc != 0) then exit end if
      jv = jm_init_1__hO__xRectangle(l_popupMenuInputProcessor, l_popupMenuRectangle)
      if (jexc != 0) then exit end if
    end if
    jv = AllBinaryGameCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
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
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getInGameMenuBehavior_0(atom this)
  return InGameMenuBehavior__s_getInstance_0()
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setCurrentThread_0(atom this)
  if (J2MEUtil__s_isHTML_0() != 0) then
    jv = RunnableCanvas__m_setCurrentThreadFake_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = RunnableCanvas__m_setCurrentThread_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hUO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0, jt_0 = 0, l_e = 0
  l_displayChangeEvent = p_displayChangeEvent
  while 1 do
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)))
    if (jexc != 0) then exit end if
    jv = AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
    jv = jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(this), this, l_displayChangeEvent)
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
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0, l_formType = 0, l_rectangle = 0
  l_displayChangeEvent = p_displayChangeEvent
  l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(this), l_rectangle, l_formType)
  if (jexc != 0) then return 0 end if
  if ((AllBinaryGameCanvas__uget_currentTouchInputFactory(this) != NoButtonsTouchInputFactory__s_getInstance_0()) != 0) then
    jv = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_processSleep_0(atom this)
  jv = RunnableCanvas__m_processSleep_0(this)
  if (jexc != 0) then return 0 end if
  if (AllBinaryMediaManager__s_update_0() != 0) then
    if (((jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)) != 0) = 0) != 0) then
      jv = jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if ((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this)) != (-1)) != 0) then
    jv = jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initPopupMenu_0(atom this)
  atom l_features = 0, l_popupMenuRectangle = 0
  if ((AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) = NoMenuInputProcessor__s_getInstance_0()) != 0) then
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
    if (jexc != 0) then return 0 end if
    if (jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) != 0) then
      jv = jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(this, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
      if (jexc != 0) then return 0 end if
      jv = jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this, l_popupMenuRectangle))
      if (jexc != 0) then return 0 end if
    end if
  else
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initMenu_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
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
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jls_9d93cf14828758fe), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initMenu2_0(atom this)
  atom l_formType = 0, l_gameLimitedCommandTextItemArrayFactory = 0, l_commandTextItemArrayFactory = 0, l_items = 0, l_rectangle = 0, l_scrollSelectionForm = 0, l_features = 0
  jv = jm_closeMenu_0(this)
  if (jexc != 0) then return 0 end if
  l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
  if (jexc != 0) then return 0 end if
  l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc != 0) then return 0 end if
  l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setMenuForm_1__hU(this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
  if (jexc != 0) then return 0 end if
  l_scrollSelectionForm = jm_getMenuForm_0(this)
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) != 0) then
    jv = AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), (-1), this, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this)))
    if (jexc != 0) then return 0 end if
  else
  end if
  jv = jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  if ((l_scrollSelectionForm != ScrollSelectionFormNoneFactory__s_getInstance_0()) != 0) then
    jv = jm_setFormPaintable_1__hO__xFormPaintable(this, FormPaintable__new_1(l_scrollSelectionForm))
    if (jexc != 0) then return 0 end if
  else
  end if
  jv = jm_closeMenu_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateMenu_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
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
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jls_9d93cf14828758fe), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateMenu2_0(atom this)
  atom l_scrollSelectionForm = 0, l_gameLimitedCommandTextItemArrayFactory = 0, l_commandTextItemArrayFactory = 0, l_items = 0, l_size = 0, l_index = 0, jfirst_N87079 = 0, l_formType = 0, l_rectangle = 0
  l_scrollSelectionForm = jm_getMenuForm_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_deleteAll_0(l_scrollSelectionForm)
  if (jexc != 0) then return 0 end if
  l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
  if (jexc != 0) then return 0 end if
  l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_items)
  l_index = 0
  jfirst_N87079 = 1
  while 1 do
    if (not jfirst_N87079) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N87079 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_append_1__hO(l_scrollSelectionForm, jr_aget(l_items, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_pause_0(atom this)
  jv = jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  jv = jm_closeMenu_0(this)
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__m_pause_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_unPause_0(atom this)
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_closeMenu_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__m_unPause_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_isPausable_0(atom this)
  if ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_popupMenu_0(atom this)
  jv = jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_popupMenu2_0(atom this)
  jv = jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMenuPaintable_1__hO(this, jm_getFormPaintable_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setMenuInputProcessor_1__hO(this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_toggleMenu_0(atom this)
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_getMenuPaintable_0(this) = jm_getOpenMenuPaintable_0(this)) != 0) then
    jv = jm_pause_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_updateMenu_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_popupMenu_0(this)
    if (jexc != 0) then return 0 end if
  else
    if ((jm_getMenuPaintable_0(this) = jm_getFormPaintable_0(this)) != 0) then
      jv = jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = jm_unPause_0(this)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_closeMenu_0(atom this)
  jv = jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_closeMenu2_0(atom this)
  jv = jm_setMenuPaintable_1__hO(this, jm_getOpenMenuPaintable_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_open_0(atom this)
  jv = jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_close_0(atom this)
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_processorInit_0(atom this)
  jv = jm_setMainStateProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setProcessGameProcessorInit_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(atom this)
  jv = jm_setProcessGameProcessor_1__hO__xGameProcessor(this, GameProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initSpecialPaint_0(atom this)
  jv = jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(atom this, atom p_gameLayerManager, atom p_buffered)
  atom l_gameLayerManager = 0, l_buffered = 0, l_BUFF_MESSAGE = 0, l_features = 0
  l_gameLayerManager = p_gameLayerManager
  l_buffered = p_buffered
  jv = jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setHighScoreSubmitted_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_gameLayerManager)
  if (jexc != 0) then return 0 end if
  if (((l_buffered != 0) = 0) != 0) then
    l_BUFF_MESSAGE = jr_str(jls_c32096199f6ed288)
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), l_BUFF_MESSAGE, this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_3aef6af1dada00c8)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setGameInputProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0())) != 0) then
    jv = AllBinaryGameCanvas__uset_isCheating(this, 1)
    jv = AllBinaryGameCanvas__uset_cheatProcessor(this, CheatGameInputProcessor__new_1(this))
    if (jexc != 0) then return 0 end if
    jv = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
    if (jexc != 0) then return 0 end if
  else
    jv = AllBinaryGameCanvas__uset_isCheating(this, 0)
    jv = AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  jv = AllBinaryGameCanvas__uset_realEndGameProcessor(this, EndGameProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setEndGameProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, StartIntermissionProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this, EndGamePaintable__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setEndGamePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setIntermissionPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_notifyIntermission_1__pZ(atom this, atom p_enable)
  atom l_enable = 0
  l_enable = p_enable
  if (l_enable != 0) then
    jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this))
  else
    jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  if (l_enable != 0) then
    jv = jm_setIntermissionPaintable_1__hO(this, jm_getStartIntermissionPaintable_0(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setIntermissionPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_mediaInit_0(atom this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_progressCanvas = 0, l_gameFeatureFactory = 0, l_changedGameFeatureListener = 0, l_features = 0, l_sensorFeatureFactory = 0, jt_0 = 0, jt_1 = 0, l_resourceLoadingLevelFactory = 0
  l_abeClientInformation = p_abeClientInformation
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_b24e22b54faa2a37))
  if (jexc != 0) then return 0 end if
  jv = jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this))
  if (jexc != 0) then return 0 end if
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory)) != 0) then
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_81cb3a0f12ced522)), jm_isFeature_1__hU(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this, jr_str(jls_60131293397c9017))
    if (jexc != 0) then return 0 end if
    jv = jm_mediaInit_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))
    if (jexc != 0) then return 0 end if
  end if
  l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0)
  if not jt_0 then
    jt_0 = (jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = (jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0)
  end if
  if (jt_1 != 0) then
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))
    if (jexc != 0) then return 0 end if
  end if
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_loadResourceLoadingLevel_1__hU(this, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_initConfigurable_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  jv = jm_processorInit_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc != 0) then return 0 end if
  jv = jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc != 0) then return 0 end if
  jv = jm_initTouch_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initTouch_0(atom this)
  atom l_gameInitializedEvent = 0, l_resourceLoadingLevelFactory = 0
  l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateTouch_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_postInitTouch_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(atom this, atom p_nextTouchInput)
  atom l_nextTouchInput = 0
  l_nextTouchInput = p_nextTouchInput
  if ((l_nextTouchInput != AllBinaryGameCanvas__uget_currentTouchInputFactory(this)) != 0) then
    jv = AllBinaryGameCanvas__uset_currentTouchInputFactory(this, l_nextTouchInput)
    jv = PreLogUtil__s_put_3__hSOU(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)), this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateTouch_0(atom this)
  jv = jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateTouch2_0(atom this)
  atom l_features = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) != 0) then
    if ((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) - jm_getStartLevel_0(this))) = 1) != 0) then
      jv = jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_postInitTouch_0(atom this)
  jv = jm_setTouchButtonsPaintable_1__hU(this, TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_updateScreenButtonPaintable_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_addCommands_0(atom this)
  atom l_gameCommandsFactory = 0, l_myCommandsFactory = 0, l_isOverScan = 0, jt_0 = 0
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_myCommandsFactory = MyCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()) != 0) then
    jv = jm_addCommand_1__hU(this, jgetf_START_TRACE(l_gameCommandsFactory))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_addCommand_1__hU(this, jgetf_RESTART_COMMAND(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(l_myCommandsFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (J2MEUtil__s_isHTML_0() != 0) then
  else
    if (SWTUtil__sget_isSWT() != 0) then
    else
      if (((l_isOverScan != 0) = 0) != 0) then
        jt_0 = (jm_isTouch_0(TouchScreenFactory__s_getInstance_0()) != 0)
        if jt_0 then
          jt_0 = (jm_isAny_0(InGameFeatures__new_0()) != 0)
        end if
        if (jt_0 != 0) then
          jv = jm_addCommand_1__hU(this, InGameOptionsForm__sget_DISPLAY())
          if (jexc != 0) then return 0 end if
        end if
        jv = jm_addCommand_1__hS(this, jgetf_SAVE(l_gameCommandsFactory))
        if (jexc != 0) then return 0 end if
        jv = jm_addCommand_1__hU(this, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(atom this, atom p_item)
  atom l_item = 0, l_itemLabel = 0, l_gameFeatureUtil = 0, jt_0 = 0, l_e = 0
  l_item = p_item
  while 1 do
    l_itemLabel = jm_getLabel_0(l_item)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), l_itemLabel)), this, jr_str(jls_af349e97947dec35))
    if (jexc != 0) then exit end if
    if (jisa(jclass(l_item), jcid_ChoiceGroup) != 0) then
      l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      if (jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel) != 0) then
        jv = jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
        if (jexc != 0) then exit end if
      else
        jv = jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
        if (jexc != 0) then exit end if
      end if
    end if
    jv = jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
    if (jexc != 0) then exit end if
    jv = jm_updateTouch_0(this)
    if (jexc != 0) then exit end if
    jv = jm_updateScreenButtonPaintable_0(this)
    if (jexc != 0) then exit end if
    jv = jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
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
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jls_af349e97947dec35), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(atom this)
  jv = jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(atom this)
  atom l_features = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) != 0) then
    jv = jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setStartLevel_1__hU(this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
    if (jexc != 0) then return 0 end if
  else
    if (jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) != 0) then
      jv = jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
      if (jexc != 0) then return 0 end if
    else
      if (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) != 0) then
        jv = jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
        if (jexc != 0) then return 0 end if
      else
        jv = jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getLayerManager_0(atom this)
  return AllBinaryGameCanvas__uget_gameLayerManager(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  jv = AllBinaryGameCanvas__uset_gameLayerManager(this, l_layerManager)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_isGameOver_0(atom this)
  return AllBinaryGameCanvas__uget_gameOver(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setGameOver_1__pZ(atom this, atom p_gameOver)
  atom l_gameOver = 0
  l_gameOver = p_gameOver
  jv = AllBinaryGameCanvas__uset_gameOver(this, l_gameOver)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_processGameOver_0(atom this)
  jv = PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameOver_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_removePauseCommand_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setGameState_1__hU(this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setEndGamePaintable_1__hO(this, jm_getEndGameStatePaintable_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_isHighScoreSubmitted_0(atom this)
  return AllBinaryGameCanvas__uget_highScoreSubmitted(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(atom this, atom p_highScoreSubmitted)
  atom l_highScoreSubmitted = 0
  l_highScoreSubmitted = p_highScoreSubmitted
  jv = AllBinaryGameCanvas__uset_highScoreSubmitted(this, l_highScoreSubmitted)
  if (l_highScoreSubmitted != 0) then
    jv = jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(this), NullHighScoresSingletonFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8d3afaefa86dbaa9)), l_highScoreSubmitted)), this, jr_str(jls_ee2822211bd61ec1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getGameState_0(atom this)
  return AllBinaryGameCanvas__uget_gameState(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(atom this, atom p_gameState)
  atom l_gameState = 0
  l_gameState = p_gameState
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(this), l_gameState))), this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_gameState(this, l_gameState)
  jv = jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateEndGameProcessor_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateGameKeyEventProcessor_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateGameState_0(atom this)
  atom l_gameAdState = 0
  l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_processAdState_2__hOU(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
  if (jexc != 0) then return 0 end if
  if ((AllBinaryGameCanvas__uget_gameState(this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) != 0) then
    jv = jm_processPageAdState_0(l_gameAdState)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(atom this)
  atom jt_0 = 0
  jt_0 = ((jm_getGameState_0(this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) != 0)
  if not jt_0 then
    jt_0 = (AllBinaryGameCanvas__uget_isCheating(this) != 0)
  end if
  if (jt_0 != 0) then
  else
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(atom this)
  jv = jm_removeAllGameKeyInputListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(atom this)
  jv = jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(atom this)
  atom l_index = 0, jfirst_N95920 = 0, l_playerGameInput = 0
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_e6b76201bd8c0902), this, jr_str(jls_cedfdef87eae5664))
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1))
  jfirst_N95920 = 1
  while 1 do
    if (not jfirst_N95920) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N95920 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_removeKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput)
    if (jexc != 0) then exit end if
    jv = jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(atom this, atom p_playerGameInput)
  atom l_playerGameInput = 0
  l_playerGameInput = p_playerGameInput
  jv = jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateEndGameProcessor_0(atom this)
  jv = jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateEndGameProcessor2_0(atom this)
  atom jt_0 = 0
  jt_0 = ((jm_getGameState_0(this) = jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) != 0)
  if not jt_0 then
    jt_0 = ((jm_getGameState_0(this) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setEndGameProcessor_1__hO(this, AllBinaryGameCanvas__uget_realEndGameProcessor(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setEndGameProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_buildGameInit_1__pZ(atom this, atom p_isPortion)
  atom l_isPortion = 0
  l_isPortion = p_isPortion
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_cleanupGame_0(atom this)
  atom l_progressCanvas = 0
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 10, jr_str(jls_fe80e4107279bbcd))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(atom this, atom p_resourceLoadingLevel)
  atom l_resourceLoadingLevel = 0, l_gameInitializedEvent = 0
  l_resourceLoadingLevel = p_resourceLoadingLevel
  l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, l_resourceLoadingLevel)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_loadResources_1__pI(atom this, atom p_level)
  atom l_level = 0, l_gameInitializedEvent = 0
  l_level = p_level
  l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setLevel_1__hI(l_gameInitializedEvent, l_level)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_updateColor_0(atom this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_buildGame_1__pI(atom this, atom p_portion)
  atom l_portion = 0, l_progressCanvas = 0, l_features = 0, jt_0 = 0
  l_portion = p_portion
  jv = jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
  if (jexc != 0) then return 0 end if
  jv = jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_d74c67d1ef8eb30c))
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllGameKeyInputListenersOnBuild_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateTouch_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_b9df2b066ddec8cf))
  if (jexc != 0) then return 0 end if
  jv = jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), AllBinaryGameCanvas__uget_highScoresHelper(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setHighScoresPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_d3afe83255f0cdda))
  if (jexc != 0) then return 0 end if
  jv = jm_update_2__hUO(jm_getEndGameInfoP_0(this), jm_getGameInfo_0(jm_getLayerManager_0(this)), this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameOver_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_a564aca60e479f0a))
  if (jexc != 0) then return 0 end if
  jv = jm_updateColor_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(jm_getStartIntermissionPaintable_0(this))
  if (jexc != 0) then return 0 end if
  if (((jm_isRunningInAnotherThread_0(this) != 0) = 0) != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_59003a757f256678))
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isMainCanvas_0(this) != 0)
  if not jt_0 then
    jt_0 = (((jm_isInitialized_0(this) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then
      if ((jm_getCustomCommandListener_0(this) != 0) != 0) then
        jv = jm_end_0(l_progressCanvas)
        if (jexc != 0) then return 0 end if
      end if
    else
      jv = jm_end_0(l_progressCanvas)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_setInitialized_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()) != 0) then
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_5203dd6345142fc1), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
    if (jexc != 0) then return 0 end if
    jv = jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_f2698a3fedfe7790), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setBasicColorP_1__hU__xBasicColor(AllBinaryGameCanvas__uget_colorFillPaintable(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_buildGame2_0(atom this)
  atom l_playerGameInput = 0, l_index = 0, jfirst_N98516 = 0
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
  if (jexc != 0) then return 0 end if
  l_playerGameInput = 0
  l_index = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1))
  jfirst_N98516 = 1
  while 1 do
    if (not jfirst_N98516) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N98516 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_toString_0(l_playerGameInput))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
    if (jexc != 0) then exit end if
    jv = jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
    if (jexc != 0) then exit end if
    jv = jm_addKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(atom this, atom p_playerGameInput)
  atom l_playerGameInput = 0
  l_playerGameInput = p_playerGameInput
  jv = jm_addListenerForPlayer_2__hOU(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(atom this, atom p_gameCanvasStartListener)
  atom l_gameCanvasStartListener = 0
  l_gameCanvasStartListener = p_gameCanvasStartListener
  jv = AllBinaryGameCanvas__uset_gameCanvasStartListener(this, l_gameCanvasStartListener)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_loadState_0(atom this)
  atom l_hashtable = 0, jt_0 = 0, l_levelAsString = 0, l_level = 0, l_gameInfo = 0
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_getLoadStateHashtable_0(this)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_hashtable != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_size_0(l_hashtable) > 0) != 0)
  end if
  if (jt_0 != 0) then
    l_levelAsString = jm_get_1__hO__xAny(l_hashtable, GameInfo__sget_LEVEL_NAME())
    if (jexc != 0) then return 0 end if
    l_level = jm_intValue_0(Integer__s_valueOfString_1(l_levelAsString))
    if (jexc != 0) then return 0 end if
    l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setCurrentLevel_1__hI(l_gameInfo, l_level)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getLoadStateHashtable_0(atom this)
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), AllBinaryGameCanvas__uget_hashtable(this)))), this, jr_str(jls_ed232145ede1066d))
  if (jexc != 0) then return 0 end if
  return AllBinaryGameCanvas__uget_hashtable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(atom this, atom p_hashtable)
  atom l_hashtable = 0
  l_hashtable = p_hashtable
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str(jls_06a31f00305967e0))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameCanvas__uset_hashtable(this, l_hashtable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getCurrentStateHashtable_0(atom this)
  atom l_hashtable = 0, l_level = 0
  l_hashtable = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this))
  if (jexc != 0) then return 0 end if
  l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_aa3129515d500b83)), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str(jls_97fa66c46c50a88b))
  if (jexc != 0) then return 0 end if
  return l_hashtable
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_draw_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_2__hOU__xGraphics_BasicColor(AllBinaryGameCanvas__uget_basicSetColorUtil(this), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_clear_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_paint_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
  if (jexc != 0) then return 0 end if
  jv = jm_draw_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(atom this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintIntermission_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_keyPressed_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_keyReleased_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_keyRepeated_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  if (AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this) != 0) then
    jv = jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(this), this, l_keyCode, l_deviceId)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(atom this, atom p_keyCode, atom p_deviceId, atom p_repeated)
  atom l_keyCode = 0, l_deviceId = 0, l_repeated = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_endProgress_1__pZ(atom this, atom p_isProgress)
  atom l_isProgress = 0, l_portion = 0, jt_0 = 0, l_myCommandsFactory = 0, l_progressCanvas = 0
  l_isProgress = p_isProgress
  l_portion = 30
  jt_0 = (l_isProgress != 0)
  if jt_0 then
    jt_0 = (jm_isMainCanvas_0(this) != 0)
  end if
  if (jt_0 != 0) then
    l_myCommandsFactory = MyCommandsFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_start_0(l_progressCanvas)
    if (jexc != 0) then return 0 end if
    jv = jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas)
    if (jexc != 0) then return 0 end if
    l_portion = 4
  end if
  return l_portion
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_processPlayingGame_0(atom this)
  jv = jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_threadInit_0(atom this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_processGame_0(atom this)
  jv = RunnableCanvas__m_process_0(this)
  if (jexc != 0) then return 0 end if
  if (AllBinaryMediaManager__s_update_0() != 0) then
    if (((jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)) != 0) = 0) != 0) then
      jv = jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_notifyDonePainting_0(atom this)
  jv = jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_shouldWait_0(atom this)
  atom l_features = 0, l_openGLImageSpecificFactory = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (AndroidUtil__s_isAndroid_0() != 0) then
  else
    if (jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) != 0) then
    else
      if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) != 0) then
        l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        while (jgetf_updating(l_openGLImageSpecificFactory) != 0) do
          jv = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_run_0(atom this)
  atom l_progressCanvas = 0, l_gameAdState = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_94609fbd4910742a))
    if (jexc != 0) then exit end if
    jv = jm_setCurrentThread_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    if ((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()) != 0) then
      jv = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
      if (jexc != 0) then exit end if
    end if
    jv = jm_shouldWait_0(this)
    if (jexc != 0) then exit end if
    jv = jm_threadInit_0(this)
    if (jexc != 0) then exit end if
    if ((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()) != 0) then
      jv = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
      if (jexc != 0) then exit end if
    end if
    jv = jm_open_0(this)
    if (jexc != 0) then exit end if
    l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
    if (jexc != 0) then exit end if
    jv = jm_init_0(l_gameAdState)
    if (jexc != 0) then exit end if
    jv = jm_setGameIsReady_1__hZ(l_gameAdState, 1)
    if (jexc != 0) then exit end if
    jv = jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_run2_0(atom this)
  atom l_features = 0, jt_0 = 0, l_currentDisplayableFactory = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) != 0)
  if not jt_0 then
    jt_0 = (J2MEUtil__s_isHTML_0() != 0)
  end if
  if (jt_0 != 0) then
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) != 0) then
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    if (J2MEUtil__s_isHTML_0() != 0) then
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_setRunnable_1__hO(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setDisplayable_1__hO(l_currentDisplayableFactory, this)
    if (jexc != 0) then return 0 end if
    jv = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  else
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) != 0) then
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      while (jm_isRunning_0(this) != 0) do
        jv = jm_run3_0(this)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then return 0 end if
      jv = jm_end_0(this)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_a7edf9de01c324fd), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      while (jm_isRunning_0(this) != 0) do
        jv = jm_run3_0(this)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then return 0 end if
      jv = jm_end_0(this)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_run3_0(atom this)
  jv = jm_setStartTime_1__hU(AllBinaryGameCanvas__uget_loopTimeHelper(this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_processGame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_processLoopSleep_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0, l_features = 0, jt_0 = 0, l_currentDisplayableFactory = 0, jt_1 = 0, l_e = 0
  l_running = p_running
  jv = RunnableCanvas__m_setRunning_1__hZ(this, l_running)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (l_running != 0) then
    else
      jt_0 = (jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) != 0)
      if not jt_0 then
        jt_0 = (SWTUtil__sget_isSWT() != 0)
      end if
      if (jt_0 != 0) then
        if ((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) != jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))) != 0) then
          l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
          if (jexc != 0) then exit end if
          jv = jm_clearRunnable_0(l_currentDisplayableFactory)
          if (jexc != 0) then exit end if
        end if
        jv = jm_end_0(this)
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, AllBinaryGameCanvas__uget_SET_RUNNING(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_end_0(atom this)
  jv = jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllGameKeyInputListeners_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_endGameThread_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_endGameThread_0(atom this)
  atom l_gameAdState = 0
  jv = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_notPlayingAdState_0(l_gameAdState)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_createHighScore_1__pL(atom this, atom p_score)
  atom l_score = 0, l_gameInfo = 0
  l_score = p_score
  l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc != 0) then return 0 end if
  return HighScore__new_4(0, jr_str(jls_b50339a10e1de285), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), l_score)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(atom this, atom p_abeClientInformation, atom p_name, atom p_score, atom p_autoSubmit, atom p_isLast)
  atom l_abeClientInformation = 0, l_name = 0, l_score = 0, l_autoSubmit = 0, l_isLast = 0
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  jv = jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(this), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(atom this, atom p_abeClientInformation, atom p_name, atom p_score, atom p_autoSubmit, atom p_isLast)
  atom l_abeClientInformation = 0, l_name = 0, l_score = 0, l_autoSubmit = 0, l_isLast = 0, l_highScore = 0, l_textBox = 0
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  l_highScore = jm_createHighScore_1__hL(this, l_score)
  if (jexc != 0) then return 0 end if
  l_textBox = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), AllBinaryGameCanvas__uget_highScoresHelper(this), l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getCustomCommandListener_0(this), l_name, l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc != 0) then return 0 end if
  if (l_isLast != 0) then
    jv = jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox)
    if (jexc != 0) then return 0 end if
  end if
  if (l_autoSubmit != 0) then
    jv = jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getGameStateTimeHelper_0(atom this)
  return AllBinaryGameCanvas__uget_gameStateTimeHelper(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setInitialized_1__pZ(atom this, atom p_initialized)
  atom l_initialized = 0
  l_initialized = p_initialized
  jv = AllBinaryGameCanvas__uset_initialized(this, l_initialized)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_isInitialized_0(atom this)
  return AllBinaryGameCanvas__uget_initialized(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getSourceId_0(atom this)
  return AllBinaryGameCanvas__sget_id()
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(atom this, atom p_paintable)
  atom l_paintable = 0
  l_paintable = p_paintable
  jv = AllBinaryGameCanvas__uset_progressPaintable(this, l_paintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getStartIntermissionInterface_0(atom this)
  return AllBinaryGameCanvas__uget_startIntermissionInterface(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(atom this)
  return AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(atom this, atom p_paintable)
  atom l_paintable = 0
  l_paintable = p_paintable
  jv = AllBinaryGameCanvas__uset_touchPaintable(this, l_paintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getTouchPaintableP_0(atom this)
  return AllBinaryGameCanvas__uget_touchPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(atom this, atom p_endGamePaintable)
  atom l_endGamePaintable = 0
  l_endGamePaintable = p_endGamePaintable
  jv = AllBinaryGameCanvas__uset_endGamePaintable(this, l_endGamePaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getEndGamePaintable_0(atom this)
  return AllBinaryGameCanvas__uget_endGamePaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(atom this, atom p_intermissionPaintable)
  atom l_intermissionPaintable = 0
  l_intermissionPaintable = p_intermissionPaintable
  jv = AllBinaryGameCanvas__uset_intermissionPaintable(this, l_intermissionPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getIntermissionPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_intermissionPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getEndGameInfoP_0(atom this)
  return AllBinaryGameCanvas__uget_endGameInfo(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(atom this, atom p_highScoresPaintable)
  atom l_highScoresPaintable = 0
  l_highScoresPaintable = p_highScoresPaintable
  jv = AllBinaryGameCanvas__uset_highScoresPaintable(this, l_highScoresPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getHighScoresPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_highScoresPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_realHighScoresPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_clearPlayerGameInputList_0(atom this)
  atom l_playerGameInput = 0, l_index = 0, jfirst_N107915 = 0
  l_playerGameInput = 0
  l_index = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1))
  jfirst_N107915 = 1
  while 1 do
    if (not jfirst_N107915) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N107915 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(atom this, atom p_playerGameInput)
  atom l_playerGameInput = 0
  l_playerGameInput = p_playerGameInput
  jv = jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_playerGameInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(atom this, atom p_menuInputProcessor)
  atom l_menuInputProcessor = 0
  l_menuInputProcessor = p_menuInputProcessor
  jv = AllBinaryGameCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getMenuInputProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_menuInputProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getMenuForm_0(atom this)
  return AllBinaryGameCanvas__uget_menuForm(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(atom this, atom p_menuForm)
  atom l_menuForm = 0
  l_menuForm = p_menuForm
  jv = AllBinaryGameCanvas__uset_menuForm(this, l_menuForm)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getStartLevel_0(atom this)
  return AllBinaryGameCanvas__uget_startLevel(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setStartLevel_1__pI(atom this, atom p_startLevel)
  atom l_startLevel = 0
  l_startLevel = p_startLevel
  jv = AllBinaryGameCanvas__uset_startLevel(this, l_startLevel)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(atom this, atom p_touchButtonsPaintable)
  atom l_touchButtonsPaintable = 0
  l_touchButtonsPaintable = p_touchButtonsPaintable
  jv = AllBinaryGameCanvas__uset_touchButtonsPaintable(this, l_touchButtonsPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_touchButtonsPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(atom this, atom p_gameInputProcessor)
  atom l_gameInputProcessor = 0
  l_gameInputProcessor = p_gameInputProcessor
  jv = AllBinaryGameCanvas__uset_gameInputProcessor(this, l_gameInputProcessor)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getGameInputProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_gameInputProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(atom this, atom p_endGameProcessor)
  atom l_endGameProcessor = 0
  l_endGameProcessor = p_endGameProcessor
  jv = AllBinaryGameCanvas__uset_endGameProcessor(this, l_endGameProcessor)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getEndGameProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_endGameProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(atom this, atom p_endGameStatePaintable)
  atom l_endGameStatePaintable = 0
  l_endGameStatePaintable = p_endGameStatePaintable
  jv = AllBinaryGameCanvas__uset_endGameStatePaintable(this, l_endGameStatePaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getEndGameStatePaintable_0(atom this)
  return AllBinaryGameCanvas__uget_endGameStatePaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(atom this, atom p_nonBotPaintable)
  atom l_nonBotPaintable = 0
  l_nonBotPaintable = p_nonBotPaintable
  jv = AllBinaryGameCanvas__uset_nonBotPaintable(this, l_nonBotPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getNonBotPaintableP_0(atom this)
  return AllBinaryGameCanvas__uget_nonBotPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(atom this, atom p_startIntermissionPaintable)
  atom l_startIntermissionPaintable = 0
  l_startIntermissionPaintable = p_startIntermissionPaintable
  jv = AllBinaryGameCanvas__uset_startIntermissionPaintable(this, l_startIntermissionPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_startIntermissionPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(atom this, atom p_mainStateProcessor)
  atom l_mainStateProcessor = 0
  l_mainStateProcessor = p_mainStateProcessor
  jv = AllBinaryGameCanvas__uset_mainStateProcessor(this, l_mainStateProcessor)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getMainStateProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_mainStateProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(atom this, atom p_processGameProcessor)
  atom l_processGameProcessor = 0
  l_processGameProcessor = p_processGameProcessor
  jv = AllBinaryGameCanvas__uset_processGameProcessor(this, l_processGameProcessor)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getProcessGameProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_processGameProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(atom this, atom p_openMenuPaintable)
  atom l_openMenuPaintable = 0
  l_openMenuPaintable = p_openMenuPaintable
  jv = AllBinaryGameCanvas__uset_openMenuPaintable(this, l_openMenuPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getOpenMenuPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_openMenuPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(atom this, atom p_popupMenuInputProcessor)
  atom l_popupMenuInputProcessor = 0
  l_popupMenuInputProcessor = p_popupMenuInputProcessor
  jv = AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, l_popupMenuInputProcessor)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_popupMenuInputProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getRawGameInputProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_rawGameInputProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getRawInputProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_rawInputProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(atom this, atom p_inputProcessor)
  atom l_inputProcessor = 0
  l_inputProcessor = p_inputProcessor
  jv = AllBinaryGameCanvas__uset_inputProcessor(this, l_inputProcessor)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getInputProcessor_0(atom this)
  return AllBinaryGameCanvas__uget_inputProcessor(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(atom this, atom p_menuPaintable)
  atom l_menuPaintable = 0
  l_menuPaintable = p_menuPaintable
  jv = AllBinaryGameCanvas__uset_menuPaintable(this, l_menuPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getMenuPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_menuPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(atom this, atom p_formPaintable)
  atom l_formPaintable = 0
  l_formPaintable = p_formPaintable
  jv = AllBinaryGameCanvas__uset_formPaintable(this, l_formPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getFormPaintable_0(atom this)
  return AllBinaryGameCanvas__uget_formPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(atom this, atom p_gameSpecificPaintable)
  atom l_gameSpecificPaintable = 0
  l_gameSpecificPaintable = p_gameSpecificPaintable
  jv = AllBinaryGameCanvas__uset_gameSpecificPaintable(this, l_gameSpecificPaintable)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(atom this)
  return AllBinaryGameCanvas__uget_gameSpecificPaintable(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_isSingleThread_0(atom this)
  atom jt_0 = 0
  jt_0 = (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0)
  if not jt_0 then
    jt_0 = (SWTUtil__sget_isSWT() != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_isRunningInAnotherThread_0(atom this)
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
function AllBinaryGameCanvas__m_getType_0(atom this)
  return AllBinaryGameCanvas__sget_TYPE()
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_getTitle_0(atom this)
  return RunnableCanvas__m_getTitle_0(this)
  return 0
  return 0
end function
function AllBinaryGameCanvas__m_isPaused_0(atom this)
  return RunnableCanvas__m_isPaused_0(this)
  return 0
  return 0
end function
-- jstr jls_06a31f00305967e0 115,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_3aef6af1dada00c8 66,117,102,102,101,114,105,110,103,32,105,115,32,100,105,115,97,98,108,101,100
-- jstr jls_5203dd6345142fc1 83,104,111,119,32,71,97,109,101,32,80,97,105,110,116,97,98,108,101,32,105,110,32,68,101,109,111,67,97,110,118,97,115,32,84,104,114,101,97,100
-- jstr jls_59003a757f256678 70,105,110,105,115,104,105,110,103,46,46,46
-- jstr jls_60131293397c9017 105,110,105,116,67,111,110,102,105,103,117,114,97,98,108,101
-- jstr jls_6ea6c0d4d364d5a1 98,117,105,108,100,71,97,109,101
-- jstr jls_81cb3a0f12ced522 83,111,117,110,100,32,67,104,97,110,103,105,110,103,32,84,111,58,32
-- jstr jls_8d3afaefa86dbaa9 105,115,72,105,103,104,83,99,111,114,101,83,117,98,109,105,116,116,101,100,58,32
-- jstr jls_94609fbd4910742a 71,97,109,101,32,84,104,114,101,97,100
-- jstr jls_97fa66c46c50a88b 103,101,116,67,117,114,114,101,110,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_9d93cf14828758fe 105,110,105,116,77,101,110,117
-- jstr jls_a564aca60e479f0a 70,105,110,105,115,104,105,110,103,46,46
-- jstr jls_a7edf9de01c324fd 116,104,105,115,32,116,104,114,101,97,100
-- jstr jls_aa3129515d500b83 69,110,100,58,32
-- jstr jls_af349e97947dec35 105,116,101,109,83,116,97,116,101,67,104,97,110,103,101,100
-- jstr jls_b24e22b54faa2a37 83,101,116,116,105,110,103,32,67,111,110,102,105,103,117,114,97,98,108,101,115
-- jstr jls_b50339a10e1de285 78,79,78,69
-- jstr jls_b9df2b066ddec8cf 72,105,103,104,32,83,99,111,114,101,115
-- jstr jls_c32096199f6ed288 88,88,88,32,78,111,116,32,66,117,102,102,101,114,105,110,103,32,67,97,117,115,101,115,32,67,111,110,99,117,114,114,101,110,99,121,32,73,115,115,117,101,115,32,88,88,88
-- jstr jls_cedfdef87eae5664 114,101,109,111,118,101,65,108,108,71,97,109,101,75,101,121,73,110,112,117,116,76,105,115,116,101,110,101,114,115
-- jstr jls_d3afe83255f0cdda 70,105,110,105,115,104,105,110,103,46
-- jstr jls_d74c67d1ef8eb30c 71,101,110,101,114,105,99,32,66,117,105,108,100
-- jstr jls_e6b76201bd8c0902 82,101,109,111,118,101,32,80,108,97,121,101,114,73,110,112,117,116,32,76,105,115,116,101,110,101,114,115
-- jstr jls_ed232145ede1066d 103,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_ee2822211bd61ec1 115,101,116,72,105,103,104,83,99,111,114,101,83,117,98,109,105,116,116,101,100
-- jstr jls_f2698a3fedfe7790 78,111,32,71,97,109,101,67,97,110,118,97,115,83,116,97,114,116,76,105,115,116,101,110,101,114
-- jstr jls_fe80e4107279bbcd 67,108,101,97,110,105,110,103,32,85,112

