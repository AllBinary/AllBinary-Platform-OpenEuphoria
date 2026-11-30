-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationInterfaceFactory extends Object
-- jglobal ContextConfigurationInterfaceFactory__sinit 0
-- jglobal ContextConfigurationInterfaceFactory__sv_instance 0
function ContextConfigurationInterfaceFactory__sget_instance()
  jv = ContextConfigurationInterfaceFactory__clinit()
  return ContextConfigurationInterfaceFactory__sv_instance
  return 0
end function
function ContextConfigurationInterfaceFactory__sset_instance(atom v)
  jv = ContextConfigurationInterfaceFactory__clinit()
  ContextConfigurationInterfaceFactory__sv_instance = v
  return v
  return 0
end function
function ContextConfigurationInterfaceFactory__clinit()
  if (ContextConfigurationInterfaceFactory__sinit != 0) then return 0 end if
  ContextConfigurationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0()
  return 0
  return 0
end function
function ContextConfigurationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function ContextConfigurationInterfaceFactory__s_getInstance_0()
  jv = ContextConfigurationInterfaceFactory__clinit()
  return ContextConfigurationInterfaceFactory__sget_instance()
  return 0
  return 0
end function
function ContextConfigurationInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function ContextConfigurationInterfaceFactory__new_0()
  atom this = 0
  jv = ContextConfigurationInterfaceFactory__clinit()
  this = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
  jv = ContextConfigurationInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ContextConfigurationInterfaceFactory__m_getInstance_1__pO(atom this, atom p_document)
  atom l_document = 0, l_contextConfigurationData = 0, l_contextConfigurationNode = 0
  l_document = p_document
  l_contextConfigurationData = ContextConfigurationData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document))
  if (jexc != 0) then return 0 end if
  return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode))
  return 0
  return 0
end function
function ContextConfigurationInterfaceFactory__m_getInstance_1__pS(atom this, atom p_contextName)
  atom l_contextName = 0, l_abPath = 0, l_contextConfigurationData = 0, l_documentString = 0, l_document = 0
  l_contextName = p_contextName
  l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName)
  if (jexc != 0) then return 0 end if
  l_contextConfigurationData = ContextConfigurationData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_documentString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath)
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hS(l_documentString)
  if (jexc != 0) then return 0 end if
  return jm_getInstance_1__hO(this, l_document)
  return 0
  return 0
end function

