-- jpackage org.allbinary.logic.communication.log
-- jclass LogFormatUtil extends Object
-- jglobal LogFormatUtil__sinit 0
-- jglobal LogFormatUtil__sv_instance 0
function LogFormatUtil__sget_instance()
  jv = LogFormatUtil__clinit()
  return LogFormatUtil__sv_instance
  return 0
end function
function LogFormatUtil__sset_instance(atom v)
  jv = LogFormatUtil__clinit()
  LogFormatUtil__sv_instance = v
  return v
  return 0
end function
function LogFormatUtil__clinit()
  if (LogFormatUtil__sinit != 0) then return 0 end if
  LogFormatUtil__sinit = 1
  jv = Object__clinit()
  LogFormatUtil__sv_instance = LogFormatUtil__new_0()
  return 0
  return 0
end function
function LogFormatUtil__initFields(atom this)
  return 0
  return 0
end function
function LogFormatUtil__s_getInstance_0()
  jv = LogFormatUtil__clinit()
  return LogFormatUtil__sget_instance()
  return 0
  return 0
end function
function LogFormatUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__initFields(this)
  return 0
  return 0
end function
function LogFormatUtil__new_0()
  atom this = 0
  jv = LogFormatUtil__clinit()
  this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
  jv = LogFormatUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogFormatUtil__m_get_4__pSSSO(atom this, atom p_className, atom p_functionName, atom p_specialMessage, atom p_exception)
  atom l_className = 0, l_functionName = 0, l_specialMessage = 0, l_exception = 0
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  l_exception = p_exception
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogFormatUtil__m_getS_3__pSSS(atom this, atom p_className, atom p_functionName, atom p_specialMessage)
  atom l_className = 0, l_functionName = 0, l_specialMessage = 0
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogFormatUtil__m_getO_1__pO(atom this, atom p_exception)
  atom l_exception = 0
  l_exception = p_exception
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

