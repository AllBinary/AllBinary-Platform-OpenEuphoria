-- jpackage org.allbinary.logic.communication.smtp.event.modules.log
-- jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield LogUserEmailEventListenerModule logUtil
-- jglobal LogUserEmailEventListenerModule__sinit 0
function LogUserEmailEventListenerModule__clinit()
  if (LogUserEmailEventListenerModule__sinit != 0) then return 0 end if
  LogUserEmailEventListenerModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LogUserEmailEventListenerModule__initFields(atom this)
  jv = LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUserEmailEventListenerModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogUserEmailEventListenerModule__initFields(this)
  return 0
  return 0
end function
function LogUserEmailEventListenerModule__new_0()
  atom this = 0
  jv = LogUserEmailEventListenerModule__clinit()
  this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
  jv = LogUserEmailEventListenerModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(atom this, atom p_userEmailInfoEvent)
  atom l_userEmailInfoEvent = 0, l_message = 0
  l_userEmailInfoEvent = p_userEmailInfoEvent
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_message = jr_concat(jr_str(jls_a24774e7b14f12f4), jm_toString_0(l_userEmailInfoEvent))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str(jls_0758892765651cdb))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_0758892765651cdb 111,110,69,109,97,105,108,83,101,110,100,82,101,113,117,101,115,116
-- jstr jls_a24774e7b14f12f4 76,111,103,103,105,110,103,32,69,109,97,105,108,69,118,101,110,116,32,45,32,84,101,109,112,111,114,97,114,121,32,76,105,115,116,101,110,101,114,32,102,111,114,32,100,101,98,117,103,103,105,110,103,46,10,10

