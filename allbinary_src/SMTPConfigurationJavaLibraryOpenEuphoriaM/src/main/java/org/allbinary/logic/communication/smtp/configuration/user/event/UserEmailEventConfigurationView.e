-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
-- jglobal UserEmailEventConfigurationView__sinit 0
function UserEmailEventConfigurationView__clinit()
  if (UserEmailEventConfigurationView__sinit != 0) then return 0 end if
  UserEmailEventConfigurationView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventConfigurationView__initFields(atom this)
  return 0
  return 0
end function
function UserEmailEventConfigurationView__init_1(atom this, atom p_node)
  atom l_node = 0, l_childNodeList = 0, l_hashMap = 0, l_name = 0, l_eventListenerClassPath = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventConfigurationView__initFields(this)
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_name = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
  if (jexc != 0) then return 0 end if
  l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
  if (jexc != 0) then return 0 end if
  jv = jm_setUserEmailEventConfigurationInterface_1__hO(this, UserEmailEventConfiguration__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventConfigurationView__new_1(atom p_node)
  atom this = 0
  jv = UserEmailEventConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
  jv = UserEmailEventConfigurationView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventConfigurationView__init_b_1(atom this, atom p_userEmailEventConfigurationInterface)
  atom l_userEmailEventConfigurationInterface = 0
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventConfigurationView__initFields(this)
  jv = jm_setUserEmailEventConfigurationInterface_1__hO(this, l_userEmailEventConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventConfigurationView__new_b_1(atom p_userEmailEventConfigurationInterface)
  atom this = 0
  jv = UserEmailEventConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
  jv = UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventConfigurationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_userEmailEventConfigurationMapping = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(atom this)
  return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this)
  return 0
  return 0
end function
function UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(atom this, atom p_userEmailEventConfigurationInterface)
  atom l_userEmailEventConfigurationInterface = 0
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  jv = UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
  return 0
  return 0
end function

