-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationInterfaceFactory extends Object
-- jglobal UserConfigurationInterfaceFactory__sinit 0
-- jglobal UserConfigurationInterfaceFactory__sv_configurationName 0
function UserConfigurationInterfaceFactory__sget_configurationName()
  jv = UserConfigurationInterfaceFactory__clinit()
  return UserConfigurationInterfaceFactory__sv_configurationName
  return 0
end function
function UserConfigurationInterfaceFactory__sset_configurationName(atom v)
  jv = UserConfigurationInterfaceFactory__clinit()
  UserConfigurationInterfaceFactory__sv_configurationName = v
  return v
  return 0
end function
function UserConfigurationInterfaceFactory__clinit()
  if (UserConfigurationInterfaceFactory__sinit != 0) then return 0 end if
  UserConfigurationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  UserConfigurationInterfaceFactory__sv_configurationName = jr_str(jls_49036af8f50a9e4c)
  return 0
  return 0
end function
function UserConfigurationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function UserConfigurationInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserConfigurationInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function UserConfigurationInterfaceFactory__new_0()
  atom this = 0
  jv = UserConfigurationInterfaceFactory__clinit()
  this = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
  jv = UserConfigurationInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserConfigurationInterfaceFactory__s_getInstance_1__pO(atom p_document)
  atom l_document = 0, l_configurationNode = 0
  jv = UserConfigurationInterfaceFactory__clinit()
  l_document = p_document
  l_configurationNode = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document))
  if (jexc != 0) then return 0 end if
  return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode))
  return 0
  return 0
end function
function UserConfigurationInterfaceFactory__s_getInstance_1__pO(atom p_userRole)
  atom l_userRole = 0, l_abPath = 0, l_documentString = 0, l_document = 0
  jv = UserConfigurationInterfaceFactory__clinit()
  l_userRole = p_userRole
  l_abPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
  if (jexc != 0) then return 0 end if
  l_documentString = jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath)
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hS(l_documentString)
  if (jexc != 0) then return 0 end if
  return UserConfigurationInterfaceFactory__s_getInstance_1__hO(l_document)
  return 0
  return 0
end function
function UserConfigurationInterfaceFactory__s_getInstance_0()
  jv = UserConfigurationInterfaceFactory__clinit()
  return UserConfiguration__new_0()
  return 0
  return 0
end function
-- jstr jls_49036af8f50a9e4c 68,101,102,97,117,108,116,85,115,101,114,67,111,110,102,105,103,117,114,97,116,105,111,110

