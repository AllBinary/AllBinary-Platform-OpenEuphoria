-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass UserEmailEventHandlerSingletons extends Object
-- jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
-- jglobal UserEmailEventHandlerSingletons__sinit 0
-- jglobal UserEmailEventHandlerSingletons__sv_instance 0
function UserEmailEventHandlerSingletons__sget_instance()
  jv = UserEmailEventHandlerSingletons__clinit()
  return UserEmailEventHandlerSingletons__sv_instance
  return 0
end function
function UserEmailEventHandlerSingletons__sset_instance(atom v)
  jv = UserEmailEventHandlerSingletons__clinit()
  UserEmailEventHandlerSingletons__sv_instance = v
  return v
  return 0
end function
function UserEmailEventHandlerSingletons__clinit()
  if (UserEmailEventHandlerSingletons__sinit != 0) then return 0 end if
  UserEmailEventHandlerSingletons__sinit = 1
  jv = Object__clinit()
  UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0()
  return 0
  return 0
end function
function UserEmailEventHandlerSingletons__initFields(atom this)
  jv = UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventHandlerSingletons__s_getInstance_0()
  jv = UserEmailEventHandlerSingletons__clinit()
  return UserEmailEventHandlerSingletons__sget_instance()
  return 0
  return 0
end function
function UserEmailEventHandlerSingletons__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventHandlerSingletons__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UserEmailEventHandlerSingletons__new_0()
  atom this = 0
  jv = UserEmailEventHandlerSingletons__clinit()
  this = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
  jv = UserEmailEventHandlerSingletons__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(atom this, atom p_abeClientInformation, atom p_userEmailEventNameData, atom p_userInterface)
  atom l_abeClientInformation = 0, l_userEmailEventNameData = 0, l_userInterface = 0, l_userEmailEventHandler = 0, l_newUserEmailEventHandler = 0, l_vector = 0
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userInterface = p_userInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_userEmailEventHandler = jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
  if (jexc != 0) then return 0 end if
  if ((l_userEmailEventHandler = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    l_newUserEmailEventHandler = UserEmailEventHandler__new_0()
    if (jexc != 0) then return 0 end if
    l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_addListener_1__hO(l_newUserEmailEventHandler, l_vector)
    if (jexc != 0) then return 0 end if
    jv = jm_addListener_1__hO(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0())
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
    if (jexc != 0) then return 0 end if
    return l_newUserEmailEventHandler
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    return l_userEmailEventHandler
  end if
  return 0
  return 0
end function
-- jstr jls_1bbf44ac117f7c7e 67,114,101,97,116,105,110,103,32,78,101,119,32,78,97,109,101,100,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114
-- jstr jls_367e4c509aeed788 82,101,116,117,114,110,105,110,103,32,101,120,105,115,116,105,110,103,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114

