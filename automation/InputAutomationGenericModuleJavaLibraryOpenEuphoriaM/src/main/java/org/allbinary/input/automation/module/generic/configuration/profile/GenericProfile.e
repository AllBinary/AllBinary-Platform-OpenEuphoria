-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfile extends Object
-- jfield GenericProfile logUtil name vector genericProfileActions
-- jglobal GenericProfile__sinit 0
function GenericProfile__clinit()
  if (GenericProfile__sinit != 0) then return 0 end if
  GenericProfile__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GenericProfile__initFields(atom this)
  jv = GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfile__init_1(atom this, atom p_node)
  atom l_node = 0, l_nodeList = 0, l_index = 0, jfirst_N71119 = 0, l_profileNode = 0, l_genericProfileDataWorkerType = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfile__initFields(this)
  jv = jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
  if (jexc != 0) then return 0 end if
  jv = GenericProfile__uset_vector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_ade219425cdcce27), jm_getName_0(this)), jr_str(jls_358d7a5b9f30060b)), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71119 = 1
  while 1 do
    if (not jfirst_N71119) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71119 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_profileNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) = 0) != 0) then
      l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO(l_profileNode)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str(jls_4497afea7326c573), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str(jls_7ce8f415cbdbd467))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfile__new_1(atom p_node)
  atom this = 0
  jv = GenericProfile__clinit()
  this = jnew(jcid_GenericProfile, jsize_GenericProfile)
  jv = GenericProfile__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfile__init_b_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfile__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = GenericProfile__uset_vector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfile__new_b_1(atom p_name)
  atom this = 0
  jv = GenericProfile__clinit()
  this = jnew(jcid_GenericProfile, jsize_GenericProfile)
  jv = GenericProfile__init_b_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(atom this)
  return GenericProfile__uget_vector(this)
  return 0
  return 0
end function
function GenericProfile__m_add_1__pO(atom this, atom p_genericProfileDataWorkerType)
  atom l_genericProfileDataWorkerType = 0
  l_genericProfileDataWorkerType = p_genericProfileDataWorkerType
  if (((jm_contains_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType) != 0) = 0) != 0) then
    jv = jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GenericProfile__m_remove_1__pO(atom this, atom p_genericProfileDataWorkerType)
  atom l_genericProfileDataWorkerType = 0
  l_genericProfileDataWorkerType = p_genericProfileDataWorkerType
  jv = jm_remove_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfile__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_size = 0, l_index = 0, jfirst_N71978 = 0, l_genericProfileDataWorkerType = 0
  l_document = p_document
  l_node = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(GenericProfile__uget_vector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71978 = 1
  while 1 do
    if (not jfirst_N71978) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71978 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_genericProfileDataWorkerType = jm_get_1__hI(GenericProfile__uget_vector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfileDataWorkerType, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function GenericProfile__m_getName_0(atom this)
  return GenericProfile__uget_name(this)
  return 0
  return 0
end function
function GenericProfile__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GenericProfile__uset_name(this, l_name)
  return 0
  return 0
end function
function GenericProfile__m_getGenericProfileActions_0(atom this)
  return GenericProfile__uget_genericProfileActions(this)
  return 0
  return 0
end function
function GenericProfile__m_setGenericProfileActions_1__pO(atom this, atom p_genericProfileActions)
  atom l_genericProfileActions = 0
  l_genericProfileActions = p_genericProfileActions
  jv = GenericProfile__uset_genericProfileActions(this, l_genericProfileActions)
  return 0
  return 0
end function
-- jstr jls_358d7a5b9f30060b 32,67,104,105,108,100,32,78,111,100,101,115,58,32
-- jstr jls_4497afea7326c573 65,100,100,105,110,103,32,71,101,110,101,114,105,99,80,114,111,102,105,108,101,68,97,116,97,87,111,114,107,101,114,84,121,112,101,58,32
-- jstr jls_7ce8f415cbdbd467 67,111,110,116,114,117,99,116,111,114
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32

