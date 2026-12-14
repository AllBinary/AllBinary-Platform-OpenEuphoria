-- jpackage org.allbinary.logic.communication.log
-- jclass PreLogUtil extends Object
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
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  jv = PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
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
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((jr_classNameOf(l_anyType) != 0) != 0) then
    l_className = jr_newString1(jr_classNameOf(l_anyType))
    if (jexc != 0) then return 0 end if
  end if
  l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc != 0) then return 0 end if
  jv = jr_print(PreLogUtil__sget_LOG_SUCCESS())
  if (jexc != 0) then return 0 end if
  jv = jr_println(l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreLogUtil__s_putS_3__pSSS(atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  jv = PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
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
  l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc != 0) then return 0 end if
  jv = jr_print(PreLogUtil__sget_LOG_SUCCESS())
  if (jexc != 0) then return 0 end if
  jv = jr_println(l_message)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreLogUtil__s_getClassName_1__pO(atom p_anyType)
  atom l_anyType = 0
  jv = PreLogUtil__clinit()
  l_anyType = p_anyType
  return jr_classNameOf(l_anyType)
  return 0
  return 0
end function
-- jstr jls_953f02d82372b911 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32

