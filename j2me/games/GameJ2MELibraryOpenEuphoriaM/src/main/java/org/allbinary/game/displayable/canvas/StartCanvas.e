-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
-- jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
-- jglobal StartCanvas__sinit 0
-- jglobal StartCanvas__sv_id 0
function StartCanvas__sget_id()
  jv = StartCanvas__clinit()
  return StartCanvas__sv_id
  return 0
end function
function StartCanvas__sset_id(atom v)
  jv = StartCanvas__clinit()
  StartCanvas__sv_id = v
  return v
  return 0
end function
-- jglobal StartCanvas__sv_BOT_GAME_STATS 0
function StartCanvas__sget_BOT_GAME_STATS()
  jv = StartCanvas__clinit()
  return StartCanvas__sv_BOT_GAME_STATS
  return 0
end function
function StartCanvas__sset_BOT_GAME_STATS(atom v)
  jv = StartCanvas__clinit()
  StartCanvas__sv_BOT_GAME_STATS = v
  return v
  return 0
end function
function StartCanvas__clinit()
  if (StartCanvas__sinit != 0) then return 0 end if
  StartCanvas__sinit = 1
  jv = RunnableCanvas__clinit()
  StartCanvas__sv_id = 0
  StartCanvas__sv_BOT_GAME_STATS = jr_str(jls_9bcc95636d813051)
  return 0
  return 0
end function
function StartCanvas__initFields(atom this)
  jv = StartCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_features(this, Features__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_state(this, 0)
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000))
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_SET_STATE(this, jr_str(jls_075363380323b479))
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__init_7(atom this, atom p_abeClientInformation, atom p_commandListener, atom p_highScoresFactoryInterface, atom p_paintable, atom p_overlayPaintable, atom p_gameInitializationInterfaceFactoryInterface, atom p_isContinue)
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
  jv = StartCanvas__initFields(this)
  jv = jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
  jv = jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_overlayPaintable(this, l_overlayPaintable)
  jv = StartCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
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
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__new_7(atom p_abeClientInformation, atom p_commandListener, atom p_highScoresFactoryInterface, atom p_paintable, atom p_overlayPaintable, atom p_gameInitializationInterfaceFactoryInterface, atom p_isContinue)
  atom this = 0
  jv = StartCanvas__clinit()
  this = jnew(jcid_StartCanvas, jsize_StartCanvas)
  jv = StartCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StartCanvas__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_onDisplayChangeEvent_1__pO(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0, l_scrollSelectionForm = 0, l_formType = 0, l_rectangle = 0, jt_0 = 0, l_e = 0
  l_displayChangeEvent = p_displayChangeEvent
  while 1 do
    l_scrollSelectionForm = jm_getMenuForm_0(this)
    if (jexc != 0) then exit end if
    if ((l_scrollSelectionForm != 0) != 0) then
      l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_rectangle = jm_createFormRectangle_0(StartCanvas__uget_formUtil(this))
      if (jexc != 0) then exit end if
      jv = jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
      if (jexc != 0) then exit end if
    end if
    jv = jm_init_0(StartCanvas__uget_overlayPaintable(this))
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
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_getCustomCommands_0(atom this)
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
function StartCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0, l_commandArray = 0, l_size = 0, l_index = 0, jfirst_N100746 = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  l_commandArray = jm_getCustomCommands_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_commandArray)
  l_index = 0
  jfirst_N100746 = 1
  while 1 do
    if (not jfirst_N100746) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N100746 = 0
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
function StartCanvas__m_initPostPaint_0(atom this)
  return 0
  return 0
end function
function StartCanvas__m_mediaInit_0(atom this)
  jv = AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_itemStateChanged_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_initMenu_0(atom this)
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_open_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_open_0(atom this)
  jv = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_close_0(atom this)
  jv = jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_getSourceId_0(atom this)
  return StartCanvas__sget_id()
  return 0
  return 0
end function
function StartCanvas__m_keyPressed_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_keyReleased_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_keyRepeated_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_keyReleasedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_keyRepeatedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  if (StartCanvas__uget_isSingleKeyRepeatableProcessing(this) != 0) then
    jv = jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StartCanvas__m_addGameKeyEvent_2__pIZ(atom this, atom p_keyCode, atom p_repeated)
  atom l_keyCode = 0, l_repeated = 0, l_gameKey = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != StartCanvas__uget_NONE(this)) != 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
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
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_removeGameKeyEvent_2__pIZ(atom this, atom p_keyCode, atom p_repeated)
  atom l_keyCode = 0, l_repeated = 0, l_gameKey = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1 do
    l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc != 0) then exit end if
    if ((l_gameKey != StartCanvas__uget_NONE(this)) != 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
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
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_pause_0(atom this)
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setPaused_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_unPause_0(atom this)
  jv = jm_open_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setPaused_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_isPausable_0(atom this)
  if ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function StartCanvas__m_isGameOver_0(atom this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))), jr_str(jls_6d5049c5f8e8a278))), this, jr_str(jls_b7332d2b91ea9d99))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function StartCanvas__m_setLoadStateHashtable_1__pO(atom this, atom p_hashtable)
  atom l_hashtable = 0
  l_hashtable = p_hashtable
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_06a31f00305967e0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_getLoadStateHashtable_0(atom this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_ed232145ede1066d))
  if (jexc != 0) then return 0 end if
  return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this))
  return 0
  return 0
end function
function StartCanvas__m_getCurrentStateHashtable_0(atom this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_3dbf72bc02aeb57a), this, jr_str(jls_97fa66c46c50a88b))
  if (jexc != 0) then return 0 end if
  return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this))
  return 0
  return 0
end function
function StartCanvas__m_setHighScoreSubmitted_1__pZ(atom this, atom p_isNotUsed)
  atom l_isNotUsed = 0
  l_isNotUsed = p_isNotUsed
  return 0
  return 0
end function
function StartCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_processGameOver_0(atom this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_d452f8349cc568ff), this, jr_str(jls_7d0a8fddcacef2a8))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_demoStateChange_0(atom this)
  atom l_newState = 0, l_highScores = 0
  l_newState = ji((StartCanvas__uget_state(this) + 1))
  if ((l_newState > 2) != 0) then
    l_newState = 0
  else
    if ((l_newState = 2) != 0) then
      if (((jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this)) != 0) = 0) != 0) then
        l_newState = 0
      else
        l_highScores = jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this))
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
function StartCanvas__m_updateDemoState_0(atom this)
  atom l_gameAdState = 0
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this))), this, StartCanvas__uget_SET_STATE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), StartCanvas__uget_state(this))
  if (jexc != 0) then return 0 end if
  if ((StartCanvas__uget_state(this) = 0) != 0) then
    jv = StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = StartCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_reset_0(jm_getSpecialAnimationInterface_0(this))
    if (jexc != 0) then return 0 end if
  else
    if ((StartCanvas__uget_state(this) = 1) != 0) then
      jv = StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    else
      if ((StartCanvas__uget_state(this) = 2) != 0) then
        jv = StartCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  l_gameAdState = jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_processPageAdState_0(l_gameAdState)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_getNextRandom_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_createGameLayerManager_1__pI(atom this, atom p_randomValue)
  atom l_randomValue = 0
  l_randomValue = p_randomValue
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_createRunnable_1__pI(atom this, atom p_randomLevel)
  atom l_randomLevel = 0
  l_randomLevel = p_randomLevel
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_createCanvas_0(atom this)
  atom l_randomLevel = 0
  jv = StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_randomLevel = jm_getNextRandom_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_start_0(atom this)
  return 0
  return 0
end function
function StartCanvas__m_preDemoProcess_0(atom this)
  jv = jm_update_0(StartCanvas__uget_overlayPaintable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_process_0(atom this)
  atom l_indexedAnimationBehavior = 0, l_demoGameMidlet = 0
  jv = jm_processInputList_0(jm_getMenuInputProcessor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_preDemoProcess_0(this)
  if (jexc != 0) then return 0 end if
  if ((StartCanvas__uget_state(this) = 0) != 0) then
    l_indexedAnimationBehavior = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this))
    if (jexc != 0) then return 0 end if
    if ((jgetf_loopIndex(l_indexedAnimationBehavior) < 1) != 0) then
      jv = jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this))
      if (jexc != 0) then return 0 end if
    end if
    l_demoGameMidlet = jm_getCustomCommandListener_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StartCanvas__m_startDemoGame_0(atom this)
  return 0
  return 0
end function
function StartCanvas__m_processGame_0(atom this)
  jv = jm_run_0(StartCanvas__uget_gameRunnable(this))
  if (jexc != 0) then return 0 end if
  jv = jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_process_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_run_0(atom this)
  atom l_progressCanvas = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_20c09bd116ee680d))
    if (jexc != 0) then exit end if
    jv = jm_setCurrentThread_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    if (jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then
      jv = jm_end_0(l_progressCanvas)
      if (jexc != 0) then exit end if
    else
      jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_708fe21cf61823ce))
      if (jexc != 0) then exit end if
    end if
    jv = jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this))
    if (jexc != 0) then exit end if
    jv = jm_initMenu_0(this)
    if (jexc != 0) then exit end if
    jv = jm_initPostPaint_0(this)
    if (jexc != 0) then exit end if
    jv = jm_updateDemoState_0(this)
    if (jexc != 0) then exit end if
    if (jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) != 0) then
      jv = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
      if (jexc != 0) then exit end if
    end if
    jt_0 = (jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) != 0)
    if not jt_0 then
      jt_0 = (J2MEUtil__s_isHTML_0() != 0)
    end if
    if (jt_0 != 0) then
    else
      while (jm_isRunning_0(this) != 0) do
        jv = jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this))
        if (jexc != 0) then exit end if
        jv = jm_processGame_0(this)
        if (jexc != 0) then exit end if
        jv = jm_processLoopSleep_0(this)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      jv = jm_end_0(this)
      if (jexc != 0) then exit end if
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
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0, jt_0 = 0, l_currentDisplayableFactory = 0, jt_1 = 0, l_e = 0
  l_running = p_running
  jv = RunnableCanvas__m_setRunning_1__hZ(this, l_running)
  if (jexc != 0) then return 0 end if
  while 1 do
    jt_0 = (jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this))) != 0)
    if not jt_0 then
      jt_0 = (J2MEUtil__s_isHTML_0() != 0)
    end if
    if (((jt_0 != 0) and (((l_running != 0) = 0) != 0)) != 0) then
      l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_clearRunnable_0(l_currentDisplayableFactory)
      if (jexc != 0) then exit end if
      jv = jm_end_0(this)
      if (jexc != 0) then exit end if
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
    jv = jm_put_4__hSOUU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, StartCanvas__uget_SET_RUNNING(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_end_0(atom this)
  atom l_progressCanvas = 0
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(StartCanvas__uget_baseGameStatistics(this))
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then
    jv = jm_start_0(l_progressCanvas)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_055ac715bc4b2187), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_close_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartCanvas__m_setGameState_1__pO(atom this, atom p_gameState)
  atom l_gameState = 0
  l_gameState = p_gameState
  return 0
  return 0
end function
function StartCanvas__m_getGameState_0(atom this)
  return jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this))
  return 0
  return 0
end function
function StartCanvas__m_getState_0(atom this)
  return StartCanvas__uget_state(this)
  return 0
  return 0
end function
function StartCanvas__m_setState_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  jv = StartCanvas__uset_state(this, l_state)
  return 0
  return 0
end function
function StartCanvas__m_isHighScoreSubmitted_0(atom this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_2eb799210944f5c7), this, jr_str(jls_d2b25f4a042cc876))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function StartCanvas__m_getRealHighScoresPaintable_0(atom this)
  return StartCanvas__uget_realHighScoresPaintable(this)
  return 0
  return 0
end function
function StartCanvas__m_setSpecialAnimationInterface_1__pO(atom this, atom p_specialAnimationInterface)
  atom l_specialAnimationInterface = 0
  l_specialAnimationInterface = p_specialAnimationInterface
  jv = jm_setFrame_1__hI(l_specialAnimationInterface, 0)
  if (jexc != 0) then return 0 end if
  jv = StartCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface)
  return 0
  return 0
end function
function StartCanvas__m_getSpecialAnimationInterface_0(atom this)
  return StartCanvas__uget_specialAnimationInterface(this)
  return 0
  return 0
end function
function StartCanvas__m_setPaintableInterface_1__pO(atom this, atom p_paintableInterface)
  atom l_paintableInterface = 0
  l_paintableInterface = p_paintableInterface
  jv = StartCanvas__uset_paintableInterface(this, l_paintableInterface)
  return 0
  return 0
end function
function StartCanvas__m_getPaintableInterface_0(atom this)
  return StartCanvas__uget_paintableInterface(this)
  return 0
  return 0
end function
function StartCanvas__m_setDefaultPaintableInterface_1__pO(atom this, atom p_defaultPaintableInterface)
  atom l_defaultPaintableInterface = 0
  l_defaultPaintableInterface = p_defaultPaintableInterface
  jv = StartCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface)
  return 0
  return 0
end function
function StartCanvas__m_getDefaultPaintableInterface_0(atom this)
  return StartCanvas__uget_defaultPaintableInterface(this)
  return 0
  return 0
end function
function StartCanvas__m_getHighScoresFactoryInterface_0(atom this)
  return StartCanvas__uget_highScoresFactoryInterface(this)
  return 0
  return 0
end function
function StartCanvas__m_setMenuInputProcessor_1__pO(atom this, atom p_menuInputProcessor)
  atom l_menuInputProcessor = 0
  l_menuInputProcessor = p_menuInputProcessor
  jv = StartCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
  return 0
  return 0
end function
function StartCanvas__m_getMenuInputProcessor_0(atom this)
  return StartCanvas__uget_menuInputProcessor(this)
  return 0
  return 0
end function
function StartCanvas__m_getMenuForm_0(atom this)
  return StartCanvas__uget_menuForm(this)
  return 0
  return 0
end function
function StartCanvas__m_setMenuForm_1__pO(atom this, atom p_menuForm)
  atom l_menuForm = 0
  l_menuForm = p_menuForm
  jv = StartCanvas__uset_menuForm(this, l_menuForm)
  return 0
  return 0
end function
function StartCanvas__m_isInitialized_0(atom this)
  return StartCanvas__uget_initialized(this)
  return 0
  return 0
end function
function StartCanvas__m_getOverlayPaintable_0(atom this)
  return StartCanvas__uget_overlayPaintable(this)
  return 0
  return 0
end function
function StartCanvas__m_setBasicGameDemoPaintable_1__pO(atom this, atom p_basicGameDemoPaintable)
  atom l_basicGameDemoPaintable = 0
  l_basicGameDemoPaintable = p_basicGameDemoPaintable
  jv = StartCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable)
  return 0
  return 0
end function
function StartCanvas__m_getBasicGameDemoPaintable_0(atom this)
  return StartCanvas__uget_basicGameDemoPaintable(this)
  return 0
  return 0
end function
function StartCanvas__m_setTempWait_1__pI(atom this, atom p_tempWait)
  atom l_tempWait = 0
  l_tempWait = p_tempWait
  jv = StartCanvas__uset_tempWait(this, l_tempWait)
  return 0
  return 0
end function
function StartCanvas__m_getTempWait_0(atom this)
  return StartCanvas__uget_tempWait(this)
  return 0
  return 0
end function
function StartCanvas__m_isSingleThread_0(atom this)
  atom jt_0 = 0
  jt_0 = (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0)
  if not jt_0 then
    jt_0 = (SWTUtil__sget_isSWT() != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function StartCanvas__m_isRunningInAnotherThread_0(atom this)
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
function StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0(atom this)
  return StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this)
  return 0
  return 0
end function
function StartCanvas__m_getTitle_0(atom this)
  return RunnableCanvas__m_getTitle_0(this)
  return 0
  return 0
end function
function StartCanvas__m_isPaused_0(atom this)
  return RunnableCanvas__m_isPaused_0(this)
  return 0
  return 0
end function
function StartCanvas__m_getType_0(atom this)
  return RunnableCanvas__m_getType_0(this)
  return 0
  return 0
end function
-- jstr jls_055ac715bc4b2187 68,101,109,111,32,69,110,100
-- jstr jls_06a31f00305967e0 115,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_075363380323b479 115,101,116,83,116,97,116,101
-- jstr jls_20c09bd116ee680d 68,101,109,111,32,84,104,114,101,97,100
-- jstr jls_2eb799210944f5c7 87,111,119,32,116,104,101,32,65,73,32,103,111,116,32,97,32,104,105,103,104,32,115,99,111,114,101,33
-- jstr jls_3dbf72bc02aeb57a 84,114,121,105,110,103,32,116,111,32,115,97,118,101,32,116,104,101,32,65,73,32,108,111,108
-- jstr jls_63e7df8783eba40b 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114
-- jstr jls_6d5049c5f8e8a278 32,115,105,110,99,101,32,110,111,116,32,97,32,103,97,109,101
-- jstr jls_708fe21cf61823ce 68,101,109,111,32,84,104,114,101,97,100,32,82,117,110,110,105,110,103
-- jstr jls_7d0a8fddcacef2a8 115,101,116,71,97,109,101,79,118,101,114
-- jstr jls_97fa66c46c50a88b 103,101,116,67,117,114,114,101,110,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_9bcc95636d813051 66,111,116,32,71,97,109,101,32,83,116,97,116,105,115,116,105,99,115,58,32
-- jstr jls_b7332d2b91ea9d99 105,115,71,97,109,101,79,118,101,114
-- jstr jls_d2b25f4a042cc876 105,115,72,105,103,104,83,99,111,114,101,83,117,98,109,105,116,116,101,100
-- jstr jls_d452f8349cc568ff 78,111,116,32,73,109,112,108,101,109,101,110,116,101,100,32,115,105,110,99,101,32,110,111,116,32,97,32,103,97,109,101
-- jstr jls_ed232145ede1066d 103,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_fc55ec9ed20fca8a 84,114,121,105,110,103,32,116,111,32,99,111,110,116,105,110,117,101,32,97,32,100,101,109,111,32,108,111,108,32,45,32,111,110,108,121,32,99,111,110,116,105,110,117,101,32,97,32,103,97,109,101,32,99,97,110,118,97,115,32,110,111,116,32,116,104,101,32,100,101,109,111

