-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationData extends Object
-- jglobal UserEmailEventConfigurationData__sinit 0
-- jglobal UserEmailEventConfigurationData__sv_NAME 0
function UserEmailEventConfigurationData__sget_NAME()
  jv = UserEmailEventConfigurationData__clinit()
  return UserEmailEventConfigurationData__sv_NAME
  return 0
end function
function UserEmailEventConfigurationData__sset_NAME(atom v)
  jv = UserEmailEventConfigurationData__clinit()
  UserEmailEventConfigurationData__sv_NAME = v
  return v
  return 0
end function
-- jglobal UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH 0
function UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()
  jv = UserEmailEventConfigurationData__clinit()
  return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
  return 0
end function
function UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(atom v)
  jv = UserEmailEventConfigurationData__clinit()
  UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
  return v
  return 0
end function
function UserEmailEventConfigurationData__clinit()
  if (UserEmailEventConfigurationData__sinit != 0) then return 0 end if
  UserEmailEventConfigurationData__sinit = 1
  jv = Object__clinit()
  UserEmailEventConfigurationData__sv_NAME = jr_str(jls_6815d5abf213c7f5)
  UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str(jls_51a489e1408911b0)
  return 0
  return 0
end function
function UserEmailEventConfigurationData__initFields(atom this)
  return 0
  return 0
end function
function UserEmailEventConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventConfigurationData__initFields(this)
  return 0
  return 0
end function
function UserEmailEventConfigurationData__new_0()
  atom this = 0
  jv = UserEmailEventConfigurationData__clinit()
  this = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
  jv = UserEmailEventConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_51a489e1408911b0 69,77,65,73,76,95,69,86,69,78,84,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,76,73,83,84,69,78,69,82,95,67,76,65,83,83,80,65,84,72
-- jstr jls_6815d5abf213c7f5 69,77,65,73,76,95,69,86,69,78,84,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

