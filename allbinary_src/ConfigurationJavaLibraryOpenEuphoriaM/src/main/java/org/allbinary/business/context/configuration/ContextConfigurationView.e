-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationView extends Object implements DomNodeInterface
-- jfield ContextConfigurationView contextConfigurationInterface
-- jglobal ContextConfigurationView__sinit 0
function ContextConfigurationView__clinit()
  if (ContextConfigurationView__sinit != 0) then return 0 end if
  ContextConfigurationView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ContextConfigurationView__initFields(atom this)
  return 0
  return 0
end function
function ContextConfigurationView__init_1(atom this, atom p_node)
  atom l_node = 0, l_childNodeList = 0, l_emailConfigurationNode = 0, l_emailServerConfigurationView = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationView__initFields(this)
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_emailServerConfigurationView = EmailServerConfigurationView__new_1(l_emailConfigurationNode)
  if (jexc != 0) then return 0 end if
  jv = jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ContextConfigurationView__new_1(atom p_node)
  atom this = 0
  jv = ContextConfigurationView__clinit()
  this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
  jv = ContextConfigurationView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ContextConfigurationView__init_b_1(atom this, atom p_contextConfigurationInterface)
  atom l_contextConfigurationInterface = 0
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationView__initFields(this)
  jv = ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  return 0
  return 0
end function
function ContextConfigurationView__new_b_1(atom p_contextConfigurationInterface)
  atom this = 0
  jv = ContextConfigurationView__clinit()
  this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
  jv = ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ContextConfigurationView__m_getContextConfigurationInterface_0(atom this)
  return ContextConfigurationView__uget_contextConfigurationInterface(this)
  return 0
  return 0
end function
function ContextConfigurationView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_emailServerConfigurationView = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_emailServerConfigurationView = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_emailServerConfigurationView, l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

