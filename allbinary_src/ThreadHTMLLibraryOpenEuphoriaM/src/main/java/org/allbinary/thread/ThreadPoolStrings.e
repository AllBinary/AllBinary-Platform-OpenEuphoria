-- jpackage org.allbinary.thread
-- jclass ThreadPoolStrings extends Object
-- jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
-- jglobal ThreadPoolStrings__sinit 0
-- jglobal ThreadPoolStrings__sv_instance 0
function ThreadPoolStrings__sget_instance()
  jv = ThreadPoolStrings__clinit()
  return ThreadPoolStrings__sv_instance
  return 0
end function
function ThreadPoolStrings__sset_instance(atom v)
  jv = ThreadPoolStrings__clinit()
  ThreadPoolStrings__sv_instance = v
  return v
  return 0
end function
function ThreadPoolStrings__clinit()
  if (ThreadPoolStrings__sinit != 0) then return 0 end if
  ThreadPoolStrings__sinit = 1
  jv = Object__clinit()
  ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
  return 0
  return 0
end function
function ThreadPoolStrings__initFields(atom this)
  jv = ThreadPoolStrings__uset_ADD_TASK(this, jr_str(jls_15fbd33f59ea96a0))
  if (jexc != 0) then return 0 end if
  jv = ThreadPoolStrings__uset_START_TASK(this, jr_str(jls_28e8bcad77e33b02))
  if (jexc != 0) then return 0 end if
  jv = ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str(jls_9d63d2cdaf72b247))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadPoolStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThreadPoolStrings__initFields(this)
  return 0
end function
function ThreadPoolStrings__new_0()
  atom this = 0
  jv = ThreadPoolStrings__clinit()
  this = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
  jv = ThreadPoolStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThreadPoolStrings__s_getInstance_0()
  jv = ThreadPoolStrings__clinit()
  return ThreadPoolStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_15fbd33f59ea96a0 97,100,100,84,97,115,107
-- jstr jls_28e8bcad77e33b02 83,116,97,114,116,101,100,32,84,97,115,107,58,32
-- jstr jls_9d63d2cdaf72b247 67,111,109,112,108,101,116,101,100,32,84,97,115,107,58,32

