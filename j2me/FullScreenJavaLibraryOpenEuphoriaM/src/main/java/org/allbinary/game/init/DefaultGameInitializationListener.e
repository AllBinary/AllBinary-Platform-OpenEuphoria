-- jpackage org.allbinary.game.init
-- jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
-- jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
-- jglobal DefaultGameInitializationListener__sinit 0
function DefaultGameInitializationListener__clinit()
  if (DefaultGameInitializationListener__sinit != 0) then return 0 end if
  DefaultGameInitializationListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DefaultGameInitializationListener__initFields(atom this)
  jv = DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DefaultGameInitializationListener__uset_firstTime(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DefaultGameInitializationListener__init_0(atom this)
  atom l_gameInitializedEventHandler = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DefaultGameInitializationListener__initFields(this)
  l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(l_gameInitializedEventHandler)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DefaultGameInitializationListener__new_0()
  atom this = 0
  jv = DefaultGameInitializationListener__clinit()
  this = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
  jv = DefaultGameInitializationListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DefaultGameInitializationListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DefaultGameInitializationListener__m_onGameInitialized_1__pO(atom this, atom p_gameInitializedEvent)
  atom l_gameInitializedEvent = 0, l_ON_GAME_INITIALIZED = 0, l_commonStrings = 0, jt_0 = 0, l_e = 0
  l_gameInitializedEvent = p_gameInitializedEvent
  l_ON_GAME_INITIALIZED = jr_str(jls_5c69d90127290c53)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
    if (jexc != 0) then exit end if
    while (((jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)) != 0) = 0) != 0) do
      jv = jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
      if (jexc != 0) then exit end if
      jv = Thread__s_sleep_1__hI(20)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
    if (jexc != 0) then exit end if
    if (DefaultGameInitializationListener__uget_firstTime(this) != 0) then
      jv = DefaultGameInitializationListener__uset_firstTime(this, 0)
    else
      jv = jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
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
    jv = jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5c69d90127290c53 111,110,71,97,109,101,73,110,105,116,105,97,108,105,122,101,100

