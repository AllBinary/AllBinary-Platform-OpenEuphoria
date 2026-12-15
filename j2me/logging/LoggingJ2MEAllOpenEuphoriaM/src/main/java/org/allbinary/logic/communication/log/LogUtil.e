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
function LogUtil__m_putL_1__pO__xLog(atom this, atom p_log)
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
  jv = jm_put_4__hSOSO__xString_Any_String_Any(this, l_specialMessage, l_anyType, l_functionName, l_exception)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_putF_3__pSOS__xString_Any_String(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_className = 0, l_message = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((Class__m_getName_0(jr_classOfObject(l_anyType)) != 0) != 0) then
    l_className = jr_newString1(jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), Class__m_getName_0(jr_classOfObject(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))))
    if (jexc != 0) then return 0 end if
  end if
  l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
  if (jexc != 0) then return 0 end if
  jv = jr_print(LogUtil__uget_LOG_SUCCESS(this))
  if (jexc != 0) then return 0 end if
  jv = jr_println(l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_putFS_3__pSSS(atom this, atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0, l_message = 0
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
  if (jexc != 0) then return 0 end if
  jv = jr_print(LogUtil__uget_LOG_SUCCESS(this))
  if (jexc != 0) then return 0 end if
  jv = jr_println(l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_put_4__pSOSO__xString_Any_String_Any(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0, l_className = 0, l_hashCodeValue = 0, l_hexString = 0, l_message = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((Class__m_getName_0(jr_classOfObject(l_anyType)) != 0) != 0) then
    l_hashCodeValue = jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)
    if (jexc != 0) then return 0 end if
    l_hexString = Integer__s_toHexString_1__hI(l_hashCodeValue)
    if (jexc != 0) then return 0 end if
    l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), Class__m_getName_0(jr_classOfObject(l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0())), l_hexString)))
    if (jexc != 0) then return 0 end if
  end if
  l_message = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc != 0) then return 0 end if
  jv = jr_print(LogUtil__uget_LOG_SUCCESS(this))
  if (jexc != 0) then return 0 end if
  jv = jr_println(l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_953f02d82372b911 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32

