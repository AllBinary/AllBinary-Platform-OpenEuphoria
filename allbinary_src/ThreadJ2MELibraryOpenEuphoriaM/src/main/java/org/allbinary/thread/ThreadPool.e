-- jpackage org.allbinary.thread
-- jclass ThreadPool extends Object
-- jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
-- jglobal ThreadPool__sinit 0
-- jglobal ThreadPool__sv_ROOT_NAME 0
function ThreadPool__sget_ROOT_NAME()
  jv = ThreadPool__clinit()
  return ThreadPool__sv_ROOT_NAME
  return 0
end function
function ThreadPool__sset_ROOT_NAME(atom v)
  jv = ThreadPool__clinit()
  ThreadPool__sv_ROOT_NAME = v
  return v
  return 0
end function
-- jglobal ThreadPool__sv_NORMAL_PRIORITY 0
function ThreadPool__sget_NORMAL_PRIORITY()
  jv = ThreadPool__clinit()
  return ThreadPool__sv_NORMAL_PRIORITY
  return 0
end function
function ThreadPool__sset_NORMAL_PRIORITY(atom v)
  jv = ThreadPool__clinit()
  ThreadPool__sv_NORMAL_PRIORITY = v
  return v
  return 0
end function
function ThreadPool__clinit()
  if (ThreadPool__sinit != 0) then return 0 end if
  ThreadPool__sinit = 1
  jv = Object__clinit()
  ThreadPool__sv_ROOT_NAME = jr_str(jls_7bec9d839d547939)
  ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY()
  return 0
  return 0
end function
function ThreadPool__initFields(atom this)
  jv = ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_isAlive(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadPool__init_3(atom this, atom p_poolName, atom p_numThreads, atom p_priority)
  atom l_poolName = 0, l_numThreads = 0, l_priority = 0
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__initFields(this)
  jv = ThreadPool__uset_poolName(this, l_poolName)
  jv = ThreadPool__uset_priority(this, l_priority)
  jv = ThreadPool__uset_numThreads(this, l_numThreads)
  return 0
  return 0
end function
function ThreadPool__new_3(atom p_poolName, atom p_numThreads, atom p_priority)
  atom this = 0
  jv = ThreadPool__clinit()
  this = jnew(jcid_ThreadPool, jsize_ThreadPool)
  jv = ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThreadPool__m_init_0(atom this)
  atom l_pooledThread = 0, l_i = 0, jfirst_N70721 = 0
  if (((ThreadPool__uget_isAlive(this) != 0) = 0) != 0) then
    jv = ThreadPool__uset_isAlive(this, 1)
    jv = ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
    if (jexc != 0) then return 0 end if
    l_pooledThread = 0
    l_i = 0
    jfirst_N70721 = 1
    while 1 do
      if (not jfirst_N70721) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N70721 = 0
      if (not ((l_i < ThreadPool__uget_numThreads(this)) != 0)) then exit end if
      l_pooledThread = PooledThread__new_1(this)
      if (jexc != 0) then exit end if
      jv = jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this))
      if (jexc != 0) then exit end if
      jv = jm_start_0(l_pooledThread)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_runAPriorityTask_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadPool__m_runTaskWithPriority_1__pO(atom this, atom p_task)
  atom l_task = 0, l_size = 0, l_runnable = 0, l_lowerPriorityRunnable = 0, l_index = 0, jfirst_N71167 = 0
  l_task = p_task
  if (((ThreadPool__uget_isAlive(this) != 0) = 0) != 0) then
    jv = jm_init_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if ((l_task != 0) != 0) then
    l_size = jm_size_0(ThreadPool__uget_taskQueue(this))
    if (jexc != 0) then return 0 end if
    l_runnable = 0
    l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))
    l_index = 0
    jfirst_N71167 = 1
    while 1 do
      if (not jfirst_N71167) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71167 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index)
      if (jexc != 0) then exit end if
      if ((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)) != 0) then
        l_lowerPriorityRunnable = l_runnable
        exit
      end if
    end while
    if (jexc != 0) then return 0 end if
    if ((l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) != 0) then
      jv = jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_task)
      if (jexc != 0) then return 0 end if
    else
      l_index = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
      if (jexc != 0) then return 0 end if
      jv = jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this), l_index, l_task)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_notify_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_runTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  if (((ThreadPool__uget_isAlive(this) != 0) = 0) != 0) then
    jv = jm_init_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if ((l_task != 0) != 0) then
    jv = jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this), l_task)
    if (jexc != 0) then return 0 end if
    jv = jm_notify_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_getTask_0(atom this)
  atom l_runnable = 0
  while ((jm_size_0(ThreadPool__uget_taskQueue(this)) = 0) != 0) do
    if (((ThreadPool__uget_isAlive(this) != 0) = 0) != 0) then return ThreadPool__uget_NULL_RUNNABLE(this) end if
    jv = jm_wait_0(this)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_runnable = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0)
  if (jexc != 0) then return 0 end if
  return l_runnable
  return 0
  return 0
end function
function ThreadPool__m_clear_0(atom this)
  if (ThreadPool__uget_isAlive(this) != 0) then
    jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_close_0(atom this)
  if (ThreadPool__uget_isAlive(this) != 0) then
    jv = ThreadPool__uset_isAlive(this, 0)
    jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_join_0(atom this)
  jv = ThreadPool__uset_isAlive(this, 0)
  jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
  if (jexc != 0) then return 0 end if
  jv = jm_notifyAll_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadPool__m_isBusy_0(atom this)
  if (((ThreadPool__uget_isAlive(this) != 0) = 0) != 0) then return 0 end if
  if ((jm_size_0(ThreadPool__uget_taskQueue(this)) > 0) != 0) then return 1 end if
  if (ThreadPool__uget_runningTask(this) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function ThreadPool__m_threadStarted_0(atom this)
  return 0
  return 0
end function
function ThreadPool__m_threadStopped_0(atom this)
  if ((ThreadPool__uget_numThreads(this) = 1) != 0) then
    jv = ThreadPool__uset_isAlive(this, 0)
    jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_startTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  return 0
  return 0
end function
function ThreadPool__m_completedTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  return 0
  return 0
end function
function ThreadPool__m_createName_0(atom this)
  return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji((ThreadPool__uset_threadID(this, ji((ThreadPool__uget_threadID(this) + 1))) - 1))))
  return 0
  return 0
end function
-- jstr jls_7bec9d839d547939 45,80,111,111,108,101,100,84,104,114,101,97,100,45

