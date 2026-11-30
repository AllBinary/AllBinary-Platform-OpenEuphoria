-- jpackage org.allbinary.logic.communication.log
-- jclass LogFormatUtil extends Object
-- jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
  jv = LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_NONE(this, jr_str(jls_6adf97f83acf6453))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_LOG_ERROR(this, jr_str(jls_92cab7710ded9bb4))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_EMPTY(this, jr_str(jls_ce2c8aed9c2fa0cf))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_STACK_TRACE(this, jr_str(jls_c1a54c1cc1d08325))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_TIME(this, jr_str(jls_5dd6a22054969a2e))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str(jls_1c1f0a417d5e9434))
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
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
  atom l_className = 0, l_functionName = 0, l_specialMessage = 0, l_exception = 0, l_stringBuffer = 0
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  l_exception = p_exception
  l_stringBuffer = jm_getF_2__hSS(this, l_className, l_functionName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getO_1__hO(this, l_exception)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_specialMessage)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function LogFormatUtil__m_getS_3__pSSS(atom this, atom p_className, atom p_functionName, atom p_specialMessage)
  atom l_className = 0, l_functionName = 0, l_specialMessage = 0, l_stringBuffer = 0
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  l_stringBuffer = jm_getF_2__hSS(this, l_className, l_functionName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_specialMessage)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function LogFormatUtil__m_getF_2__pSS(atom this, atom p_className, atom p_functionName)
  atom l_className = 0, l_functionName = 0, l_stringBuffer = 0
  l_className = p_className
  l_functionName = p_functionName
  if ((l_functionName = 0) != 0) then
    l_functionName = LogFormatUtil__uget_NONE(this)
  end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_className)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_functionName)
  if (jexc != 0) then return 0 end if
  return l_stringBuffer
  return 0
  return 0
end function
function LogFormatUtil__m_getO_1__pO(atom this, atom p_exception)
  atom l_exception = 0, l_stringBuffer = 0, l_exceptionAsString = 0
  l_exception = p_exception
  if ((l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this))
    if (jexc != 0) then return 0 end if
    l_exceptionAsString = jm_toString_0(l_exception)
    if (jexc != 0) then return 0 end if
    if ((l_exceptionAsString != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, l_exceptionAsString)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this))
    if (jexc != 0) then return 0 end if
    if ((l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(this), l_exception))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this)))
      if (jexc != 0) then return 0 end if
    end if
    return jm_toString_0(l_stringBuffer)
  else
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  return 0
  return 0
end function
-- jstr jls_1c1f0a417d5e9434 62,32
-- jstr jls_5dd6a22054969a2e 84,105,109,101,58,32
-- jstr jls_6adf97f83acf6453 78,111,110,101
-- jstr jls_92cab7710ded9bb4 10,76,111,103,45,69,114,114,111,114,58,32
-- jstr jls_c1a54c1cc1d08325 10,83,116,97,99,107,32,84,114,97,99,101,58,32
-- jstr jls_ce2c8aed9c2fa0cf 69,109,112,116,121

