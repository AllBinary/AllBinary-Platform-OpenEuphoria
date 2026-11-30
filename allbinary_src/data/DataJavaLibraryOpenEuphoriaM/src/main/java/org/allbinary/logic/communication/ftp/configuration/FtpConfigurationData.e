-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationData extends Object
-- jglobal FtpConfigurationData__sinit 0
-- jglobal FtpConfigurationData__sv_NAME 0
function FtpConfigurationData__sget_NAME()
  jv = FtpConfigurationData__clinit()
  return FtpConfigurationData__sv_NAME
  return 0
end function
function FtpConfigurationData__sset_NAME(atom v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_NAME = v
  return v
  return 0
end function
-- jglobal FtpConfigurationData__sv_SERVER 0
function FtpConfigurationData__sget_SERVER()
  jv = FtpConfigurationData__clinit()
  return FtpConfigurationData__sv_SERVER
  return 0
end function
function FtpConfigurationData__sset_SERVER(atom v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_SERVER = v
  return v
  return 0
end function
-- jglobal FtpConfigurationData__sv_PATH 0
function FtpConfigurationData__sget_PATH()
  jv = FtpConfigurationData__clinit()
  return FtpConfigurationData__sv_PATH
  return 0
end function
function FtpConfigurationData__sset_PATH(atom v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_PATH = v
  return v
  return 0
end function
-- jglobal FtpConfigurationData__sv_USERNAME 0
function FtpConfigurationData__sget_USERNAME()
  jv = FtpConfigurationData__clinit()
  return FtpConfigurationData__sv_USERNAME
  return 0
end function
function FtpConfigurationData__sset_USERNAME(atom v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_USERNAME = v
  return v
  return 0
end function
-- jglobal FtpConfigurationData__sv_PASSWORD 0
function FtpConfigurationData__sget_PASSWORD()
  jv = FtpConfigurationData__clinit()
  return FtpConfigurationData__sv_PASSWORD
  return 0
end function
function FtpConfigurationData__sset_PASSWORD(atom v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_PASSWORD = v
  return v
  return 0
end function
function FtpConfigurationData__clinit()
  if (FtpConfigurationData__sinit != 0) then return 0 end if
  FtpConfigurationData__sinit = 1
  jv = Object__clinit()
  FtpConfigurationData__sv_NAME = jr_str(jls_0a1a1f07e93dd850)
  FtpConfigurationData__sv_SERVER = jr_str(jls_65e60cc4aedcb173)
  FtpConfigurationData__sv_PATH = jr_str(jls_59ffbc4bd4f437a9)
  FtpConfigurationData__sv_USERNAME = jr_str(jls_20a9792d1024372d)
  FtpConfigurationData__sv_PASSWORD = jr_str(jls_e99572db80648d69)
  return 0
  return 0
end function
function FtpConfigurationData__initFields(atom this)
  return 0
  return 0
end function
function FtpConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FtpConfigurationData__initFields(this)
  return 0
  return 0
end function
function FtpConfigurationData__new_0()
  atom this = 0
  jv = FtpConfigurationData__clinit()
  this = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
  jv = FtpConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0a1a1f07e93dd850 70,84,80,95,78,65,77,69
-- jstr jls_20a9792d1024372d 70,84,80,95,85,83,69,82,78,65,77,69
-- jstr jls_59ffbc4bd4f437a9 70,84,80,95,80,65,84,72
-- jstr jls_65e60cc4aedcb173 70,84,80,95,83,69,82,86,69,82
-- jstr jls_e99572db80648d69 70,84,80,95,80,65,83,83,87,79,82,68

