-- jpackage org.allbinary.game.midlet
-- jclass GameMidlet extends ProgressMidlet implements CommandListener
-- jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
-- jglobal GameMidlet__sinit 0
function GameMidlet__clinit()
  if (GameMidlet__sinit != 0) then return 0 end if
  GameMidlet__sinit = 1
  jv = ProgressMidlet__clinit()
  return 0
  return 0
end function
function GameMidlet__initFields(atom this)
  jv = GameMidlet__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_features(this, Features__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_midletStrings(this, MidletStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_gameStrings(this, GameStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_DISPLAYABLE(this, jr_str(jls_f8269f4b7e81c04c))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_COMMAND_NAME(this, jr_str(jls_b8b6d55d6ca2149f))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_NO_COMMAND(this, jr_str(jls_93b17c265989dcd7))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_NO_DISPLAYABLE(this, jr_str(jls_61d9da8e28f9eed5))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_COMMAND_ACTION(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_97c9c0a356ccea0a)), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_PAUSE_APP_BACKGROUND(this, jr_str(jls_6c12c0e71d232a0d))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this, jr_str(jls_2a88451733fa892b))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_webCommandProcessor(this, WebCommandProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_gameMidletStateFactory(this, GameMidletStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_gameStartTimeHelper(this, TimeDelayHelper__new_1(240))
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_thread(this, NullThread__sget_NULL_THREAD())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_startedBefore(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__init_1(atom this, atom p_clientInformationFactory)
  atom l_clientInformationFactory = 0, l_progressCanvas = 0
  l_clientInformationFactory = p_clientInformationFactory
  jv = ProgressMidlet__init_1(this, l_clientInformationFactory)
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__initFields(this)
  jv = jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 657, 6)
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_loadGameForm(this, CommandForm__s_getNullCommandForm_0())
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO(l_progressCanvas, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hU(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GamePersistanceSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_debugInterface(this, DebugFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__new_1(atom p_clientInformationFactory)
  atom this = 0
  jv = GameMidlet__clinit()
  this = jnew(jcid_GameMidlet, jsize_GameMidlet)
  jv = GameMidlet__init_1(this, p_clientInformationFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameMidlet__m_init_0(atom this)
  return 0
  return 0
end function
function GameMidlet__m_setDemo_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_createGame_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_mediaShutdown_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_stopAll_0(atom this)
  return 0
  return 0
end function
function GameMidlet__m_pauseApp_0(atom this)
  atom l_gameAdState = 0
  jv = jm_pauseAppBackground_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_pauseAppBackground_1__pZ(atom this, atom p_background)
  atom l_background = 0
  l_background = p_background
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this))
  if (jexc != 0) then return 0 end if
  if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) != 0) then
    jv = jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_1d6d1979f9846123), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_shutdown_0(AllBinarySensorManager__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_unPauseApp_0(atom this)
  atom l_gameAdState = 0
  jv = jm_unPauseAppBackground_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_unPauseAppBackground_1__pZ(atom this, atom p_background)
  atom l_background = 0, l_gameCanvasRunnableInterface = 0
  l_background = p_background
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(AllBinarySensorManager__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
  if ((l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) != 0) then
    jv = jm_unPause_0(l_gameCanvasRunnableInterface)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_1d6d1979f9846123), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameMidlet__m_destroyAppInRunnable_2__pZZ(atom this, atom p_unconditional, atom p_isProgress)
  atom l_unconditional = 0, l_isProgress = 0, l_progressCanvas = 0
  l_unconditional = p_unconditional
  l_isProgress = p_isProgress
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (l_isProgress != 0) then
    jv = jm_start_0(l_progressCanvas)
    if (jexc != 0) then return 0 end if
    jv = jm_commandAction_2__hUO(this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)), l_progressCanvas)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_destroyApp_1__hZ(this, l_unconditional)
  if (jexc != 0) then return 0 end if
  if (l_isProgress != 0) then
    jv = jm_end_0(l_progressCanvas)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameMidlet__m_destroyApp_1__pZ(atom this, atom p_unconditional)
  atom l_unconditional = 0, l_METHOD_NAME = 0, l_gameAdState = 0, jt_0 = 0, l_e = 0
  l_unconditional = p_unconditional
  l_METHOD_NAME = jr_str(jls_b18601cf11e303a0)
  while 1 do
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
    if (jexc != 0) then exit end if
    jv = jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
    if (jexc != 0) then exit end if
    if (((jm_isDestroyed_0(this) != 0) = 0) != 0) then
      jv = jm_stopGameCanvasRunnableInterface_0(this)
      if (jexc != 0) then exit end if
      jv = jm_setGameCanvasRunnableInterface_1__hU(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
      if (jexc != 0) then exit end if
      jv = jm_mediaShutdown_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f0b0a4633d49d5d7), this, l_METHOD_NAME)
      if (jexc != 0) then exit end if
    end if
    jv = ProgressMidlet__m_destroyApp_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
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
    jv = jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_startApp_0(atom this)
  atom l_gameAdState = 0, l_START_APP = 0, l_gameCanvasRunnableInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
    if (jexc != 0) then exit end if
    jv = jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
    if (jexc != 0) then exit end if
    l_START_APP = jr_str(jls_718de9bca33182f6)
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, l_START_APP)
    if (jexc != 0) then exit end if
    l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
    if ((l_gameCanvasRunnableInterface = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) != 0) then
      jv = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
      if (jexc != 0) then exit end if
      jv = jm_setDemo_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f53b55e1dabfa8e1), this, l_START_APP)
      if (jexc != 0) then exit end if
      if ((l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0(this)) != 0) then
        jv = jm_unPauseAppBackground_1__hZ(this, 0)
        if (jexc != 0) then exit end if
      else
        jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_07f083f11ba00e9d), this, l_START_APP)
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
    jv = jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, jr_str(jls_718de9bca33182f6), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_destroyApp_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
    jv = jm_notifyDestroyed_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_commandAction_2__pOO(atom this, atom p_command, atom p_displayable)
  atom l_command = 0, l_displayable = 0, l_displayableAsString = 0, l_label = 0, l_gameCommandsFactory = 0, l_allbinaryGameCanvasRunnableInterface = 0, l_gameCanvasRunnableInterface = 0, jt_0 = 0, l_menuListener = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, l_inApplicationPurchaseFactory = 0, l_list = 0, l_lockableFeature = 0
  atom jt_5 = 0, l_gameCanvas = 0, l_tempDisplayable = 0, l_gameInputMappingCanvas = 0, l_highScoresCanvas = 0, l_progressCanvas = 0, l_layerManager = 0, l_inGameOptionsFormFactory = 0, l_inGameOptionsForm = 0, l_mainFeatureFactory = 0, l_stringBuffer = 0, jt_6 = 0, l_keyValuePersistance = 0, l_loadGameForm = 0, l_index = 0, l_highScoreTextBox = 0
  atom l_virtualKeyboardEventHandler = 0, l_isFullScreen = 0, jt_7 = 0, l_e = 0
  l_command = p_command
  l_displayable = p_displayable
  while 1 do
    l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE(this)
    if ((l_displayable != 0) != 0) then
      l_displayableAsString = jm_toString_0(l_displayable)
      if (jexc != 0) then exit end if
    end if
    l_label = GameMidlet__uget_NO_COMMAND(this)
    if ((l_command != 0) != 0) then
      l_label = jm_getLabel_0(l_command)
      if (jexc != 0) then exit end if
    end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this)), l_label), GameMidlet__uget_DISPLAYABLE(this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(this))
    if (jexc != 0) then exit end if
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
    l_gameCanvasRunnableInterface = l_allbinaryGameCanvasRunnableInterface
    if ((l_command = jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)) != 0) then
      jt_0 = ((jm_getCurrent_0(jm_getDisplay_0(this)) != l_gameCanvasRunnableInterface) != 0)
      if jt_0 then
        jt_0 = ((jm_getType_0(l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface)
        if (jexc != 0) then exit end if
      end if
      jv = jm_unPauseAppBackground_1__hZ(this, 0)
      if (jexc != 0) then exit end if
    else
      if ((l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) != 0) then
        l_menuListener = l_displayable
        jv = jm_close_0(l_menuListener)
        if (jexc != 0) then exit end if
        jv = jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface)
        if (jexc != 0) then exit end if
        jv = jm_unPauseAppBackground_1__hZ(this, 0)
        if (jexc != 0) then exit end if
      else
        if ((l_command = jgetf_EXIT_COMMAND(l_gameCommandsFactory)) != 0) then
          if ((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) = 0) != 0) then
            jv = jm_exitProgress_1__hZ(this, 1)
            if (jexc != 0) then exit end if
          end if
          jv = jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())))
          if (jexc != 0) then exit end if
        else
          if ((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)) != 0) then
            jv = jm_exitProgress_1__hZ(this, 0)
            if (jexc != 0) then exit end if
          else
            jt_1 = ((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) != 0)
            if not jt_1 then
              jt_1 = ((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory)) != 0)
            end if
            jt_2 = (jt_1 != 0)
            if not jt_2 then
              jt_2 = ((l_command = jgetf_CONTINUE_COMMAND(l_gameCommandsFactory)) != 0)
            end if
            if (jt_2 != 0) then
              jt_3 = ((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this)) != jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this))) != 0)
              if not jt_3 then
                jt_3 = ((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory)) != 0)
              end if
              if (jt_3 != 0) then
                if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this)) != 0) then
                  jt_4 = ((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) != 0)
                  if jt_4 then
                    jt_4 = (jm_isDemoLoading_0(this) != 0)
                  end if
                  if (jt_4 != 0) then
                    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_8a9954c1f8b9271f), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))
                    if (jexc != 0) then exit end if
                  else
                    jv = GameMidlet__uset_startedBefore(this, 1)
                    jv = jm_createGame_0(this)
                    if (jexc != 0) then exit end if
                    jv = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
                    if (jexc != 0) then exit end if
                  end if
                else
                  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f8ebed2a18829682), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))
                  if (jexc != 0) then exit end if
                end if
              else
                jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_245c9295698c8095), this, GameMidlet__uget_COMMAND_ACTION(this))
                if (jexc != 0) then exit end if
              end if
            else
              if ((l_command = jgetf_BUY_COMMAND(l_gameCommandsFactory)) != 0) then
                l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
                if (jexc != 0) then exit end if
                l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
                if (jexc != 0) then exit end if
                l_lockableFeature = jm_get_1__hI(l_list, 0)
                if (jexc != 0) then exit end if
                jt_5 = ((jm_size_0(l_list) > 0) != 0)
                if jt_5 then
                  jt_5 = (((jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature) != 0) = 0) != 0)
                end if
                if (jt_5 != 0) then
                  jv = jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)
                  if (jexc != 0) then exit end if
                else
                  jv = jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_ad539ac16fc87f1d))
                  if (jexc != 0) then exit end if
                end if
              else
                if ((l_command = jgetf_QUIT_COMMAND(l_gameCommandsFactory)) != 0) then
                  if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this)) != 0) then
                    if (jisa(jclass(l_displayable), jcid_HighScoreTextBox) != 0) then
                      l_menuListener = l_displayable
                      jv = jm_close_0(l_menuListener)
                      if (jexc != 0) then exit end if
                    end if
                    jv = jm_stopGameCanvasRunnableInterface_0(this)
                    if (jexc != 0) then exit end if
                    jv = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
                    if (jexc != 0) then exit end if
                    jv = jm_setDemo_0(this)
                    if (jexc != 0) then exit end if
                  end if
                else
                  if ((l_command = jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this))) != 0) then
                    jv = jm_unPauseAppBackground_1__hZ(this, 0)
                    if (jexc != 0) then exit end if
                  else
                    if ((l_command = jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this))) != 0) then
                      jv = jm_pauseAppBackground_1__hZ(this, 0)
                      if (jexc != 0) then exit end if
                    else
                      if ((l_command = jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this))) != 0) then
                        jv = jm_pauseAppBackground_1__hZ(this, 0)
                        if (jexc != 0) then exit end if
                        jv = jm_setDisplay_1__hO__xDisplayable(this, l_displayable)
                        if (jexc != 0) then exit end if
                      else
                        if ((l_command = jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)) != 0) then
                          jv = jm_pauseAppBackground_1__hZ(this, 0)
                          if (jexc != 0) then exit end if
                          l_menuListener = l_displayable
                          jv = jm_open_0(l_menuListener)
                          if (jexc != 0) then exit end if
                          jv = jm_setDisplay_1__hO__xDisplayable(this, l_displayable)
                          if (jexc != 0) then exit end if
                        else
                          if ((l_command = jgetf_START_TRACE(l_gameCommandsFactory)) != 0) then
                            jv = jm_start_0(GameMidlet__uget_debugInterface(this))
                            if (jexc != 0) then exit end if
                            l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                            jv = jm_addCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
                            if (jexc != 0) then exit end if
                            jv = jm_removeCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
                            if (jexc != 0) then exit end if
                          else
                            if ((l_command = jgetf_STOP_TRACE(l_gameCommandsFactory)) != 0) then
                              jv = jm_pauseAppBackground_1__hZ(this, 0)
                              if (jexc != 0) then exit end if
                              jv = jm_stop_0(GameMidlet__uget_debugInterface(this))
                              if (jexc != 0) then exit end if
                              jv = jm_unPauseAppBackground_1__hZ(this, 0)
                              if (jexc != 0) then exit end if
                              l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                              jv = jm_addCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
                              if (jexc != 0) then exit end if
                              jv = jm_removeCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
                              if (jexc != 0) then exit end if
                            else
                              if ((l_command = jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)) != 0) then
                                l_tempDisplayable = l_displayable
                                if (jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm) != 0) then
                                  jv = jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable)
                                  if (jexc != 0) then exit end if
                                end if
                              else
                                if ((l_command = GameInputMappingInstructionsCanvas__sget_DISPLAY()) != 0) then
                                  l_tempDisplayable = l_displayable
                                  if (jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) != 0) then
                                    l_gameInputMappingCanvas = l_tempDisplayable
                                    jv = jm_update_0(l_gameInputMappingCanvas)
                                    if (jexc != 0) then exit end if
                                  end if
                                  jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this))
                                  if (jexc != 0) then exit end if
                                else
                                  if (jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), l_command) != 0) then
                                    l_tempDisplayable = l_displayable
                                    if (jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas) != 0) then
                                      l_highScoresCanvas = l_tempDisplayable
                                      jv = jm_updateCommand_1__hO__xCommand(l_highScoresCanvas, l_command)
                                      if (jexc != 0) then exit end if
                                    end if
                                  else
                                    if ((l_command = jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())) != 0) then
                                      jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this))
                                      if (jexc != 0) then exit end if
                                    else
                                      if ((l_command = GameInputMappingInstructionsCanvas__sget_CLOSE()) != 0) then
                                        l_menuListener = l_displayable
                                        jv = jm_close_0(l_menuListener)
                                        if (jexc != 0) then exit end if
                                        jv = jm_commandAction_2__hUU(this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS())
                                        if (jexc != 0) then exit end if
                                      else
                                        if ((l_command = GameInputMappingCanvas__sget_DISPLAY()) != 0) then
                                          if (J2MEUtil__s_isHTML_0() != 0) then
                                            jv = jm_pauseAppBackground_1__hZ(this, 0)
                                            if (jexc != 0) then exit end if
                                          end if
                                          jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this))
                                          if (jexc != 0) then exit end if
                                        else
                                          if ((l_command = GameInputMappingCanvas__sget_DEFAULT()) != 0) then
                                            l_tempDisplayable = l_displayable
                                            if (jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) != 0) then
                                              l_gameInputMappingCanvas = l_tempDisplayable
                                              jv = jm_setDefault_0(l_gameInputMappingCanvas)
                                              if (jexc != 0) then exit end if
                                            end if
                                          else
                                            if ((l_command = InGameOptionsForm__sget_DISPLAY()) != 0) then
                                              jv = jm_pauseAppBackground_1__hZ(this, 0)
                                              if (jexc != 0) then exit end if
                                              l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
                                              if (jexc != 0) then exit end if
                                              jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_0e5269d782516702))
                                              if (jexc != 0) then exit end if
                                              l_layerManager = jm_createGameLayerManager_0(this)
                                              if (jexc != 0) then exit end if
                                              l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0()
                                              if (jexc != 0) then exit end if
                                              jv = jm_init_5__hOOSUU(l_inGameOptionsFormFactory, this, InGameFeatures__new_0(), jr_str(jls_993e518e5dec5c39), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
                                              if (jexc != 0) then exit end if
                                              l_inGameOptionsForm = jm_get_0(l_inGameOptionsFormFactory)
                                              if (jexc != 0) then exit end if
                                              jv = jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface)
                                              if (jexc != 0) then exit end if
                                              jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm)
                                              if (jexc != 0) then exit end if
                                            else
                                              if ((l_command = InGameOptionsForm__sget_DEFAULT()) != 0) then
                                                l_inGameOptionsForm = jm_get_0(InGameOptionsFormFactory__s_getInstance_0())
                                                if (jexc != 0) then exit end if
                                                jv = jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm)
                                                if (jexc != 0) then exit end if
                                              else
                                                if ((l_command = jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)) != 0) then
                                                  jv = AllBinaryMediaManager__s_setMuted_1__hZ(1)
                                                  if (jexc != 0) then exit end if
                                                  jv = jm_stopAll_0(this)
                                                  if (jexc != 0) then exit end if
                                                  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                                                  if (jexc != 0) then exit end if
                                                  jv = GameMidlet__uset_isFullScreen(this, jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)))
                                                  if (jexc != 0) then exit end if
                                                  jv = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1)
                                                  if (jexc != 0) then exit end if
                                                  jv = jm_setResized_1__hZ(this, 0)
                                                  if (jexc != 0) then exit end if
                                                  jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this))
                                                  if (jexc != 0) then exit end if
                                                else
                                                  if ((l_command = jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)) != 0) then
                                                    jv = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
                                                    if (jexc != 0) then exit end if
                                                    jv = jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
                                                    if (jexc != 0) then exit end if
                                                    l_stringBuffer = StringMaker__new_0()
                                                    if (jexc != 0) then exit end if
                                                    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e1e592be0aac4ce))
                                                    if (jexc != 0) then exit end if
                                                    jv = jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this))
                                                    if (jexc != 0) then exit end if
                                                    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)))
                                                    if (jexc != 0) then exit end if
                                                    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6b687e602a1fe615))
                                                    if (jexc != 0) then exit end if
                                                    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this))
                                                    if (jexc != 0) then exit end if
                                                    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                    if (jexc != 0) then exit end if
                                                    jt_6 = (jm_isResized_0(this) != 0)
                                                    if not jt_6 then
                                                      jt_6 = (jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)) != 0)
                                                    end if
                                                    if (jt_6 != 0) then
                                                      jv = jm_updateFullScreen_0(this)
                                                      if (jexc != 0) then exit end if
                                                    end if
                                                    jv = AllBinaryMediaManager__s_setMuted_1__hZ(0)
                                                    if (jexc != 0) then exit end if
                                                  else
                                                    if ((l_command = jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)) != 0) then
                                                      jv = jm_pauseAppBackground_1__hZ(this, 0)
                                                      if (jexc != 0) then exit end if
                                                      l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                      if (jexc != 0) then exit end if
                                                      jv = jm_clear_0(l_keyValuePersistance)
                                                      if (jexc != 0) then exit end if
                                                      jv = jm_loadAll_1__hU(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this))
                                                      if (jexc != 0) then exit end if
                                                      if ((jm_getLoadGameForm_0(this) = CommandForm__s_getNullCommandForm_0()) != 0) then
                                                        l_layerManager = jm_createGameLayerManager_0(this)
                                                        if (jexc != 0) then exit end if
                                                        jv = jm_setLoadGameForm_1__hO__xLoadGameForm(this, LoadGameForm__new_4(this, jr_str(jls_1c65c5c9e0040e26), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)))
                                                        if (jexc != 0) then exit end if
                                                      else
                                                        jv = jm_update_0(jm_getLoadGameForm_0(this))
                                                        if (jexc != 0) then exit end if
                                                      end if
                                                      jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this))
                                                      if (jexc != 0) then exit end if
                                                    else
                                                      if ((l_command = jgetf_LOAD_FILE(l_gameCommandsFactory)) != 0) then
                                                        l_loadGameForm = jm_getLoadGameForm_0(this)
                                                        if (jexc != 0) then exit end if
                                                        l_index = jm_getSelectedId_0(l_loadGameForm)
                                                        if (jexc != 0) then exit end if
                                                        if ((l_index != (-1)) != 0) then
                                                          l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                          if (jexc != 0) then exit end if
                                                          jv = jm_setStartStateHashtable_1__hU(this, jm_get_1__hI(l_keyValuePersistance, l_index))
                                                          if (jexc != 0) then exit end if
                                                          l_menuListener = jm_getLoadGameForm_0(this)
                                                          if (jexc != 0) then exit end if
                                                          jv = jm_close_0(l_menuListener)
                                                          if (jexc != 0) then exit end if
                                                          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                          if (jexc != 0) then exit end if
                                                          jv = jm_commandAction_2__hUU(this, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                                                          if (jexc != 0) then exit end if
                                                          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                          if (jexc != 0) then exit end if
                                                        end if
                                                      else
                                                        if ((l_command = jgetf_DELETE_FILE(l_gameCommandsFactory)) != 0) then
                                                          l_loadGameForm = jm_getLoadGameForm_0(this)
                                                          if (jexc != 0) then exit end if
                                                          l_index = jm_getSelectedText_0(l_loadGameForm)
                                                          if (jexc != 0) then exit end if
                                                          if ((l_index != (-1)) != 0) then
                                                            l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                            if (jexc != 0) then exit end if
                                                            jv = jm_delete_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), l_index)
                                                            if (jexc != 0) then exit end if
                                                            jv = jm_clear_0(l_keyValuePersistance)
                                                            if (jexc != 0) then exit end if
                                                            jv = jm_loadAllSize_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), 1)
                                                            if (jexc != 0) then exit end if
                                                            jv = jm_update_0(jm_getLoadGameForm_0(this))
                                                            if (jexc != 0) then exit end if
                                                          end if
                                                        else
                                                          if ((l_command = jgetf_SAVE(l_gameCommandsFactory)) != 0) then
                                                            l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                            if (jexc != 0) then exit end if
                                                            jv = jm_pauseAppBackground_1__hZ(this, 0)
                                                            if (jexc != 0) then exit end if
                                                            jv = jm_save_2__hUO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), jm_getCurrentStateHashtable_0(this))
                                                            if (jexc != 0) then exit end if
                                                            jv = jm_unPauseAppBackground_1__hZ(this, 0)
                                                            if (jexc != 0) then exit end if
                                                          else
                                                            if ((l_command = HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()) != 0) then
                                                              jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_d368fef83155da8d), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                              if (jexc != 0) then exit end if
                                                              if (jisa(jclass(l_displayable), jcid_HighScoreTextBox) != 0) then
                                                                l_highScoreTextBox = l_displayable
                                                                jv = jsetf_submitted(l_highScoreTextBox, 1)
                                                              end if
                                                              jv = jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1)
                                                              if (jexc != 0) then exit end if
                                                              jv = jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
                                                              if (jexc != 0) then exit end if
                                                            else
                                                              if ((l_command = jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)) != 0) then
                                                                jv = jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this))
                                                                if (jexc != 0) then exit end if
                                                              else
                                                                if ((l_command = jgetf_OPEN_WEB_URL(l_gameCommandsFactory)) != 0) then
                                                                  jv = jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                                                                  if (jexc != 0) then exit end if
                                                                else
                                                                  if ((l_command = jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)) != 0) then
                                                                    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
                                                                    if (jexc != 0) then exit end if
                                                                    jv = jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
                                                                    if (jexc != 0) then exit end if
                                                                  else
                                                                    if ((jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) = 0) != 0) then
                                                                      l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                                                                      if (jexc != 0) then exit end if
                                                                      l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                                                                      if (jexc != 0) then exit end if
                                                                      if (l_isFullScreen != 0) then
                                                                        jv = jm_removeDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                                                                        if (jexc != 0) then exit end if
                                                                      else
                                                                        jv = jm_addDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                                                                        if (jexc != 0) then exit end if
                                                                      end if
                                                                      jv = jm_updateFullScreen_0(this)
                                                                      if (jexc != 0) then exit end if
                                                                    end if
                                                                  end if
                                                                end if
                                                              end if
                                                            end if
                                                          end if
                                                        end if
                                                      end if
                                                    end if
                                                  end if
                                                end if
                                              end if
                                            end if
                                          end if
                                        end if
                                      end if
                                    end if
                                  end if
                                end if
                              end if
                            end if
                          end if
                        end if
                      end if
                    end if
                  end if
                end if
              end if
            end if
          end if
        end if
      end if
    end if
    exit
  end while
  jt_7 = (jexc != 0)
  if jt_7 then
    jt_7 = jr_catch(jcid_Exception)
  end if
  if jt_7 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    if ((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) != 0) then
      jv = jm_exitProgress_1__hZ(this, 0)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_updateFullScreen_0(atom this)
  atom l_mainFeatureFactory = 0, l_isFullScreen = 0, l_displayable = 0, l_canvas = 0
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
  if (jexc != 0) then return 0 end if
  l_displayable = jm_getCurrent_0(jm_getDisplay_0(this))
  if (jexc != 0) then return 0 end if
  if (jisa(jclass(l_displayable), jcid_Canvas) != 0) then
    l_canvas = l_displayable
    jv = jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameMidlet__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_getInputMappingInstructionsCanvas_0(atom this)
  return GameInputMappingInstructionsCanvas__new_2(this, jm_createGameLayerManager_0(this))
  return 0
  return 0
end function
function GameMidlet__m_getInputMappingCanvas_0(atom this)
  return GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this))
  return 0
  return 0
end function
function GameMidlet__m_getAboutCanvas_0(atom this)
  return BasicPaintablesCanvas__new_4(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()))
  return 0
  return 0
end function
function GameMidlet__m_getHelpPaintable_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_createHighScoresCanvas_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_startGameCanvasRunnableInterface_0(atom this)
  atom l_threadFactoryUtil = 0
  l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = GameMidlet__uset_thread(this, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_551be9adbb12e01f)), jm_getPriority_0(GameMidlet__uget_thread(this)))), this, jr_str(jls_d4a86a06a8a57508))
  if (jexc != 0) then return 0 end if
  jv = jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this), GameMidlet__uget_thread(this))
  if (jexc != 0) then return 0 end if
  jv = jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_stopGameCanvasRunnableInterface_0(atom this)
  atom l_gameCanvasRunnableInterface = 0, l_progressCanvas = 0
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameEventHandlerUtil__s_removeAllListeners_0()
  if (jexc != 0) then return 0 end if
  l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
  if ((l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) != 0) then
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b09f16bba37d1e96)), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_b2d3143d9c1b00b9), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this))
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) != 0) then
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_e87124739d1d5eb7))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_f117687048616c92))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_getGameCanvasRunnableInterface_0(atom this)
  return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
  return 0
  return 0
end function
function GameMidlet__m_setGameCanvasRunnableInterface_1__pO(atom this, atom p_gameCanvasRunnableInterface)
  atom l_gameCanvasRunnableInterface = 0
  l_gameCanvasRunnableInterface = p_gameCanvasRunnableInterface
  jv = GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, l_gameCanvasRunnableInterface)
  return 0
  return 0
end function
function GameMidlet__m_createGameLayerManager_0(atom this)
  atom l_gameInfo = 0
  l_gameInfo = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1)
  if (jexc != 0) then return 0 end if
  return AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this)), l_gameInfo)
  return 0
  return 0
end function
function GameMidlet__m_getGameOptionsForm_0(atom this)
  atom l_layerManager = 0
  l_layerManager = jm_createGameLayerManager_0(this)
  if (jexc != 0) then return 0 end if
  return jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), this, jr_str(jls_6d1ff9d9f38c6486), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
  return 0
  return 0
end function
function GameMidlet__m_save_0(atom this)
  atom l_hashtable = 0
  jv = jm_putF_3__hSOU(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_SAVE(GameMidlet__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_getCurrentStateHashtable_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this), l_hashtable)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMidlet__m_getCurrentStateHashtable_0(atom this)
  atom l_hashtable = 0, l_currentHashtable = 0, l_enumeration = 0, l_key = 0
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jr_str(jls_97fa66c46c50a88b))
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) != 0) then
    l_currentHashtable = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this))
    if (jexc != 0) then return 0 end if
    l_enumeration = jm_keys_0(l_currentHashtable)
    if (jexc != 0) then return 0 end if
    l_key = 0
    while (jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration) != 0) do
      l_key = jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration)
      if (jexc != 0) then exit end if
      jv = jm_put_2__hOU(l_hashtable, l_key, jm_get_1__hO__xAny(l_currentHashtable, l_key))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_hashtable
  return 0
  return 0
end function
function GameMidlet__m_setLoadGameForm_1__pO(atom this, atom p_loadGameForm)
  atom l_loadGameForm = 0
  l_loadGameForm = p_loadGameForm
  jv = GameMidlet__uset_loadGameForm(this, l_loadGameForm)
  return 0
  return 0
end function
function GameMidlet__m_getLoadGameForm_0(atom this)
  return GameMidlet__uget_loadGameForm(this)
  return 0
  return 0
end function
function GameMidlet__m_setResized_1__pZ(atom this, atom p_resized)
  atom l_resized = 0
  l_resized = p_resized
  jv = GameMidlet__uset_resized(this, l_resized)
  return 0
  return 0
end function
function GameMidlet__m_isResized_0(atom this)
  return GameMidlet__uget_resized(this)
  return 0
  return 0
end function
function GameMidlet__m_isDemoLoading_0(atom this)
  atom l_displayable = 0, l_demoCanvas = 0
  if (GameMidlet__uget_startedBefore(this) != 0) then return 0 end if
  l_displayable = jm_getCurrent_0(jm_getDisplay_0(this))
  if (jexc != 0) then return 0 end if
  if (jisa(jclass(l_displayable), jcid_DemoCanvas) != 0) then
    l_demoCanvas = l_displayable
    if (jm_isDemoLoading_0(l_demoCanvas) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function
-- jstr jls_07f083f11ba00e9d 71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101,32,105,115,32,110,111,116,32,99,117,114,114,101,110,116,32,100,105,115,112,108,97,121,97,98,108,101
-- jstr jls_0e5269d782516702 73,110,32,71,97,109,101,32,79,112,116,105,111,110,115
-- jstr jls_1c65c5c9e0040e26 76,111,97,100,32,71,97,109,101
-- jstr jls_1d6d1979f9846123 60,60,60,60,60,60,32,78,117,108,108
-- jstr jls_245c9295698c8095 65,108,114,101,97,100,121,32,105,110,32,112,108,97,121,105,110,103,32,115,116,97,116,101
-- jstr jls_2a88451733fa892b 117,110,80,97,117,115,101,65,112,112,66,97,99,107,103,114,111,117,110,100
-- jstr jls_4e1e592be0aac4ce 67,108,111,115,101,32,105,115,70,117,108,108,83,99,114,101,101,110,47,99,104,97,110,103,101,58,32
-- jstr jls_551be9adbb12e01f 84,104,114,101,97,100,32,80,114,105,111,114,105,116,121,58,32
-- jstr jls_61d9da8e28f9eed5 78,111,32,68,105,115,112,108,97,121,97,98,108,101
-- jstr jls_6b687e602a1fe615 32,105,115,82,101,115,105,122,101,100,58,32
-- jstr jls_6c12c0e71d232a0d 112,97,117,115,101,65,112,112,66,97,99,107,103,114,111,117,110,100
-- jstr jls_6d1ff9d9f38c6486 71,97,109,101,32,79,112,116,105,111,110,115
-- jstr jls_718de9bca33182f6 115,116,97,114,116,65,112,112
-- jstr jls_8a9954c1f8b9271f 84,114,121,105,110,103,32,116,111,32,83,116,97,114,116,32,71,97,109,101,32,66,101,102,111,114,101,32,76,111,97,100,105,110,103,32,67,111,109,112,108,101,116,101
-- jstr jls_93b17c265989dcd7 78,111,32,67,111,109,109,97,110,100
-- jstr jls_97c9c0a356ccea0a 71,97,109,101,77,105,100,108,101,116,58,58
-- jstr jls_97fa66c46c50a88b 103,101,116,67,117,114,114,101,110,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_993e518e5dec5c39 79,112,116,105,111,110,115,32,73,110,32,71,97,109,101
-- jstr jls_ad539ac16fc87f1d 65,108,114,101,97,100,121,32,80,117,114,99,104,97,115,101,100
-- jstr jls_b09f16bba37d1e96 83,101,116,32,82,117,110,110,105,110,103,32,70,97,108,115,101,58,32
-- jstr jls_b18601cf11e303a0 71,97,109,101,77,105,100,108,101,116,58,58,100,101,115,116,114,111,121,65,112,112
-- jstr jls_b2d3143d9c1b00b9 83,116,111,112,71,97,109,101,32,45,32,67,111,117,108,100,32,78,111,116,32,83,116,111,112
-- jstr jls_b8b6d55d6ca2149f 99,111,109,109,97,110,100,32,78,97,109,101,47,76,97,98,101,108,58,32
-- jstr jls_d368fef83155da8d 83,117,98,109,105,116,116,101,100,32,83,99,111,114,101
-- jstr jls_d4a86a06a8a57508 115,116,97,114,116,71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101
-- jstr jls_e87124739d1d5eb7 83,116,111,112,112,101,100,32,71,97,109,101,32,82,117,110,110,97,98,108,101
-- jstr jls_f0b0a4633d49d5d7 77,105,100,108,101,116,32,77,97,110,97,103,109,101,110,116,32,69,114,114,111,114,58,32,77,105,100,108,101,116,32,83,104,111,117,108,100,32,79,110,108,121,32,66,101,32,68,101,115,116,114,111,121,101,100,32,79,110,99,101
-- jstr jls_f117687048616c92 83,116,111,112,112,101,100,32,77,97,105,110,32,82,117,110,110,97,98,108,101
-- jstr jls_f53b55e1dabfa8e1 71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101,32,105,115,32,97,118,97,105,108,97,98,108,101
-- jstr jls_f8269f4b7e81c04c 32,68,105,115,112,108,97,121,97,98,108,101,58,32
-- jstr jls_f8ebed2a18829682 83,116,97,114,116,105,110,103,32,71,97,109,101,32,84,111,111,32,79,102,116,101,110

