-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullGameCanvas extends AllBinaryGameCanvas
-- jfield NullGameCanvas runningNull
-- jglobal NullGameCanvas__sinit 0
-- jglobal NullGameCanvas__sv_instance 0
function NullGameCanvas__sget_instance()
  jv = NullGameCanvas__clinit()
  return NullGameCanvas__sv_instance
  return 0
end function
function NullGameCanvas__sset_instance(atom v)
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sv_instance = v
  return v
  return 0
end function
-- jglobal NullGameCanvas__sv_NO_GAME 0
function NullGameCanvas__sget_NO_GAME()
  jv = NullGameCanvas__clinit()
  return NullGameCanvas__sv_NO_GAME
  return 0
end function
function NullGameCanvas__sset_NO_GAME(atom v)
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sv_NO_GAME = v
  return v
  return 0
end function
-- jglobal NullGameCanvas__sv_TYPE 0
function NullGameCanvas__sget_TYPE()
  jv = NullGameCanvas__clinit()
  return NullGameCanvas__sv_TYPE
  return 0
end function
function NullGameCanvas__sset_TYPE(atom v)
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sv_TYPE = v
  return v
  return 0
end function
function NullGameCanvas__clinit()
  if (NullGameCanvas__sinit != 0) then return 0 end if
  NullGameCanvas__sinit = 1
  jv = AllBinaryGameCanvas__clinit()
  NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  NullGameCanvas__sv_NO_GAME = jr_str(jls_87e1b63789d25a8c)
  NullGameCanvas__sv_TYPE = 1
  return 0
  return 0
end function
function NullGameCanvas__initFields(atom this)
  jv = NullGameCanvas__uset_runningNull(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvas__s_createNull_0()
  atom jt_0 = 0, l_e = 0
  jv = NullGameCanvas__clinit()
  while 1 do
    return NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0())
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_fc68372d07982f07), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvas__s_getInstance_0()
  jv = NullGameCanvas__clinit()
  if ((NullGameCanvas__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0())
    if (jexc != 0) then return 0 end if
  end if
  return NullGameCanvas__sget_instance()
  return 0
  return 0
end function
function NullGameCanvas__s_createCanvas_1__pO(atom p_gameLayerManager)
  atom l_gameLayerManager = 0, l_nullGameCanvas = 0
  jv = NullGameCanvas__clinit()
  l_gameLayerManager = p_gameLayerManager
  l_nullGameCanvas = NullGameCanvas__new_1(l_gameLayerManager)
  if (jexc != 0) then return 0 end if
  jv = jm_setInitialized_1__hZ(l_nullGameCanvas, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME())
  if (jexc != 0) then return 0 end if
  return l_nullGameCanvas
  return 0
  return 0
end function
function NullGameCanvas__init_1(atom this, atom p_gameLayerManager)
  atom l_gameLayerManager = 0
  l_gameLayerManager = p_gameLayerManager
  jv = AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0)
  if (jexc != 0) then return 0 end if
  jv = NullGameCanvas__initFields(this)
  jv = AllBinaryGameCanvas__m_setWait_1__hI(this, 1200)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvas__new_1(atom p_gameLayerManager)
  atom this = 0
  jv = NullGameCanvas__clinit()
  this = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
  jv = NullGameCanvas__init_1(this, p_gameLayerManager)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullGameCanvas__m_isGameOver_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGameCanvas__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = NullGameCanvas__uset_runningNull(this, l_running)
  return 0
  return 0
end function
function NullGameCanvas__m_isRunning_0(atom this)
  return NullGameCanvas__uget_runningNull(this)
  return 0
  return 0
end function
function NullGameCanvas__m_pause_0(atom this)
  jv = jm_setPaused_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvas__m_unPause_0(atom this)
  jv = jm_setPaused_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvas__m_buildGameInit_1__pZ(atom this, atom p_isProgress)
  atom l_isProgress = 0
  l_isProgress = p_isProgress
  return 0
  return 0
end function
function NullGameCanvas__m_draw_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function NullGameCanvas__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullGameCanvas__m_getType_0(atom this)
  return NullGameCanvas__sget_TYPE()
  return 0
  return 0
end function
-- jstr jls_87e1b63789d25a8c 78,111,32,66,97,99,107,103,114,111,117,110,100,32,71,97,109,101
-- jstr jls_fc68372d07982f07 78,117,108,108,71,97,109,101,67,97,110,118,97,115

