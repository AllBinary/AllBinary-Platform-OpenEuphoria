-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationData extends Object
-- jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
-- jglobal ContextConfigurationData__sinit 0
-- jglobal ContextConfigurationData__sv_instance 0
function ContextConfigurationData__sget_instance()
  jv = ContextConfigurationData__clinit()
  return ContextConfigurationData__sv_instance
  return 0
end function
function ContextConfigurationData__sset_instance(atom v)
  jv = ContextConfigurationData__clinit()
  ContextConfigurationData__sv_instance = v
  return v
  return 0
end function
function ContextConfigurationData__clinit()
  if (ContextConfigurationData__sinit != 0) then return 0 end if
  ContextConfigurationData__sinit = 1
  jv = Object__clinit()
  ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
  return 0
  return 0
end function
function ContextConfigurationData__initFields(atom this)
  jv = ContextConfigurationData__uset_NAME(this, jr_str(jls_c18456aab3a51c3b))
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ContextConfigurationData__s_getInstance_0()
  jv = ContextConfigurationData__clinit()
  return ContextConfigurationData__sget_instance()
  return 0
  return 0
end function
function ContextConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfigurationData__initFields(this)
  return 0
  return 0
end function
function ContextConfigurationData__new_0()
  atom this = 0
  jv = ContextConfigurationData__clinit()
  this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
  jv = ContextConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c18456aab3a51c3b 67,79,78,84,69,88,84,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

