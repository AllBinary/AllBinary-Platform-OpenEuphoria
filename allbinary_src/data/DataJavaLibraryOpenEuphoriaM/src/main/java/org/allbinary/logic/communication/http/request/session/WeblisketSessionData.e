-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass WeblisketSessionData extends Object
-- jglobal WeblisketSessionData__sinit 0
-- jglobal WeblisketSessionData__sv_INVALIDATESESSION 0
function WeblisketSessionData__sget_INVALIDATESESSION()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_INVALIDATESESSION
  return 0
end function
function WeblisketSessionData__sset_INVALIDATESESSION(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_INVALIDATESESSION = v
  return v
  return 0
end function
-- jglobal WeblisketSessionData__sv_ATTEMPTS 0
function WeblisketSessionData__sget_ATTEMPTS()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_ATTEMPTS
  return 0
end function
function WeblisketSessionData__sset_ATTEMPTS(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_ATTEMPTS = v
  return v
  return 0
end function
-- jglobal WeblisketSessionData__sv_TIMEOUT 0
function WeblisketSessionData__sget_TIMEOUT()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_TIMEOUT
  return 0
end function
function WeblisketSessionData__sset_TIMEOUT(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_TIMEOUT = v
  return v
  return 0
end function
-- jglobal WeblisketSessionData__sv_REMOVABLEUSERNAME 0
function WeblisketSessionData__sget_REMOVABLEUSERNAME()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_REMOVABLEUSERNAME
  return 0
end function
function WeblisketSessionData__sset_REMOVABLEUSERNAME(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLEUSERNAME = v
  return v
  return 0
end function
-- jglobal WeblisketSessionData__sv_REMOVABLEPASSWORD 0
function WeblisketSessionData__sget_REMOVABLEPASSWORD()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_REMOVABLEPASSWORD
  return 0
end function
function WeblisketSessionData__sset_REMOVABLEPASSWORD(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLEPASSWORD = v
  return v
  return 0
end function
-- jglobal WeblisketSessionData__sv_REMOVABLENEWPASSWORD 0
function WeblisketSessionData__sget_REMOVABLENEWPASSWORD()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_REMOVABLENEWPASSWORD
  return 0
end function
function WeblisketSessionData__sset_REMOVABLENEWPASSWORD(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
  return v
  return 0
end function
-- jglobal WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD 0
function WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
  return 0
end function
function WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
  return v
  return 0
end function
-- jglobal WeblisketSessionData__sv_AUTHENTICATED 0
function WeblisketSessionData__sget_AUTHENTICATED()
  jv = WeblisketSessionData__clinit()
  return WeblisketSessionData__sv_AUTHENTICATED
  return 0
end function
function WeblisketSessionData__sset_AUTHENTICATED(atom v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_AUTHENTICATED = v
  return v
  return 0
end function
function WeblisketSessionData__clinit()
  if (WeblisketSessionData__sinit != 0) then return 0 end if
  WeblisketSessionData__sinit = 1
  jv = Object__clinit()
  WeblisketSessionData__sv_INVALIDATESESSION = jr_str(jls_3a27283dba2c25bd)
  WeblisketSessionData__sv_ATTEMPTS = jr_str(jls_48cd895c62f6051d)
  WeblisketSessionData__sv_TIMEOUT = jr_str(jls_e5daa5fbf96c7365)
  WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str(jls_22095e47b82c2188)
  WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str(jls_3abcb8ab8b47c36c)
  WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str(jls_ae1b4f831b4103e9)
  WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str(jls_681a441eeb06959e)
  WeblisketSessionData__sv_AUTHENTICATED = jr_str(jls_b1b4cba6e51767ab)
  return 0
  return 0
end function
function WeblisketSessionData__initFields(atom this)
  return 0
  return 0
end function
function WeblisketSessionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WeblisketSessionData__initFields(this)
  return 0
  return 0
end function
function WeblisketSessionData__new_0()
  atom this = 0
  jv = WeblisketSessionData__clinit()
  this = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
  jv = WeblisketSessionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_22095e47b82c2188 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,85,83,69,82,95,78,65,77,69
-- jstr jls_3a27283dba2c25bd 83,69,83,83,73,79,78,95,73,78,86,65,76,73,68,65,84,69,95,83,69,83,83,73,79,78
-- jstr jls_3abcb8ab8b47c36c 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,80,65,83,83,87,79,82,68
-- jstr jls_48cd895c62f6051d 83,69,83,83,73,79,78,95,65,84,84,69,77,80,84,83
-- jstr jls_681a441eeb06959e 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,82,69,69,78,84,69,82,95,78,69,87,95,80,65,83,83,87,79,82,68
-- jstr jls_ae1b4f831b4103e9 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,78,69,87,95,80,65,83,83,87,79,82,68
-- jstr jls_b1b4cba6e51767ab 83,69,83,83,73,79,78,95,65,85,84,72,69,78,84,73,67,65,84,69,68
-- jstr jls_e5daa5fbf96c7365 83,69,83,83,73,79,78,95,84,73,77,69,79,85,84

