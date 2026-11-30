-- jpackage org.allbinary.game.midlet
-- jclass CreateGameRunnable extends Object implements Runnable
-- jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
-- jglobal CreateGameRunnable__sinit 0
function CreateGameRunnable__clinit()
  if (CreateGameRunnable__sinit != 0) then return 0 end if
  CreateGameRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CreateGameRunnable__initFields(atom this)
  jv = CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CreateGameRunnable__init_2(atom this, atom p_demoGameMidlet, atom p_hashtable)
  atom l_demoGameMidlet = 0, l_hashtable = 0
  l_demoGameMidlet = p_demoGameMidlet
  l_hashtable = p_hashtable
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CreateGameRunnable__initFields(this)
  jv = CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
  jv = CreateGameRunnable__uset_hashtable(this, l_hashtable)
  jv = CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CreateGameRunnable__new_2(atom p_demoGameMidlet, atom p_hashtable)
  atom this = 0
  jv = CreateGameRunnable__clinit()
  this = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
  jv = CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CreateGameRunnable__m_run_0(atom this)
  atom l_progressCanvas = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
    if (jexc != 0) then exit end if
    jv = jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
    if (jexc != 0) then exit end if
    jv = jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
    if (jexc != 0) then exit end if
    jv = jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
    if (jexc != 0) then exit end if
    jv = jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

