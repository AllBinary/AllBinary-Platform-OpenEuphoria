-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationData extends Object
-- jglobal EmailServerConfigurationData__sinit 0
-- jglobal EmailServerConfigurationData__sv_NAME 0
function EmailServerConfigurationData__sget_NAME()
  jv = EmailServerConfigurationData__clinit()
  return EmailServerConfigurationData__sv_NAME
  return 0
end function
function EmailServerConfigurationData__sset_NAME(atom v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_NAME = v
  return v
  return 0
end function
-- jglobal EmailServerConfigurationData__sv_SERVER 0
function EmailServerConfigurationData__sget_SERVER()
  jv = EmailServerConfigurationData__clinit()
  return EmailServerConfigurationData__sv_SERVER
  return 0
end function
function EmailServerConfigurationData__sset_SERVER(atom v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_SERVER = v
  return v
  return 0
end function
-- jglobal EmailServerConfigurationData__sv_ACCOUNT 0
function EmailServerConfigurationData__sget_ACCOUNT()
  jv = EmailServerConfigurationData__clinit()
  return EmailServerConfigurationData__sv_ACCOUNT
  return 0
end function
function EmailServerConfigurationData__sset_ACCOUNT(atom v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_ACCOUNT = v
  return v
  return 0
end function
-- jglobal EmailServerConfigurationData__sv_PASSWORD 0
function EmailServerConfigurationData__sget_PASSWORD()
  jv = EmailServerConfigurationData__clinit()
  return EmailServerConfigurationData__sv_PASSWORD
  return 0
end function
function EmailServerConfigurationData__sset_PASSWORD(atom v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_PASSWORD = v
  return v
  return 0
end function
function EmailServerConfigurationData__clinit()
  if (EmailServerConfigurationData__sinit != 0) then return 0 end if
  EmailServerConfigurationData__sinit = 1
  jv = Object__clinit()
  EmailServerConfigurationData__sv_NAME = jr_str(jls_0a21b4a26ca910d8)
  EmailServerConfigurationData__sv_SERVER = jr_str(jls_f273a61a9d2187f4)
  EmailServerConfigurationData__sv_ACCOUNT = jr_str(jls_d740d63f134bac40)
  EmailServerConfigurationData__sv_PASSWORD = jr_str(jls_bace14a1f4c11a62)
  return 0
  return 0
end function
function EmailServerConfigurationData__initFields(atom this)
  return 0
  return 0
end function
function EmailServerConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailServerConfigurationData__initFields(this)
  return 0
  return 0
end function
function EmailServerConfigurationData__new_0()
  atom this = 0
  jv = EmailServerConfigurationData__clinit()
  this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
  jv = EmailServerConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0a21b4a26ca910d8 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,78,65,77,69
-- jstr jls_bace14a1f4c11a62 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,65,83,83,87,79,82,68
-- jstr jls_d740d63f134bac40 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,65,67,67,79,85,78,84
-- jstr jls_f273a61a9d2187f4 69,77,65,73,76,95,83,69,82,86,69,82,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,83,69,82,86,69,82

