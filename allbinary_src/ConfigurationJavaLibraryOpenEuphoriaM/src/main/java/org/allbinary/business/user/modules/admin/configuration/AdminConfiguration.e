-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfiguration extends Object implements AdminConfigurationInterface
-- jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
-- jglobal AdminConfiguration__sinit 0
function AdminConfiguration__clinit()
  if (AdminConfiguration__sinit != 0) then return 0 end if
  AdminConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdminConfiguration__initFields(atom this)
  jv = AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfiguration__new_0()
  atom this = 0
  jv = AdminConfiguration__clinit()
  this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
  jv = AdminConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminConfiguration__init_1(atom this, atom p_request)
  atom l_request = 0
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfiguration__new_1(atom p_request)
  atom this = 0
  jv = AdminConfiguration__clinit()
  this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
  jv = AdminConfiguration__init_1(this, p_request)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminConfiguration__init_b_1(atom this, atom p_storeHashMap)
  atom l_storeHashMap = 0
  l_storeHashMap = p_storeHashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_1__hO(this, l_storeHashMap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfiguration__new_b_1(atom p_storeHashMap)
  atom this = 0
  jv = AdminConfiguration__clinit()
  this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
  jv = AdminConfiguration__init_b_1(this, p_storeHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminConfiguration__m_getFormData_1__pO(atom this, atom p_storeHashMap)
  atom l_storeHashMap = 0
  l_storeHashMap = p_storeHashMap
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str(jls_d2cc5f9cdce9cced))
  if (jexc != 0) then return 0 end if
  jv = jm_setContextConfigurationInterface_1__hO(this, ContextConfiguration__new_1(l_storeHashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfiguration__m_write_0(atom this)
  atom l_contextConfigurationDomDocumentMapping = 0, l_cryptFileWriter = 0
  l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfiguration__m_getContextConfigurationInterface_0(atom this)
  return AdminConfiguration__uget_contextConfigurationInterface(this)
  return 0
  return 0
end function
function AdminConfiguration__m_setContextConfigurationInterface_1__pO(atom this, atom p_contextConfigurationInterface)
  atom l_contextConfigurationInterface = 0
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  return 0
  return 0
end function
-- jstr jls_d2cc5f9cdce9cced 103,101,116,70,111,114,109,68,97,116,97

