-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationData extends Object
-- jglobal UserConfigurationData__sinit 0
-- jglobal UserConfigurationData__sv_NAME 0
function UserConfigurationData__sget_NAME()
  jv = UserConfigurationData__clinit()
  return UserConfigurationData__sv_NAME
  return 0
end function
function UserConfigurationData__sset_NAME(atom v)
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sv_NAME = v
  return v
  return 0
end function
-- jglobal UserConfigurationData__sv_UNCRYPTED_EXTENSION 0
function UserConfigurationData__sget_UNCRYPTED_EXTENSION()
  jv = UserConfigurationData__clinit()
  return UserConfigurationData__sv_UNCRYPTED_EXTENSION
  return 0
end function
function UserConfigurationData__sset_UNCRYPTED_EXTENSION(atom v)
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
  return v
  return 0
end function
-- jglobal UserConfigurationData__sv_ENCRYPTED_EXTENSION 0
function UserConfigurationData__sget_ENCRYPTED_EXTENSION()
  jv = UserConfigurationData__clinit()
  return UserConfigurationData__sv_ENCRYPTED_EXTENSION
  return 0
end function
function UserConfigurationData__sset_ENCRYPTED_EXTENSION(atom v)
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
  return v
  return 0
end function
function UserConfigurationData__clinit()
  if (UserConfigurationData__sinit != 0) then return 0 end if
  UserConfigurationData__sinit = 1
  jv = Object__clinit()
  UserConfigurationData__sv_NAME = jr_str(jls_4657f0b7178f595c)
  UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
  UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
  return 0
  return 0
end function
function UserConfigurationData__initFields(atom this)
  return 0
  return 0
end function
function UserConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserConfigurationData__initFields(this)
  return 0
  return 0
end function
function UserConfigurationData__new_0()
  atom this = 0
  jv = UserConfigurationData__clinit()
  this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
  jv = UserConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_4657f0b7178f595c 85,83,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

