-- jpackage org.allbinary.game.input
-- jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
-- jglobal PreGameSelectionGameInputProcessor__sinit 0
function PreGameSelectionGameInputProcessor__clinit()
  if (PreGameSelectionGameInputProcessor__sinit != 0) then return 0 end if
  PreGameSelectionGameInputProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__initFields(atom this)
  jv = PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__init_4(atom this, atom p_gameCanvas, atom p_preGameSelectorPaintable, atom p_nextGameState, atom p_lockedIndex)
  atom l_gameCanvas = 0, l_preGameSelectorPaintable = 0, l_nextGameState = 0, l_lockedIndex = 0
  l_gameCanvas = p_gameCanvas
  l_preGameSelectorPaintable = p_preGameSelectorPaintable
  l_nextGameState = p_nextGameState
  l_lockedIndex = p_lockedIndex
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectionGameInputProcessor__initFields(this)
  jv = PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
  jv = PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable)
  jv = PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState)
  jv = PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jls_62b239daa3b9cd48), this))
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__new_4(atom p_gameCanvas, atom p_preGameSelectorPaintable, atom p_nextGameState, atom p_lockedIndex)
  atom this = 0
  jv = PreGameSelectionGameInputProcessor__clinit()
  this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
  jv = PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreGameSelectionGameInputProcessor__m_process_0(atom this)
  jv = jm_update_0(jm_getPlayerGameInput_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__m_onInput_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N85179 = 0, l_anyType = 0, l_key = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_selectedIndex = 0, jt_3 = 0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N85179 = 1
  while 1 do
    if (not jfirst_N85179) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N85179 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
    if (jexc != 0) then exit end if
    jt_0 = ((l_key = Canvas__sget_LEFT()) != 0)
    if not jt_0 then
      jt_0 = ((l_key = Canvas__sget_RIGHT()) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((l_key = Canvas__sget_UP()) != 0)
    end if
    jt_2 = (jt_1 != 0)
    if not jt_2 then
      jt_2 = ((l_key = Canvas__sget_DOWN()) != 0)
    end if
    if (jt_2 != 0) then
      if (jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)) != 0) then
        jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc != 0) then exit end if
        jv = jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key)
        if (jexc != 0) then exit end if
        exit
      end if
    else
      if ((l_key = Canvas__sget_KEY_NUM0()) != 0) then
        l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
        if (jexc != 0) then exit end if
        jt_3 = ((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)) != 0)
        if not jt_3 then
          jt_3 = (((jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0) = 0) != 0)
        end if
        if (jt_3 != 0) then
          if (((jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)) != 0) = 0) != 0) then
            jv = jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1)
            if (jexc != 0) then exit end if
            jv = jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this))
            if (jexc != 0) then exit end if
          end if
          exit
        else
          jv = jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
          if (jexc != 0) then exit end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(atom this)
  return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__m_processInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__m_initInputProcessors_0(atom this)
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__m_getName_0(atom this)
  return jm_toString_0(this)
  return 0
  return 0
end function
function PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(atom this)
  return PreGameSelectionGameInputProcessor__uget_playerGameInput(this)
  return 0
  return 0
end function
-- jclass PreGameSelectionRunnable extends ABRunnable
-- jfield PreGameSelectionRunnable jouter inputProcessor
-- jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
-- jglobal PreGameSelectionRunnable__sinit 0
function PreGameSelectionRunnable__clinit()
  if (PreGameSelectionRunnable__sinit != 0) then return 0 end if
  PreGameSelectionRunnable__sinit = 1
  jv = ABRunnable__clinit()
  return 0
  return 0
end function
function PreGameSelectionRunnable__initFields(atom this)
  return 0
  return 0
end function
function PreGameSelectionRunnable__init_2(atom this, atom p_jouter, atom p_inputProcessor)
  atom l_inputProcessor = 0
  jv = PreGameSelectionRunnable__uset_jouter(this, p_jouter)
  l_inputProcessor = p_inputProcessor
  jv = ABRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectionRunnable__initFields(this)
  jv = PreGameSelectionRunnable__uset_inputProcessor(this, l_inputProcessor)
  return 0
  return 0
end function
function PreGameSelectionRunnable__new_2(atom p_jouter, atom p_inputProcessor)
  atom this = 0
  jv = PreGameSelectionRunnable__clinit()
  this = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable)
  jv = PreGameSelectionRunnable__init_2(this, p_jouter, p_inputProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreGameSelectionRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_logUtil = 0, l_commonStrings = 0
  while 1 do
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this)))
    if (jexc != 0) then exit end if
    jv = jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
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
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_62b239daa3b9cd48 80,114,101,32,71,97,109,101,32,83,101,108,101,99,116,105,111,110

