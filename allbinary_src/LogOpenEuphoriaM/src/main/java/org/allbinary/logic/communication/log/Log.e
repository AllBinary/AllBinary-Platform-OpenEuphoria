-- jpackage org.allbinary.logic.communication.log
-- jclass Log extends Object
-- jfield Log logFormatUtil specialMessage anyType functionName exception
-- jglobal Log__sinit 0
function Log__clinit()
  if (Log__sinit != 0) then return 0 end if
  Log__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Log__initFields(atom this)
  jv = Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Log__init_4(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Log__initFields(this)
  jv = Log__uset_specialMessage(this, l_specialMessage)
  jv = Log__uset_anyType(this, l_anyType)
  jv = Log__uset_functionName(this, l_functionName)
  jv = Log__uset_exception(this, l_exception)
  return 0
  return 0
end function
function Log__new_4(atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom this = 0
  jv = Log__clinit()
  this = jnew(jcid_Log, jsize_Log)
  jv = Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Log__m_getSpecialMessage_0(atom this)
  return Log__uget_specialMessage(this)
  return 0
  return 0
end function
function Log__m_getObject_0(atom this)
  return Log__uget_anyType(this)
  return 0
  return 0
end function
function Log__m_getFunctionName_0(atom this)
  return Log__uget_functionName(this)
  return 0
  return 0
end function
function Log__m_getThrowable_0(atom this)
  return Log__uget_exception(this)
  return 0
  return 0
end function
function Log__m_toString_0(atom this)
  atom l_className = 0, l_clazz = 0
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_clazz = jr_classOfObject(Log__uget_anyType(this))
  if (jexc != 0) then return 0 end if
  if ((jm_getName_0(l_clazz) != 0) != 0) then
    l_className = jm_getName_0(l_clazz)
    if (jexc != 0) then return 0 end if
  end if
  return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this))
  return 0
  return 0
end function

