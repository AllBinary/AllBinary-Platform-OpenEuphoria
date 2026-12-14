-- jpackage org.allbinary.thread
-- jclass ThreadObjectUtil extends Object
-- jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
-- jglobal ThreadObjectUtil__sinit 0
-- jglobal ThreadObjectUtil__sv_instance 0
function ThreadObjectUtil__sget_instance()
  jv = ThreadObjectUtil__clinit()
  return ThreadObjectUtil__sv_instance
  return 0
end function
function ThreadObjectUtil__sset_instance(atom v)
  jv = ThreadObjectUtil__clinit()
  ThreadObjectUtil__sv_instance = v
  return v
  return 0
end function
function ThreadObjectUtil__clinit()
  if (ThreadObjectUtil__sinit != 0) then return 0 end if
  ThreadObjectUtil__sinit = 1
  jv = Object__clinit()
  ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
  return 0
  return 0
end function
function ThreadObjectUtil__initFields(atom this)
  jv = ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadObjectUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThreadObjectUtil__initFields(this)
  return 0
end function
function ThreadObjectUtil__new_0()
  atom this = 0
  jv = ThreadObjectUtil__clinit()
  this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
  jv = ThreadObjectUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThreadObjectUtil__s_getInstance_0()
  jv = ThreadObjectUtil__clinit()
  return ThreadObjectUtil__sget_instance()
  return 0
  return 0
end function
function ThreadObjectUtil__m_notifyObject_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_notify_0(l_anyType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadObjectUtil__m_waitObject_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_wait_0(l_anyType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadObjectUtil__m_waitObjectFor_2__pOL(atom this, atom p_anyType, atom p_delay)
  atom l_anyType = 0, l_delay = 0
  l_anyType = p_anyType
  l_delay = p_delay
  jv = jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadObjectUtil__m_processThread_1__pO(atom this, atom p_runnable)
  atom l_runnable = 0, l_thread = 0
  l_runnable = p_runnable
  l_thread = Thread__new_1(l_runnable)
  if (jexc != 0) then return 0 end if
  jv = jm_start_0(l_thread)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

