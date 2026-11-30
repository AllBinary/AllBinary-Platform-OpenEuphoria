-- jpackage org.allbinary.thread
-- jclass ImageThreadPool extends ThreadPool
-- jfield ImageThreadPool logUtil
-- jglobal ImageThreadPool__sinit 0
-- jglobal ImageThreadPool__sv_instance 0
function ImageThreadPool__sget_instance()
  jv = ImageThreadPool__clinit()
  return ImageThreadPool__sv_instance
  return 0
end function
function ImageThreadPool__sset_instance(atom v)
  jv = ImageThreadPool__clinit()
  ImageThreadPool__sv_instance = v
  return v
  return 0
end function
function ImageThreadPool__clinit()
  if (ImageThreadPool__sinit != 0) then return 0 end if
  ImageThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str(jls_bee06c41c25aaa92), 1, ThreadPool__sget_NORMAL_PRIORITY())
  return 0
  return 0
end function
function ImageThreadPool__initFields(atom this)
  jv = ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageThreadPool__s_getInstance_0()
  jv = ImageThreadPool__clinit()
  return ImageThreadPool__sget_instance()
  return 0
  return 0
end function
function ImageThreadPool__init_3(atom this, atom p_poolName, atom p_numThreads, atom p_priority)
  atom l_poolName = 0, l_numThreads = 0, l_priority = 0
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
  if (jexc != 0) then return 0 end if
  jv = ImageThreadPool__initFields(this)
  return 0
  return 0
end function
function ImageThreadPool__new_3(atom p_poolName, atom p_numThreads, atom p_priority)
  atom this = 0
  jv = ImageThreadPool__clinit()
  this = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
  jv = ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageThreadPool__m_runTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  jv = ThreadPool__m_runTask_1__hO(this, l_task)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageThreadPool__m_startTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  return 0
  return 0
end function
function ImageThreadPool__m_completedTask_1__pO(atom this, atom p_task)
  atom l_task = 0
  l_task = p_task
  return 0
  return 0
end function
-- jstr jls_bee06c41c25aaa92 73,109,97,103,101,76,111,97,100,101,114

