-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
-- jglobal UserEmailConfigurationView__sinit 0
function UserEmailConfigurationView__clinit()
  if (UserEmailConfigurationView__sinit != 0) then return 0 end if
  UserEmailConfigurationView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailConfigurationView__initFields(atom this)
  jv = UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailConfigurationView__init_1(atom this, atom p_node)
  atom l_node = 0, l_childNodeList = 0, l_userEmailEventsConfigurationNode = 0, l_userEmailEventsConfigurationView = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfigurationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode)
  if (jexc != 0) then return 0 end if
  jv = jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailConfigurationView__new_1(atom p_node)
  atom this = 0
  jv = UserEmailConfigurationView__clinit()
  this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
  jv = UserEmailConfigurationView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailConfigurationView__init_b_1(atom this, atom p_userEmailConfigurationInterface)
  atom l_userEmailConfigurationInterface = 0
  l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfigurationView__initFields(this)
  jv = UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
  return 0
  return 0
end function
function UserEmailConfigurationView__new_b_1(atom p_userEmailConfigurationInterface)
  atom this = 0
  jv = UserEmailConfigurationView__clinit()
  this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
  jv = UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailConfigurationView__m_getEmailConfigurationInterface_0(atom this)
  return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this)
  return 0
  return 0
end function
function UserEmailConfigurationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_emailConfigurationMapping = 0, l_hashMap = 0, l_node = 0, l_userEmailConfigurationInterface = 0, l_userEmailEventsConfigurationInterface = 0, l_userEmailEventsConfigurationView = 0
  l_document = p_document
  l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this))
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping)
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap)
  if (jexc != 0) then return 0 end if
  l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
  if (jexc != 0) then return 0 end if
  l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventsConfigurationView, l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

