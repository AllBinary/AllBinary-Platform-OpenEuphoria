-- jpackage org.allbinary.canvas
-- jclass RunnableCanvas extends MyCanvas implements RunnableInterface
-- jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
-- jglobal RunnableCanvas__sinit 0
function RunnableCanvas__clinit()
  if (RunnableCanvas__sinit != 0) then return 0 end if
  RunnableCanvas__sinit = 1
  jv = MyCanvas__clinit()
  return 0
  return 0
end function
function RunnableCanvas__initFields(atom this)
  jv = RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_SET_RUNNING(this, jr_str(jls_abd6c20ac5bf2400))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_IS_RUNNING(this, jr_str(jls_39044c41f340c67b))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_THREAD(this, jr_str(jls_f5a5047095ca5310))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_NOT_EQUAL(this, jr_str(jls_464ed3cb60b60c23))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str(jls_998bcef49990996c))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_START_PAUSE(this, jr_str(jls_4ba060d5eef58d52))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_END_PAUSE(this, jr_str(jls_8f3f2d06b837a341))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str(jls_b5eebfab6ac5ead2))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_pauseWait(this, 0)
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_notified(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__init_3(atom this, atom p_commandListener, atom p_childNameList, atom p_hasParam)
  atom l_commandListener = 0, l_childNameList = 0, l_hasParam = 0
  l_commandListener = p_commandListener
  l_childNameList = p_childNameList
  l_hasParam = p_hasParam
  jv = MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList)
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__initFields(this)
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_eeee13346a99253a)), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this))
  if (jexc != 0) then return 0 end if
  if ((l_commandListener != 0) != 0) then
    jv = jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
    if (jexc != 0) then return 0 end if
  else
    if (l_hasParam != 0) then
      jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str(jls_1a707f1bd8d4c3f7), this, jr_str(jls_936343c900fdb8f1))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function RunnableCanvas__new_3(atom p_commandListener, atom p_childNameList, atom p_hasParam)
  atom this = 0
  jv = RunnableCanvas__clinit()
  this = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
  jv = RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RunnableCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jls_936343c900fdb8f1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_isMainCanvas_0(atom this)
  if ((jm_getCustomCommandListener_0(this) != 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function RunnableCanvas__m_setThread_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  jv = RunnableCanvas__uset_thread(this, l_thread)
  return 0
  return 0
end function
function RunnableCanvas__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = RunnableCanvas__uset_running(this, l_running)
  if (((RunnableCanvas__uget_running(this) != 0) = 0) != 0) then
    jv = RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
    jv = jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_isRunning_0(atom this)
  atom l_stringBuffer = 0
  if ((RunnableCanvas__uget_thread(this) = RunnableCanvas__uget_currentThread(this)) != 0) then
    return RunnableCanvas__uget_running(this)
  else
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this))
    if (jexc != 0) then return 0 end if
    if ((RunnableCanvas__uget_thread(this) != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this))
    if (jexc != 0) then return 0 end if
    if ((RunnableCanvas__uget_currentThread(this) != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  return 0
  return 0
end function
function RunnableCanvas__m_getLoopTimeHelperP_0(atom this)
  return RunnableCanvas__uget_loopTimeHelper(this)
  return 0
  return 0
end function
function RunnableCanvas__m_setWait_1__pI(atom this, atom p_wait)
  atom l_wait = 0
  l_wait = p_wait
  jv = jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait)
  jv = RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3))
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d9f4230dd6dae3ce)), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_getWait_0(atom this)
  return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
  return 0
  return 0
end function
function RunnableCanvas__m_setCurrentThread_0(atom this)
  jv = RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_setCurrentThreadFake_0(atom this)
  jv = RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this))
  return 0
  return 0
end function
function RunnableCanvas__m_showNotify_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_stopWaiting_0(this)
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
    jv = jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jls_d09487f38217b13d), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_stopWaiting_0(atom this)
  jv = RunnableCanvas__uset_notified(this, 1)
  jv = jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_waitOnNotify_1__pL(atom this, atom p_wait)
  atom l_wait = 0
  l_wait = p_wait
  if (((RunnableCanvas__uget_notified(this) != 0) = 0) != 0) then
    if ((l_wait > 0) != 0) then
      jv = jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this), this, l_wait)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function RunnableCanvas__m_processSleep_0(atom this)
  jv = Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_isPausable_0(atom this)
  return 0
  return 0
  return 0
end function
function RunnableCanvas__m_processGameSleep_1__pL(atom this, atom p_sleep)
  atom l_sleep = 0
  l_sleep = p_sleep
  jv = Thread__s_sleep_1__hL(l_sleep)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_processLoopSleep_0(atom this)
  atom l_stringMaker = 0, jt_0 = 0, l_currentTimeMillis = 0, jt_1 = 0, jt_2 = 0, l_elapsedTime = 0, l_wait = 0
  jv = jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this))
  if (jexc != 0) then return 0 end if
  if (jm_isPaused_0(this) != 0) then
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jt_0 = (jm_isRunning_0(this) != 0)
    if jt_0 then
      jt_0 = (((jm_isSingleThread_0(this) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then return 0 end if
      l_currentTimeMillis = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
      if (jexc != 0) then return 0 end if
      while 1 do
        jt_1 = (jm_isPaused_0(this) != 0)
        if jt_1 then
          jt_1 = (jm_isRunning_0(this) != 0)
        end if
        jt_2 = (jt_1 != 0)
        if jt_2 then
          jt_2 = (((jm_isSingleThread_0(this) != 0) = 0) != 0)
        end if
        if not (jt_2 != 0) then exit end if
        jv = jm_processSleep_0(this)
        if (jexc != 0) then exit end if
        if (((jm_isPausable_0(this) != 0) = 0) != 0) then
          jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
          if (jexc != 0) then exit end if
          return 0
        end if
      end while
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_elapsedTime = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this))
  if (jexc != 0) then return 0 end if
  l_wait = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
  if ((l_elapsedTime > l_wait) != 0) then
    l_elapsedTime = l_wait
  else
    jv = jm_processGameSleep_1__hL(this, jlsub(l_wait, l_elapsedTime))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RunnableCanvas__m_isSingleThread_0(atom this)
  return 0
  return 0
  return 0
end function
function RunnableCanvas__m_run_0(atom this)
  jv = jm_setCurrentThread_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RunnableCanvas__m_end2_0(atom this)
  return 0
  return 0
end function
function RunnableCanvas__m_getType_0(atom this)
  return (-1)
  return 0
  return 0
end function
-- jstr jls_1a707f1bd8d4c3f7 99,111,109,109,97,110,100,76,105,115,116,101,110,101,114,32,119,97,115,32,110,117,108,108
-- jstr jls_39044c41f340c67b 105,115,82,117,110,110,105,110,103
-- jstr jls_464ed3cb60b60c23 32,33,61,32
-- jstr jls_4ba060d5eef58d52 115,116,97,114,116,32,112,97,117,115,101,32,45,32,103,97,109,101,32,116,104,114,101,97,100,32,115,108,101,101,112,32,97,116,58,32
-- jstr jls_8f3f2d06b837a341 101,110,100,32,112,97,117,115,101,32,45,32,103,97,109,101,32,116,104,114,101,97,100,32,115,108,101,101,112,32,97,116,58,32
-- jstr jls_936343c900fdb8f1 105,110,105,116,67,111,109,109,97,110,100,115
-- jstr jls_998bcef49990996c 112,97,117,115,101,32,115,108,101,101,112
-- jstr jls_abd6c20ac5bf2400 115,101,116,82,117,110,110,105,110,103
-- jstr jls_b5eebfab6ac5ead2 112,114,111,99,101,115,115,76,111,111,112,83,108,101,101,112
-- jstr jls_d09487f38217b13d 115,104,111,119,78,111,116,105,102,121
-- jstr jls_d9f4230dd6dae3ce 115,101,116,87,97,105,116,32,45,32,100,101,108,97,121,58,32
-- jstr jls_eeee13346a99253a 82,117,110,110,97,98,108,101,67,97,110,118,97,115,32,100,101,108,97,121,58,32
-- jstr jls_f5a5047095ca5310 84,104,114,101,97,100,58,32

