-- jpackage org.allbinary.thread
-- jclass ABRunnable extends Object implements RunnableInterface
-- jfield ABRunnable running
-- jglobal ABRunnable__sinit 0
function ABRunnable__clinit()
  if (ABRunnable__sinit != 0) then return 0 end if
  ABRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ABRunnable__initFields(atom this)
  jv = ABRunnable__uset_running(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABRunnable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABRunnable__initFields(this)
  return 0
end function
function ABRunnable__new_0()
  atom this = 0
  jv = ABRunnable__clinit()
  this = jnew(jcid_ABRunnable, jsize_ABRunnable)
  jv = ABRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABRunnable__m_setThread_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  return 0
  return 0
end function
function ABRunnable__m_isRunning_0(atom this)
  return ABRunnable__uget_running(this)
  return 0
  return 0
end function
function ABRunnable__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = ABRunnable__uset_running(this, l_running)
  return 0
  return 0
end function
function ABRunnable__m_run_0(atom this)
  return 0
  return 0
end function
function ABRunnable__m_getType_0(atom this)
  return (-1)
  return 0
  return 0
end function

