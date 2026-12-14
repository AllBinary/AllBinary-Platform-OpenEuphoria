-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidlet extends GameMidlet
-- jglobal DemoGameMidlet__sinit 0
function DemoGameMidlet__clinit()
  if (DemoGameMidlet__sinit != 0) then return 0 end if
  DemoGameMidlet__sinit = 1
  jv = GameMidlet__clinit()
  return 0
  return 0
end function
function DemoGameMidlet__initFields(atom this)
  return 0
  return 0
end function
function DemoGameMidlet__init_1(atom this, atom p_clientInformationFactory)
  atom l_clientInformationFactory = 0
  l_clientInformationFactory = p_clientInformationFactory
  jv = GameMidlet__init_1(this, l_clientInformationFactory)
  if (jexc != 0) then return 0 end if
  jv = DemoGameMidlet__initFields(this)
  return 0
  return 0
end function
function DemoGameMidlet__new_1(atom p_clientInformationFactory)
  atom this = 0
  jv = DemoGameMidlet__clinit()
  this = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet)
  jv = DemoGameMidlet__init_1(this, p_clientInformationFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoGameMidlet__m_isContinue_0(atom this)
  atom l_hashtable = 0, jt_0 = 0
  l_hashtable = jm_getStartStateHashtable_0(this)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_hashtable != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_size_0(l_hashtable) > 0) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function DemoGameMidlet__m_getHighestLevel_0(atom this)
  return 1
  return 0
  return 0
end function
function DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(atom this)
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()
  return 0
  return 0
end function
function DemoGameMidlet__m_createGameCanvasRunnable_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameMidlet__m_createGameCanvasRunnableInterface_0(atom this)
  return jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this))
  return 0
  return 0
end function
function DemoGameMidlet__m_demoSetup_0(atom this)
  return 0
  return 0
end function
function DemoGameMidlet__m_postDemoSetup_0(atom this)
  return 0
  return 0
end function
function DemoGameMidlet__m_setDemo_0(atom this)
  atom l_progressCanvas = 0
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str(jls_2d21b350cbffc403))
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_start_0(l_progressCanvas)
  if (jexc != 0) then return 0 end if
  jv = jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameMidlet__m_createGame_0(atom this)
  atom l_CREATE_GAME = 0, l_progressCanvas = 0, l_hashtable = 0
  l_CREATE_GAME = jr_str(jls_47953d968ab2aed5)
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_start_0(l_progressCanvas)
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_getStartStateHashtable_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameMidlet__m_isReady_0(atom this)
  return 1
  return 0
  return 0
end function
-- jstr jls_2d21b350cbffc403 115,101,116,68,101,109,111
-- jstr jls_47953d968ab2aed5 99,114,101,97,116,101,71,97,109,101

