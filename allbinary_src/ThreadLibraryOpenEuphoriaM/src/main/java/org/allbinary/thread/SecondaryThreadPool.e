-- jpackage org.allbinary.thread
-- jclass SecondaryThreadPool extends ThreadPool
-- jglobal SecondaryThreadPool__sinit 0
-- jglobal SecondaryThreadPool__sv_instance 0
function SecondaryThreadPool__sget_instance()
  jv = SecondaryThreadPool__clinit()
  return SecondaryThreadPool__sv_instance
  return 0
end function
function SecondaryThreadPool__sset_instance(atom v)
  jv = SecondaryThreadPool__clinit()
  SecondaryThreadPool__sv_instance = v
  return v
  return 0
end function
function SecondaryThreadPool__clinit()
  if (SecondaryThreadPool__sinit != 0) then return 0 end if
  SecondaryThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str(jls_0c7d6cf19426e01d), 1, ThreadPool__sget_NORMAL_PRIORITY())
  return 0
  return 0
end function
function SecondaryThreadPool__initFields(atom this)
  return 0
  return 0
end function
function SecondaryThreadPool__s_getInstance_0()
  jv = SecondaryThreadPool__clinit()
  return SecondaryThreadPool__sget_instance()
  return 0
  return 0
end function
function SecondaryThreadPool__init_3(atom this, atom p_poolName, atom p_numThreads, atom p_priority)
  atom l_poolName = 0, l_numThreads = 0, l_priority = 0
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
  if (jexc != 0) then return 0 end if
  jv = SecondaryThreadPool__initFields(this)
  return 0
  return 0
end function
function SecondaryThreadPool__new_3(atom p_poolName, atom p_numThreads, atom p_priority)
  atom this = 0
  jv = SecondaryThreadPool__clinit()
  this = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
  jv = SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SecondaryThreadPool__m_runTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SecondaryThreadPool__m_startTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SecondaryThreadPool__m_completedTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0c7d6cf19426e01d 83,101,99,111,110,100,97,114,121

