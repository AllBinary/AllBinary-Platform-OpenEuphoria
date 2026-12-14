-- jpackage org.allbinary.thread
-- jclass PooledThread extends Thread
-- jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
-- jglobal PooledThread__sinit 0
function PooledThread__clinit()
  if (PooledThread__sinit != 0) then return 0 end if
  PooledThread__sinit = 1
  jv = Thread__clinit()
  return 0
  return 0
end function
function PooledThread__initFields(atom this)
  jv = PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str(jls_0181f6a06d748b2a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PooledThread__init_1(atom this, atom p_threadPool)
  atom l_threadPool = 0
  l_threadPool = p_threadPool
  jv = Thread__init_1(this, jm_createName_0(l_threadPool))
  if (jexc != 0) then return 0 end if
  jv = PooledThread__initFields(this)
  jv = jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = PooledThread__uset_threadPool(this, l_threadPool)
  return 0
  return 0
end function
function PooledThread__new_1(atom p_threadPool)
  atom this = 0
  jv = PooledThread__clinit()
  this = jnew(jcid_PooledThread, jsize_PooledThread)
  jv = PooledThread__init_1(this, p_threadPool)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PooledThread__m_run_0(atom this)
  atom l_task2 = 0, jt_0 = 0, l_ex = 0, l_logUtil = 0, jt_1 = 0, l_e = 0
  jv = jm_threadStarted_0(PooledThread__uget_threadPool(this))
  if (jexc != 0) then return 0 end if
  while (1 != 0) do
    l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))
    while 1 do
      l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this))
      if (jexc != 0) then exit end if
      jv = jsetf_runningTask(PooledThread__uget_threadPool(this), 1)
      jv = jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
      if (jexc != 0) then exit end if
      exit
    end while
    jt_0 = (jexc != 0)
    if jt_0 then
      jt_0 = jr_catch(jcid_InterruptedException)
    end if
    if jt_0 then
      l_ex = jexc
      jexc = 0
      l_logUtil = LogUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      exit
    end if
    if (jexc != 0) then exit end if
    if ((l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))) != 0) then exit end if
    while 1 do
      jv = jm_run_0(l_task2)
      if (jexc != 0) then exit end if
      jv = jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
      if (jexc != 0) then exit end if
      jv = jsetf_runningTask(PooledThread__uget_threadPool(this), 0)
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_logUtil = LogUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_threadStopped_0(PooledThread__uget_threadPool(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0181f6a06d748b2a 69,120,105,116,32,73,110,116,101,114,114,117,112,116,101,100,69,120,99,101,112,116,105,111,110

