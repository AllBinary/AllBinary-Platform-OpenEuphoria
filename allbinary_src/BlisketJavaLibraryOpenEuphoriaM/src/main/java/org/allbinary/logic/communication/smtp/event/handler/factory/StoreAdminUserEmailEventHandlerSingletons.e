-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass StoreAdminUserEmailEventHandlerSingletons extends Object
-- jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
-- jglobal StoreAdminUserEmailEventHandlerSingletons__sinit 0
-- jglobal StoreAdminUserEmailEventHandlerSingletons__sv_instance 0
function StoreAdminUserEmailEventHandlerSingletons__sget_instance()
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  return StoreAdminUserEmailEventHandlerSingletons__sv_instance
  return 0
end function
function StoreAdminUserEmailEventHandlerSingletons__sset_instance(atom v)
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
  return v
  return 0
end function
function StoreAdminUserEmailEventHandlerSingletons__clinit()
  if (StoreAdminUserEmailEventHandlerSingletons__sinit != 0) then return 0 end if
  StoreAdminUserEmailEventHandlerSingletons__sinit = 1
  jv = Object__clinit()
  StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0()
  return 0
  return 0
end function
function StoreAdminUserEmailEventHandlerSingletons__initFields(atom this)
  jv = StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0()
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  return StoreAdminUserEmailEventHandlerSingletons__sget_instance()
  return 0
  return 0
end function
function StoreAdminUserEmailEventHandlerSingletons__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreAdminUserEmailEventHandlerSingletons__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StoreAdminUserEmailEventHandlerSingletons__new_0()
  atom this = 0
  jv = StoreAdminUserEmailEventHandlerSingletons__clinit()
  this = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons)
  jv = StoreAdminUserEmailEventHandlerSingletons__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(atom this, atom p_userEmailEventNameData, atom p_abeClientInformation, atom p_storeFrontInterface)
  atom l_userEmailEventNameData = 0, l_abeClientInformation = 0, l_storeFrontInterface = 0, l_userEmailEventHandler = 0, l_userVector = 0, l_newUserEmailEventHandler = 0
  l_userEmailEventNameData = p_userEmailEventNameData
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_userEmailEventHandler = jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
  if (jexc != 0) then return 0 end if
  if ((l_userEmailEventHandler = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_1bbf44ac117f7c7e), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    l_userVector = jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface)
    if (jexc != 0) then return 0 end if
    l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
    if (jexc != 0) then return 0 end if
    return l_newUserEmailEventHandler
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jls_367e4c509aeed788), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    return l_userEmailEventHandler
  end if
  return 0
  return 0
end function
-- jstr jls_1bbf44ac117f7c7e 67,114,101,97,116,105,110,103,32,78,101,119,32,78,97,109,101,100,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114
-- jstr jls_367e4c509aeed788 82,101,116,117,114,110,105,110,103,32,101,120,105,115,116,105,110,103,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114

