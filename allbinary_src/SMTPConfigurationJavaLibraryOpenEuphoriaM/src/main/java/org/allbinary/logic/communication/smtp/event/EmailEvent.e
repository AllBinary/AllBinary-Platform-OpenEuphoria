-- jpackage org.allbinary.logic.communication.smtp.event
-- jclass EmailEvent extends EventObject
-- jfield EmailEvent emailInfo userEmailEventNameData attempts
-- jglobal EmailEvent__sinit 0
function EmailEvent__clinit()
  if (EmailEvent__sinit != 0) then return 0 end if
  EmailEvent__sinit = 1
  jv = EventObject__clinit()
  return 0
  return 0
end function
function EmailEvent__initFields(atom this)
  return 0
  return 0
end function
function EmailEvent__init_4(atom this, atom p_emailEventHandler, atom p_userEmailEventNameData, atom p_emailInfo, atom p_attempts)
  atom l_emailEventHandler = 0, l_userEmailEventNameData = 0, l_emailInfo = 0, l_attempts = 0
  l_emailEventHandler = p_emailEventHandler
  l_userEmailEventNameData = p_userEmailEventNameData
  l_emailInfo = p_emailInfo
  l_attempts = p_attempts
  jv = EventObject__init_1(this, l_emailEventHandler)
  if (jexc != 0) then return 0 end if
  jv = EmailEvent__initFields(this)
  jv = EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData)
  jv = EmailEvent__uset_emailInfo(this, l_emailInfo)
  return 0
  return 0
end function
function EmailEvent__new_4(atom p_emailEventHandler, atom p_userEmailEventNameData, atom p_emailInfo, atom p_attempts)
  atom this = 0
  jv = EmailEvent__clinit()
  this = jnew(jcid_EmailEvent, jsize_EmailEvent)
  jv = EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailEvent__m_getEmailInfo_0(atom this)
  return EmailEvent__uget_emailInfo(this)
  return 0
  return 0
end function
function EmailEvent__m_getAttempts_0(atom this)
  return EmailEvent__uget_attempts(this)
  return 0
  return 0
end function
function EmailEvent__m_setAttempts_1__pI(atom this, atom p_attempts)
  atom l_attempts = 0
  l_attempts = p_attempts
  jv = EmailEvent__uset_attempts(this, l_attempts)
  return 0
  return 0
end function
function EmailEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e35e491649006ad2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_296b258c1ed108ce))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0ddd8d3917ce447e))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_0ddd8d3917ce447e 10,78,117,109,98,101,114,32,111,102,32,65,116,116,101,109,112,116,115,58,32
-- jstr jls_296b258c1ed108ce 69,118,101,110,116,32,78,97,109,101,58,32
-- jstr jls_e35e491649006ad2 69,109,97,105,108,69,118,101,110,116,32,76,111,103,58,32,10

