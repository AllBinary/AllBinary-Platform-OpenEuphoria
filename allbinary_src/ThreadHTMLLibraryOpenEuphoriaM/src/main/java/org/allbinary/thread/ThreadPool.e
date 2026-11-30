-- jpackage org.allbinary.thread
-- jclass ThreadPool extends Object
-- jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
-- jglobal ThreadPool__sinit 0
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
  ThreadPool__sv_NORMAL_PRIORITY = 5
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
  jv = ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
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
function ThreadPool__m_runAPriorityTask_0(atom this)
  atom l_runnable = 0
  if (((jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this)) != 0) = 0) != 0) then
    jv = jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
    if (jexc != 0) then return 0 end if
  else
    l_runnable = jm_getTask_0(this)
    if (jexc != 0) then return 0 end if
    if ((l_runnable = ThreadPool__uget_NULL_RUNNABLE(this)) != 0) then return 0 end if
    jv = ThreadPool__uset_currentPriorityRunnable(this, l_runnable)
    if ((((ThreadPool__uget_currentPriorityRunnable(this) = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) != 0) = 0) != 0) then
      jv = jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this))
      if (jexc != 0) then return 0 end if
      jv = jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_runATask_0(atom this)
  atom l_runnable = 0
  l_runnable = jm_getTask_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_runnable != 0) != 0) then
    jv = jm_run_0(l_runnable)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_init_0(atom this)
  if (((ThreadPool__uget_isAlive(this) != 0) = 0) != 0) then
    jv = ThreadPool__uset_isAlive(this, 1)
    jv = ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_runTaskWithPriority_1__pO(atom this, atom p_task)
  atom l_task = 0, l_size = 0, l_runnable = 0, l_lowerPriorityRunnable = 0, l_index = 0, jfirst_N69281 = 0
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
    jfirst_N69281 = 1
    while 1 do
      if (not jfirst_N69281) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N69281 = 0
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
      jv = jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
      if (jexc != 0) then return 0 end if
    else
      l_index = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
      if (jexc != 0) then return 0 end if
      jv = jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this), l_index, l_task)
      if (jexc != 0) then return 0 end if
    end if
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
    jv = jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ThreadPool__m_getTask_0(atom this)
  if (jm_isEmpty_0(ThreadPool__uget_taskQueue(this)) != 0) then return ThreadPool__uget_NULL_RUNNABLE(this) end if
  return jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0)
  return 0
  return 0
end function
function ThreadPool__m_clear_0(atom this)
  jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadPool__m_close_0(atom this)
  if (ThreadPool__uget_isAlive(this) != 0) then
    jv = ThreadPool__uset_isAlive(this, 0)
    jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (jexc != 0) then return 0 end if
    jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
  end if
  return 0
  return 0
end function
function ThreadPool__m_join_0(atom this)
  jv = ThreadPool__uset_isAlive(this, 0)
  jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
  if (jexc != 0) then return 0 end if
  jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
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
    jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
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

