-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationData extends Object
-- jglobal UserEmailEventsConfigurationData__sinit 0
-- jglobal UserEmailEventsConfigurationData__sv_NAME 0
function UserEmailEventsConfigurationData__sget_NAME()
  jv = UserEmailEventsConfigurationData__clinit()
  return UserEmailEventsConfigurationData__sv_NAME
  return 0
end function
function UserEmailEventsConfigurationData__sset_NAME(atom v)
  jv = UserEmailEventsConfigurationData__clinit()
  UserEmailEventsConfigurationData__sv_NAME = v
  return v
  return 0
end function
function UserEmailEventsConfigurationData__clinit()
  if (UserEmailEventsConfigurationData__sinit != 0) then return 0 end if
  UserEmailEventsConfigurationData__sinit = 1
  jv = Object__clinit()
  UserEmailEventsConfigurationData__sv_NAME = jr_str(jls_46af18409e699333)
  return 0
  return 0
end function
function UserEmailEventsConfigurationData__initFields(atom this)
  return 0
  return 0
end function
function UserEmailEventsConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventsConfigurationData__initFields(this)
  return 0
  return 0
end function
function UserEmailEventsConfigurationData__new_0()
  atom this = 0
  jv = UserEmailEventsConfigurationData__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
  jv = UserEmailEventsConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_46af18409e699333 69,77,65,73,76,95,69,86,69,78,84,83,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69

