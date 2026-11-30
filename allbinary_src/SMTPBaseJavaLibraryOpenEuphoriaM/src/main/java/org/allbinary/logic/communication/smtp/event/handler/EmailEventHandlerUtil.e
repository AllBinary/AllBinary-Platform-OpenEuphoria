-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass EmailEventHandlerUtil extends Object
-- jfield EmailEventHandlerUtil logUtil
-- jglobal EmailEventHandlerUtil__sinit 0
-- jglobal EmailEventHandlerUtil__sv_instance 0
function EmailEventHandlerUtil__sget_instance()
  jv = EmailEventHandlerUtil__clinit()
  return EmailEventHandlerUtil__sv_instance
  return 0
end function
function EmailEventHandlerUtil__sset_instance(atom v)
  jv = EmailEventHandlerUtil__clinit()
  EmailEventHandlerUtil__sv_instance = v
  return v
  return 0
end function
function EmailEventHandlerUtil__clinit()
  if (EmailEventHandlerUtil__sinit != 0) then return 0 end if
  EmailEventHandlerUtil__sinit = 1
  jv = Object__clinit()
  EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
  return 0
  return 0
end function
function EmailEventHandlerUtil__initFields(atom this)
  jv = EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailEventHandlerUtil__s_getInstance_0()
  jv = EmailEventHandlerUtil__clinit()
  return EmailEventHandlerUtil__sget_instance()
  return 0
  return 0
end function
function EmailEventHandlerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailEventHandlerUtil__initFields(this)
  return 0
  return 0
end function
function EmailEventHandlerUtil__new_0()
  atom this = 0
  jv = EmailEventHandlerUtil__clinit()
  this = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
  jv = EmailEventHandlerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailEventHandlerUtil__m_getEventHandler_3__pOOO(atom this, atom p_abeClientInformation, atom p_userEmailEventNameData, atom p_userVector)
  atom l_abeClientInformation = 0, l_userEmailEventNameData = 0, l_userVector = 0, l_stringBuffer = 0, l_userEmailEventHandler = 0, l_size = 0, l_index = 0, jfirst_N71244 = 0, l_userInterface = 0, l_vector = 0
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userVector = p_userVector
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4eb1daeacbc021e2))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_63c6cb667af23ae8))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_55cbcb62e145053d))
    if (jexc != 0) then return 0 end if
  end if
  l_userEmailEventHandler = UserEmailEventHandler__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_userVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71244 = 1
  while 1 do
    if (not jfirst_N71244) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71244 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_userInterface = jm_get_1__hI(l_userVector, l_index)
    if (jexc != 0) then exit end if
    l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (jexc != 0) then exit end if
    jv = jm_addListener_1__hO(l_userEmailEventHandler, l_vector)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_userEmailEventHandler
  return 0
  return 0
end function
function EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(atom p_abeClientInformation, atom p_userEmailEventNameData, atom p_userInterface)
  atom l_abeClientInformation = 0, l_userEmailEventNameData = 0, l_userInterface = 0, l_userConfigurationInterface = 0, l_userEmailConfigurationInterface = 0, l_userEmailEventsConfigurationInterface = 0, l_userEmailEventListenerInterface = 0, l_vector = 0
  jv = EmailEventHandlerUtil__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventNameData = p_userEmailEventNameData
  l_userInterface = p_userInterface
  l_userConfigurationInterface = jm_getUserConfigurationInterface_0(l_userInterface)
  if (jexc != 0) then return 0 end if
  l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
  if (jexc != 0) then return 0 end if
  l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
  if (jexc != 0) then return 0 end if
  l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
  if (jexc != 0) then return 0 end if
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_vector, l_userEmailEventListenerInterface)
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function
-- jstr jls_4eb1daeacbc021e2 82,101,116,117,114,110,105,110,103,32,85,115,101,114,69,109,97,105,108,69,118,101,110,116,72,97,110,100,108,101,114,32,102,111,114,32
-- jstr jls_55cbcb62e145053d 103,101,116,69,118,101,110,116,72,97,110,100,108,101,114
-- jstr jls_63c6cb667af23ae8 32,117,115,101,114,115,46

