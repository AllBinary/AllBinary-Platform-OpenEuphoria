-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
-- jglobal UserEmailEventsConfigurationView__sinit 0
function UserEmailEventsConfigurationView__clinit()
  if (UserEmailEventsConfigurationView__sinit != 0) then return 0 end if
  UserEmailEventsConfigurationView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventsConfigurationView__initFields(atom this)
  jv = UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventsConfigurationView__init_1(atom this, atom p_node)
  atom l_node = 0, l_childNodeList = 0, l_emailEventConfigurationNodeVector = 0, l_size = 0, l_index = 0, jfirst_N69887 = 0, l_userEmailConfigurationNode = 0, l_userEmailEventConfigurationView = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfigurationView__initFields(this)
  jv = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_emailEventConfigurationNodeVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69887 = 1
  while 1 do
    if (not jfirst_N69887) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69887 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_userEmailConfigurationNode = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index)
    if (jexc != 0) then exit end if
    l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode)
    if (jexc != 0) then exit end if
    jv = jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserEmailEventsConfigurationView__new_1(atom p_node)
  atom this = 0
  jv = UserEmailEventsConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
  jv = UserEmailEventsConfigurationView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventsConfigurationView__init_b_1(atom this, atom p_userEmailEventsConfigurationInterface)
  atom l_userEmailEventsConfigurationInterface = 0
  l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfigurationView__initFields(this)
  jv = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
  return 0
  return 0
end function
function UserEmailEventsConfigurationView__new_b_1(atom p_userEmailEventsConfigurationInterface)
  atom this = 0
  jv = UserEmailEventsConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
  jv = UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(atom this)
  return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this)
  return 0
  return 0
end function
function UserEmailEventsConfigurationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_userEmailConfigurationMapping = 0, l_node = 0, l_emailEventHashMap = 0, l_set = 0, l_eventNameArray = 0, l_size = 0, l_index = 0, jfirst_N70731 = 0, l_eventName = 0, l_userEmailEventsConfigurationInterface = 0, l_userEmailEventConfigurationView = 0
  l_document = p_document
  l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this))
  if (jexc != 0) then return 0 end if
  l_node = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(l_emailEventHashMap)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str(jls_47f2957b87076a87), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_eventNameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_eventNameArray)
  l_index = 0
  jfirst_N70731 = 1
  while 1 do
    if (not jfirst_N70731) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70731 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_eventName = jr_aget(l_eventNameArray, l_index)
    if (jexc != 0) then exit end if
    l_userEmailEventsConfigurationInterface = jm_get_1__hS(l_emailEventHashMap, l_eventName)
    if (jexc != 0) then exit end if
    l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventConfigurationView, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_47f2957b87076a87 78,117,109,98,101,114,32,79,102,32,69,109,97,105,108,32,69,118,101,110,116,115,32,83,112,101,99,105,102,105,101,100,32,105,110,32,102,105,108,101,58,32

