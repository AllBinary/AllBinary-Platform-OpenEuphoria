-- jpackage org.allbinary.debug
-- jclass NoDebug extends Object implements DebugInterface
-- jglobal NoDebug__sinit 0
-- jglobal NoDebug__sv_SINGLETON 0
function NoDebug__sget_SINGLETON()
  jv = NoDebug__clinit()
  return NoDebug__sv_SINGLETON
  return 0
end function
function NoDebug__sset_SINGLETON(atom v)
  jv = NoDebug__clinit()
  NoDebug__sv_SINGLETON = v
  return v
  return 0
end function
function NoDebug__clinit()
  if (NoDebug__sinit != 0) then return 0 end if
  NoDebug__sinit = 1
  jv = Object__clinit()
  NoDebug__sv_SINGLETON = NoDebug__new_0()
  return 0
  return 0
end function
function NoDebug__initFields(atom this)
  return 0
  return 0
end function
function NoDebug__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoDebug__initFields(this)
  return 0
end function
function NoDebug__new_0()
  atom this = 0
  jv = NoDebug__clinit()
  this = jnew(jcid_NoDebug, jsize_NoDebug)
  jv = NoDebug__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoDebug__s_getInstance_0()
  jv = NoDebug__clinit()
  return NoDebug__sget_SINGLETON()
  return 0
  return 0
end function
function NoDebug__m_start_0(atom this)
  return 0
  return 0
end function
function NoDebug__m_stop_0(atom this)
  return 0
  return 0
end function
function NoDebug__m_getMaxTime_0(atom this)
  return 10000
  return 0
  return 0
end function
function NoDebug__m_getStartTime_0(atom this)
  return 0
  return 0
  return 0
end function
function NoDebug__m_isRunning_0(atom this)
  return 0
  return 0
  return 0
end function

