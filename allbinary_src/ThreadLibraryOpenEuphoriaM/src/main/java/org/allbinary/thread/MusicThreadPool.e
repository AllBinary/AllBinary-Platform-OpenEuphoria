-- jpackage org.allbinary.thread
-- jclass MusicThreadPool extends ThreadPool
-- jglobal MusicThreadPool__sinit 0
-- jglobal MusicThreadPool__sv_THREAD_POOL 0
function MusicThreadPool__sget_THREAD_POOL()
  jv = MusicThreadPool__clinit()
  return MusicThreadPool__sv_THREAD_POOL
  return 0
end function
function MusicThreadPool__sset_THREAD_POOL(atom v)
  jv = MusicThreadPool__clinit()
  MusicThreadPool__sv_THREAD_POOL = v
  return v
  return 0
end function
function MusicThreadPool__clinit()
  if (MusicThreadPool__sinit != 0) then return 0 end if
  MusicThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  MusicThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str(jls_47dcbd834e669233), 2, ThreadPool__sget_NORMAL_PRIORITY())
  return 0
  return 0
end function
function MusicThreadPool__initFields(atom this)
  return 0
  return 0
end function
function MusicThreadPool__s_getInstance_0()
  jv = MusicThreadPool__clinit()
  return MusicThreadPool__sget_THREAD_POOL()
  return 0
  return 0
end function
function MusicThreadPool__init_3(atom this, atom p_poolName, atom p_numThreads, atom p_priority)
  atom l_poolName = 0, l_numThreads = 0, l_priority = 0
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
  if (jexc != 0) then return 0 end if
  jv = MusicThreadPool__initFields(this)
  return 0
  return 0
end function
function MusicThreadPool__new_3(atom p_poolName, atom p_numThreads, atom p_priority)
  atom this = 0
  jv = MusicThreadPool__clinit()
  this = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool)
  jv = MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MusicThreadPool__m_runTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicThreadPool__m_startTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicThreadPool__m_completedTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_47dcbd834e669233 77,117,115,105,99

