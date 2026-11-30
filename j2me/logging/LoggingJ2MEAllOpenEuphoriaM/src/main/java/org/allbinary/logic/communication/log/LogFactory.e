-- jpackage org.allbinary.logic.communication.log
-- jclass LogFactory extends Object
-- jglobal LogFactory__sinit 0
function LogFactory__clinit()
  if (LogFactory__sinit != 0) then return 0 end if
  LogFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LogFactory__initFields(atom this)
  return 0
  return 0
end function
function LogFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LogFactory__initFields(this)
  return 0
end function
function LogFactory__new_0()
  atom this = 0
  jv = LogFactory__clinit()
  this = jnew(jcid_LogFactory, jsize_LogFactory)
  jv = LogFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogFactory__s_getInstanceD_0()
  atom l_stringUtil = 0, l_nullUtil = 0
  jv = LogFactory__clinit()
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_nullUtil = NullUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil))
  return 0
  return 0
end function
function LogFactory__s_getInstanceNoF_3__pSOO(atom p_specialMessage, atom p_anyType, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_exception = 0
  jv = LogFactory__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_exception = p_exception
  return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception)
  return 0
  return 0
end function
function LogFactory__s_getInstance_4__pSOSO(atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0
  jv = LogFactory__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception)
  return 0
  return 0
end function
function LogFactory__s_getInstanceF_3__pSOS(atom p_specialMessage, atom p_anyType, atom p_functionName)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_nullUtil = 0
  jv = LogFactory__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_nullUtil = NullUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil))
  return 0
  return 0
end function

