-- jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
-- jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield UserEmailEventListenerModule logUtil userInterface
-- jglobal UserEmailEventListenerModule__sinit 0
function UserEmailEventListenerModule__clinit()
  if (UserEmailEventListenerModule__sinit != 0) then return 0 end if
  UserEmailEventListenerModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventListenerModule__initFields(atom this)
  jv = UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventListenerModule__init_1(atom this, atom p_userInterface)
  atom l_userInterface = 0
  l_userInterface = p_userInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventListenerModule__initFields(this)
  jv = UserEmailEventListenerModule__uset_userInterface(this, l_userInterface)
  return 0
  return 0
end function
function UserEmailEventListenerModule__new_1(atom p_userInterface)
  atom this = 0
  jv = UserEmailEventListenerModule__clinit()
  this = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
  jv = UserEmailEventListenerModule__init_1(this, p_userInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(atom this, atom p_emailEvent)
  atom l_emailEvent = 0, l_to = 0, l_email = 0
  l_emailEvent = p_emailEvent
  l_to = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
  if (jexc != 0) then return 0 end if
  l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
  if (jexc != 0) then return 0 end if
  jv = jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(atom this, atom p_emailEvent)
  atom l_emailEvent = 0, l_to = 0, l_email = 0
  l_emailEvent = p_emailEvent
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str(jls_86e013fd6eb43bcf), jm_toString_0(l_emailEvent)), this, jr_str(jls_0758892765651cdb))
    if (jexc != 0) then return 0 end if
  end if
  l_to = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
  if (jexc != 0) then return 0 end if
  l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
  if (jexc != 0) then return 0 end if
  jv = jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0758892765651cdb 111,110,69,109,97,105,108,83,101,110,100,82,101,113,117,101,115,116
-- jstr jls_86e013fd6eb43bcf 65,100,100,32,69,109,97,105,108,32,84,111,32,81,117,101,32,70,111,114,32,83,101,110,100,105,110,103,58,32

