-- jpackage org.allbinary.thread
-- jclass ThreadUtil extends Object
-- jfield ThreadUtil logUtil JOIN
-- jglobal ThreadUtil__sinit 0
-- jglobal ThreadUtil__sv_instance 0
function ThreadUtil__sget_instance()
  jv = ThreadUtil__clinit()
  return ThreadUtil__sv_instance
  return 0
end function
function ThreadUtil__sset_instance(atom v)
  jv = ThreadUtil__clinit()
  ThreadUtil__sv_instance = v
  return v
  return 0
end function
function ThreadUtil__clinit()
  if (ThreadUtil__sinit != 0) then return 0 end if
  ThreadUtil__sinit = 1
  jv = Object__clinit()
  ThreadUtil__sv_instance = ThreadUtil__new_0()
  return 0
  return 0
end function
function ThreadUtil__initFields(atom this)
  jv = ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThreadUtil__uset_JOIN(this, jr_str(jls_731b886d80d2ea13))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThreadUtil__initFields(this)
  return 0
end function
function ThreadUtil__new_0()
  atom this = 0
  jv = ThreadUtil__clinit()
  this = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
  jv = ThreadUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThreadUtil__s_getInstance_0()
  jv = ThreadUtil__clinit()
  return ThreadUtil__sget_instance()
  return 0
  return 0
end function
function ThreadUtil__m_isRunning_1__pO(atom this, atom p_thread)
  atom l_thread = 0, jt_0 = 0
  l_thread = p_thread
  jt_0 = ((l_thread != 0) != 0)
  if jt_0 then
    jt_0 = (jm_isAlive_0(l_thread) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function ThreadUtil__m_join_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  if (jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread) != 0) then
    jv = jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str(jls_039b53b99e655714), this, ThreadUtil__uget_JOIN(this))
    if (jexc != 0) then return 0 end if
    jv = jm_join_0(l_thread)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_039b53b99e655714 87,97,105,116,105,110,103,32,102,111,114,32,84,104,114,101,97,100,32,84,111,32,74,111,105,110,47,69,110,100
-- jstr jls_731b886d80d2ea13 106,111,105,110

