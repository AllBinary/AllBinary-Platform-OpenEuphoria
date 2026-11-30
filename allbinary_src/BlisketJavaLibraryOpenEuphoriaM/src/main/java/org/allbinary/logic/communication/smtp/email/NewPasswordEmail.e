-- jpackage org.allbinary.logic.communication.smtp.email
-- jclass NewPasswordEmail extends Object
-- jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
-- jglobal NewPasswordEmail__sinit 0
function NewPasswordEmail__clinit()
  if (NewPasswordEmail__sinit != 0) then return 0 end if
  NewPasswordEmail__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NewPasswordEmail__initFields(atom this)
  jv = NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewPasswordEmail__init_3(atom this, atom p_abeClientInformation, atom p_userInterface, atom p_newPassword)
  atom l_abeClientInformation = 0, l_userInterface = 0, l_newPassword = 0
  l_abeClientInformation = p_abeClientInformation
  l_userInterface = p_userInterface
  l_newPassword = p_newPassword
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NewPasswordEmail__initFields(this)
  jv = NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation)
  jv = NewPasswordEmail__uset_userInterface(this, l_userInterface)
  jv = NewPasswordEmail__uset_newPassword(this, l_newPassword)
  return 0
  return 0
end function
function NewPasswordEmail__new_3(atom p_abeClientInformation, atom p_userInterface, atom p_newPassword)
  atom this = 0
  jv = NewPasswordEmail__clinit()
  this = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
  jv = NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewPasswordEmail__m_process_0(atom this)
  jv = jm_notifyStoreAdmin_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_notifyUser_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewPasswordEmail__m_notifyStoreAdmin_0(atom this)
  atom l_emailSubject = 0, l_emailBody = 0, l_basicEmailInfo = 0, l_emailInfo = 0, l_adminUserEmailEventHandler = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jls_359db876b29292d0), this, jr_str(jls_359db876b29292d0))
      if (jexc != 0) then exit end if
    end if
    l_emailSubject = jr_concat(jr_str(jls_6d6e2e5ab7534af4), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)))
    if (jexc != 0) then exit end if
    l_emailBody = jr_concat(jr_str(jls_39f0b20edf57b461), NewPasswordEmail__uget_newPassword(this))
    l_basicEmailInfo = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
    if (jexc != 0) then exit end if
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc != 0) then exit end if
    l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD())
    if (jexc != 0) then exit end if
    jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jls_5cc59c438af7c433), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewPasswordEmail__m_notifyUser_0(atom this)
  atom l_subject = 0, l_body = 0, l_basicEmailInfo = 0, l_emailInfo = 0, l_userEmailEventHandler = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jls_b7349b140e4d7f01), this, jr_str(jls_ea2dc025d9bb2dc3))
      if (jexc != 0) then exit end if
    end if
    l_subject = jr_str(jls_ae3bb2a1ac617501)
    l_body = jr_concat(jr_str(jls_39f0b20edf57b461), NewPasswordEmail__uget_newPassword(this))
    l_basicEmailInfo = AdminEmailInfo__new_2(l_subject, l_body)
    if (jexc != 0) then exit end if
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc != 0) then exit end if
    l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this))
    if (jexc != 0) then exit end if
    jv = jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jls_d979f8ba892df4a7), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_359db876b29292d0 110,111,116,105,102,121,83,116,111,114,101,65,100,109,105,110
-- jstr jls_39f0b20edf57b461 78,101,119,32,80,97,115,115,119,111,114,100,58,32
-- jstr jls_5cc59c438af7c433 101,109,97,105,108,65,100,109,105,110
-- jstr jls_6d6e2e5ab7534af4 78,101,119,32,80,97,115,115,119,111,114,100,32,70,111,114,32,85,115,101,114,58,32
-- jstr jls_ae3bb2a1ac617501 78,101,119,32,80,97,115,115,119,111,114,100
-- jstr jls_b7349b140e4d7f01 69,109,97,105,108,32,85,115,101,114
-- jstr jls_d979f8ba892df4a7 110,111,116,105,102,121,85,115,101,114
-- jstr jls_ea2dc025d9bb2dc3 110,111,116,105,102,121,85,115,101,114,40,41

