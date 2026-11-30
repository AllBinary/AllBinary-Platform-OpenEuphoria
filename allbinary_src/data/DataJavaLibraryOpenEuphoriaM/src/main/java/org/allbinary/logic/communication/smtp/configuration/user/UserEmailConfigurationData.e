-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationData extends Object
-- jglobal UserEmailConfigurationData__sinit 0
-- jglobal UserEmailConfigurationData__sv_NAME 0
function UserEmailConfigurationData__sget_NAME()
  jv = UserEmailConfigurationData__clinit()
  return UserEmailConfigurationData__sv_NAME
  return 0
end function
function UserEmailConfigurationData__sset_NAME(atom v)
  jv = UserEmailConfigurationData__clinit()
  UserEmailConfigurationData__sv_NAME = v
  return v
  return 0
end function
function UserEmailConfigurationData__clinit()
  if (UserEmailConfigurationData__sinit != 0) then return 0 end if
  UserEmailConfigurationData__sinit = 1
  jv = Object__clinit()
  UserEmailConfigurationData__sv_NAME = jr_str(jls_72bcfa26baa8cfe7)
  return 0
  return 0
end function
function UserEmailConfigurationData__initFields(atom this)
  return 0
  return 0
end function
function UserEmailConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailConfigurationData__initFields(this)
  return 0
  return 0
end function
function UserEmailConfigurationData__new_0()
  atom this = 0
  jv = UserEmailConfigurationData__clinit()
  this = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
  jv = UserEmailConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_72bcfa26baa8cfe7 85,83,69,82,95,69,77,65,73,76,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

