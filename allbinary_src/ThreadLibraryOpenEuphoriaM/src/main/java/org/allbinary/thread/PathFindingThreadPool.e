-- jpackage org.allbinary.thread
-- jclass PathFindingThreadPool extends ThreadPool
-- jglobal PathFindingThreadPool__sinit 0
-- jglobal PathFindingThreadPool__sv_instance 0
function PathFindingThreadPool__sget_instance()
  jv = PathFindingThreadPool__clinit()
  return PathFindingThreadPool__sv_instance
  return 0
end function
function PathFindingThreadPool__sset_instance(atom v)
  jv = PathFindingThreadPool__clinit()
  PathFindingThreadPool__sv_instance = v
  return v
  return 0
end function
function PathFindingThreadPool__clinit()
  if (PathFindingThreadPool__sinit != 0) then return 0 end if
  PathFindingThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str(jls_765e6de5eff6bc56), 1, 1)
  return 0
  return 0
end function
function PathFindingThreadPool__initFields(atom this)
  return 0
  return 0
end function
function PathFindingThreadPool__s_getInstance_0()
  jv = PathFindingThreadPool__clinit()
  return PathFindingThreadPool__sget_instance()
  return 0
  return 0
end function
function PathFindingThreadPool__init_3(atom this, atom p_poolName, atom p_numThreads, atom p_priority)
  atom l_poolName = 0, l_numThreads = 0, l_priority = 0
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
  if (jexc != 0) then return 0 end if
  jv = PathFindingThreadPool__initFields(this)
  return 0
  return 0
end function
function PathFindingThreadPool__new_3(atom p_poolName, atom p_numThreads, atom p_priority)
  atom this = 0
  jv = PathFindingThreadPool__clinit()
  this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
  jv = PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingThreadPool__m_runTaskWithPriority_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingThreadPool__m_runTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingThreadPool__m_startTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  return 0
  return 0
end function
function PathFindingThreadPool__m_completedTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  return 0
  return 0
end function
-- jstr jls_765e6de5eff6bc56 80,97,116,104,70,105,110,100,105,110,103

