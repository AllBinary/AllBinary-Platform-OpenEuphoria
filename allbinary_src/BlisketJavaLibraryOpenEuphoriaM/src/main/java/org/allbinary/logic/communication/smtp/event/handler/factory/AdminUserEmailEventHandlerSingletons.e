-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass AdminUserEmailEventHandlerSingletons extends Object
-- jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
-- jglobal AdminUserEmailEventHandlerSingletons__sinit 0
-- jglobal AdminUserEmailEventHandlerSingletons__sv_instance 0
function AdminUserEmailEventHandlerSingletons__sget_instance()
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  return AdminUserEmailEventHandlerSingletons__sv_instance
  return 0
end function
function AdminUserEmailEventHandlerSingletons__sset_instance(atom v)
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  AdminUserEmailEventHandlerSingletons__sv_instance = v
  return v
  return 0
end function
function AdminUserEmailEventHandlerSingletons__clinit()
  if (AdminUserEmailEventHandlerSingletons__sinit != 0) then return 0 end if
  AdminUserEmailEventHandlerSingletons__sinit = 1
  jv = Object__clinit()
  AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0()
  return 0
  return 0
end function
function AdminUserEmailEventHandlerSingletons__initFields(atom this)
  jv = AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminUserEmailEventHandlerSingletons__s_getInstance_0()
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  return AdminUserEmailEventHandlerSingletons__sget_instance()
  return 0
  return 0
end function
function AdminUserEmailEventHandlerSingletons__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminUserEmailEventHandlerSingletons__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AdminUserEmailEventHandlerSingletons__new_0()
  atom this = 0
  jv = AdminUserEmailEventHandlerSingletons__clinit()
  this = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
  jv = AdminUserEmailEventHandlerSingletons__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(atom this, atom p_abeClientInformation, atom p_userEmailEventNameData)
  atom l_abeClientInformation = 0, l_userEmailEventNameData = 0, l_userEmailEventHandler = 0, l_userVector = 0, l_newUserEmailEventHandler = 0
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_userEmailEventHandler = jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
  if (jexc != 0) then return 0 end if
  if ((l_userEmailEventHandler = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    l_userVector = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
    if (jexc != 0) then return 0 end if
    return l_newUserEmailEventHandler
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    return l_userEmailEventHandler
  end if
  return 0
  return 0
end function
-- jstr jls_1bbf44ac117f7c7e 67,114,101,97,116,105,110,103,32,78,101,119,32,78,97,109,101,100,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114
-- jstr jls_367e4c509aeed788 82,101,116,117,114,110,105,110,103,32,101,120,105,115,116,105,110,103,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114

