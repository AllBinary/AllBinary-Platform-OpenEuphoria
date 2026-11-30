-- jpackage org.allbinary.logic.communication.log
-- jclass PreLogUtil extends Object
-- jabstract PreLogUtil getClassName_1
-- jglobal PreLogUtil__sinit 0
-- jglobal PreLogUtil__sv_LOG_SUCCESS 0
function PreLogUtil__sget_LOG_SUCCESS()
  jv = PreLogUtil__clinit()
  return PreLogUtil__sv_LOG_SUCCESS
  return 0
end function
function PreLogUtil__sset_LOG_SUCCESS(atom v)
  jv = PreLogUtil__clinit()
  PreLogUtil__sv_LOG_SUCCESS = v
  return v
  return 0
end function
function PreLogUtil__clinit()
  if (PreLogUtil__sinit != 0) then return 0 end if
  PreLogUtil__sinit = 1
  jv = Object__clinit()
  PreLogUtil__sv_LOG_SUCCESS = jr_str(jls_953f02d82372b911)
  return 0
  return 0
end function
function PreLogUtil__initFields(atom this)
  return 0
  return 0
end function
function PreLogUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__initFields(this)
  return 0
  return 0
end function
function PreLogUtil__new_0()
  atom this = 0
  jv = PreLogUtil__clinit()
  this = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
  jv = PreLogUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreLogUtil__s_put_3__pSOS(atom p_specialMessage, atom p_anyType, atom p_functionName)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_className = 0, l_message = 0
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_className = PreLogUtil__s_getClassName_1__hO(l_anyType)
  if (jexc != 0) then return 0 end if
  if ((l_className = 0) != 0) then
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)))
  if (jexc != 0) then return 0 end if
  l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
  if (jexc != 0) then return 0 end if
  jv = jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreLogUtil__s_putOE_4__pSOSO(atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0, l_className = 0, l_message = 0
  jv = PreLogUtil__clinit()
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
  l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)))
  if (jexc != 0) then return 0 end if
  l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc != 0) then return 0 end if
  jv = jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreLogUtil__s_putS_3__pSSS(atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0, l_message = 0
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
  if (jexc != 0) then return 0 end if
  jv = jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreLogUtil__s_putSE_4__pSSSO(atom p_specialMessage, atom p_className, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0, l_exception = 0, l_message = 0
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_exception = p_exception
  l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc != 0) then return 0 end if
  jv = jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_953f02d82372b911 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32

