-- jpackage org.allbinary.logic.communication.log
-- jclass LogUtil extends Object
-- jfield LogUtil logFormatUtil LOG_SUCCESS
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
  jv = LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LogUtil__uset_LOG_SUCCESS(this, jr_str(jls_953f02d82372b911))
  if (jexc != 0) then return 0 end if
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
  if ((l_log = 0) != 0) then return 0 end if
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
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_className = 0, l_message = 0, l_playN = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_className = PreLogUtil__s_getClassName_1__hO(l_anyType)
  if (jexc != 0) then return 0 end if
  if ((l_className = 0) != 0) then
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
  if (jexc != 0) then return 0 end if
  l_playN = PlayN__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_debug_1__hS(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_putFS_3__pSSS(atom this, atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0, l_message = 0, l_playN = 0
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
  if (jexc != 0) then return 0 end if
  l_playN = PlayN__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_debug_1__hS(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_put_4__pSOSO(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0, l_className = 0, l_message = 0, l_playN = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  l_className = PreLogUtil__s_getClassName_1__hO(l_anyType)
  if (jexc != 0) then return 0 end if
  if ((l_className = 0) != 0) then
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc != 0) then return 0 end if
  l_playN = PlayN__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_exception != 0) != 0) then
    jv = jm_error_2__hSO(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message), l_exception)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_debug_1__hS(jm_log_0(l_playN), jr_concat(LogUtil__uget_LOG_SUCCESS(this), l_message))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_953f02d82372b911 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32

