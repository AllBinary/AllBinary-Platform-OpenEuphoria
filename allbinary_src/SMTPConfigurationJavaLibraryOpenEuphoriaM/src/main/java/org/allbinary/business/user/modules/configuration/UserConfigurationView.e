-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationView extends Object implements DomNodeInterface
-- jfield UserConfigurationView userConfigurationInterface
-- jglobal UserConfigurationView__sinit 0
function UserConfigurationView__clinit()
  if (UserConfigurationView__sinit != 0) then return 0 end if
  UserConfigurationView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserConfigurationView__initFields(atom this)
  return 0
  return 0
end function
function UserConfigurationView__init_1(atom this, atom p_node)
  atom l_node = 0, l_childNodeList = 0, l_emailConfigurationNode = 0, l_userEmailConfigurationView = 0, l_userEmailConfigurationInterface = 0, l_timeCreatedNode = 0, l_timeCreatedView = 0, l_timeLastModifiedNode = 0, l_timeLastModifiedView = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserConfigurationView__initFields(this)
  jv = UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_userEmailConfigurationView = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
  if (jexc != 0) then return 0 end if
  l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
  if (jexc != 0) then return 0 end if
  jv = jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface)
  if (jexc != 0) then return 0 end if
  l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_timeCreatedView = TimeCreatedView__new_1(l_timeCreatedNode)
  if (jexc != 0) then return 0 end if
  jv = jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView))
  if (jexc != 0) then return 0 end if
  l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_timeLastModifiedView = TimeLastModifiedView__new_1(l_timeLastModifiedNode)
  if (jexc != 0) then return 0 end if
  jv = jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserConfigurationView__new_1(atom p_node)
  atom this = 0
  jv = UserConfigurationView__clinit()
  this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
  jv = UserConfigurationView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserConfigurationView__init_b_1(atom this, atom p_userConfigurationInterface)
  atom l_userConfigurationInterface = 0
  l_userConfigurationInterface = p_userConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserConfigurationView__initFields(this)
  jv = UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface)
  return 0
  return 0
end function
function UserConfigurationView__new_b_1(atom p_userConfigurationInterface)
  atom this = 0
  jv = UserConfigurationView__clinit()
  this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
  jv = UserConfigurationView__init_b_1(this, p_userConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserConfigurationView__m_getUserConfigurationInterface_0(atom this)
  return UserConfigurationView__uget_userConfigurationInterface(this)
  return 0
  return 0
end function
function UserConfigurationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_userEmailConfigurationView = 0, l_timeCreatedView = 0, l_timeLastModifiedView = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_userEmailConfigurationView = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailConfigurationView, l_document))
  if (jexc != 0) then return 0 end if
  l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeCreatedView, l_document))
  if (jexc != 0) then return 0 end if
  l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeLastModifiedView, l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

