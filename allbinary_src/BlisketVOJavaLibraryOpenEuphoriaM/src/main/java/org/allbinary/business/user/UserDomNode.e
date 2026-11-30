-- jpackage org.allbinary.business.user
-- jclass UserDomNode extends Object implements DomNodeInterface
-- jfield UserDomNode dataMappingInterface
-- jglobal UserDomNode__sinit 0
function UserDomNode__clinit()
  if (UserDomNode__sinit != 0) then return 0 end if
  UserDomNode__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserDomNode__initFields(atom this)
  return 0
  return 0
end function
function UserDomNode__init_1(atom this, atom p_dataMappingInterface)
  atom l_dataMappingInterface = 0
  l_dataMappingInterface = p_dataMappingInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserDomNode__initFields(this)
  jv = UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface)
  return 0
  return 0
end function
function UserDomNode__new_1(atom p_dataMappingInterface)
  atom this = 0
  jv = UserDomNode__clinit()
  this = jnew(jcid_UserDomNode, jsize_UserDomNode)
  jv = UserDomNode__init_1(this, p_dataMappingInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserDomNode__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_EMPTY_STRING = 0, l_hashMap = 0
  l_document = p_document
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
  if (jexc != 0) then return 0 end if
  return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap)
  return 0
  return 0
end function
function UserDomNode__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function UserDomNode__m_view_0(atom this)
  return 0
  return 0
  return 0
end function

