-- jpackage org.allbinary.debug
-- jclass AndroidDebug extends Object implements DebugInterface
-- jfield AndroidDebug startTime running bufferSize
-- jglobal AndroidDebug__sinit 0
function AndroidDebug__clinit()
  if (AndroidDebug__sinit != 0) then return 0 end if
  AndroidDebug__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidDebug__initFields(atom this)
  jv = AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
  if (jexc != 0) then return 0 end if
  jv = AndroidDebug__uset_running(this, 0)
  if (jexc != 0) then return 0 end if
  jv = AndroidDebug__uset_bufferSize(this, ji((ji((32 * 1024)) * 1024)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidDebug__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AndroidDebug__initFields(this)
  return 0
end function
function AndroidDebug__new_0()
  atom this = 0
  jv = AndroidDebug__clinit()
  this = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
  jv = AndroidDebug__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidDebug__m_start_0(atom this)
  jv = jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0())
  if (jexc != 0) then return 0 end if
  jv = Debug__s_startMethodTracing_2__hSI(jr_str(jls_04a75036e9d520bb), AndroidDebug__uget_bufferSize(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setRunning_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidDebug__m_stop_0(atom this)
  jv = AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
  jv = Debug__s_stopMethodTracing_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setRunning_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidDebug__m_getMaxTime_0(atom this)
  return 120000
  return 0
  return 0
end function
function AndroidDebug__m_setStartTime_1__pL(atom this, atom p_startTime)
  atom l_startTime = 0
  l_startTime = p_startTime
  jv = AndroidDebug__uset_startTime(this, l_startTime)
  return 0
  return 0
end function
function AndroidDebug__m_getStartTime_0(atom this)
  return AndroidDebug__uget_startTime(this)
  return 0
  return 0
end function
function AndroidDebug__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = AndroidDebug__uset_running(this, l_running)
  return 0
  return 0
end function
function AndroidDebug__m_isRunning_0(atom this)
  return AndroidDebug__uget_running(this)
  return 0
  return 0
end function
-- jstr jls_04a75036e9d520bb 116,114,97,99,101

