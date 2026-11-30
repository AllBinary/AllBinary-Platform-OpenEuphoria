-- jpackage org.allbinary.logic.communication.log
-- jclass LogUtil extends Object
-- jglobal LogUtil__sinit 0
-- jglobal LogUtil__sv_instance 0
function LogUtil__sget_instance()
  jv = LogUtil__clinit()
  return LogUtil__sv_instance
  return 0
end function
function LogUtil__sset_instance(atom v)
  jv = LogUtil__clinit()
  LogUtil__sv_instance = v
  return v
  return 0
end function
function LogUtil__clinit()
  if (LogUtil__sinit != 0) then return 0 end if
  LogUtil__sinit = 1
  jv = Object__clinit()
  LogUtil__sv_instance = LogUtil__new_0()
  return 0
  return 0
end function
function LogUtil__initFields(atom this)
  return 0
  return 0
end function
function LogUtil__s_getInstance_0()
  jv = LogUtil__clinit()
  return LogUtil__sget_instance()
  return 0
  return 0
end function
function LogUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogUtil__initFields(this)
  return 0
  return 0
end function
function LogUtil__new_0()
  atom this = 0
  jv = LogUtil__clinit()
  this = jnew(jcid_LogUtil, jsize_LogUtil)
  jv = LogUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogUtil__m_putL_1__pO(atom this, atom p_log)
  atom l_log = 0, l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0
  l_log = p_log
  l_specialMessage = jm_getSpecialMessage_0(l_log)
  if (jexc != 0) then return 0 end if
  l_anyType = jm_getObject_0(l_log)
  if (jexc != 0) then return 0 end if
  l_functionName = jm_getFunctionName_0(l_log)
  if (jexc != 0) then return 0 end if
  l_exception = jm_getThrowable_0(l_log)
  if (jexc != 0) then return 0 end if
  jv = jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_putF_3__pSOS(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  jv = FileLog__s_put_3__hSOS(l_specialMessage, l_anyType, l_functionName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_putFS_3__pSSS(atom this, atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  jv = FileLog__s_put_3__hSSS(l_specialMessage, l_className, l_functionName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_put_4__pSOSO(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  jv = FileLog__s_put_4__hSOSO(l_specialMessage, l_anyType, l_functionName, l_exception)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

