-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbeHttpRequestInfoData extends Object
-- jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
-- jglobal AbeHttpRequestInfoData__sinit 0
-- jglobal AbeHttpRequestInfoData__sv_instance 0
function AbeHttpRequestInfoData__sget_instance()
  jv = AbeHttpRequestInfoData__clinit()
  return AbeHttpRequestInfoData__sv_instance
  return 0
end function
function AbeHttpRequestInfoData__sset_instance(atom v)
  jv = AbeHttpRequestInfoData__clinit()
  AbeHttpRequestInfoData__sv_instance = v
  return v
  return 0
end function
function AbeHttpRequestInfoData__clinit()
  if (AbeHttpRequestInfoData__sinit != 0) then return 0 end if
  AbeHttpRequestInfoData__sinit = 1
  jv = Object__clinit()
  AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0()
  return 0
  return 0
end function
function AbeHttpRequestInfoData__initFields(atom this)
  jv = AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str(jls_fbb136fb8c616e6a))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str(jls_63f40a64d2c06a86))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str(jls_a67e1f65247d5659))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str(jls_e72a3e755b72200f))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str(jls_4b3669dfc3f71ce9))
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str(jls_ddb303950d681d61))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeHttpRequestInfoData__s_getInstance_0()
  jv = AbeHttpRequestInfoData__clinit()
  return AbeHttpRequestInfoData__sget_instance()
  return 0
  return 0
end function
function AbeHttpRequestInfoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeHttpRequestInfoData__initFields(this)
  return 0
  return 0
end function
function AbeHttpRequestInfoData__new_0()
  atom this = 0
  jv = AbeHttpRequestInfoData__clinit()
  this = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
  jv = AbeHttpRequestInfoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_4b3669dfc3f71ce9 82,69,77,79,84,69,95,80,79,82,84
-- jstr jls_63f40a64d2c06a86 82,69,77,79,84,69,95,65,68,68,82,69,83,83
-- jstr jls_a67e1f65247d5659 82,69,77,79,84,69,95,72,79,83,84
-- jstr jls_ddb303950d681d61 82,69,81,85,69,83,84,95,70,73,76,69,95,80,65,84,72
-- jstr jls_e72a3e755b72200f 82,69,77,79,84,69,95,72,79,83,84,95,66,89,95,65,68,68,82,69,83,83
-- jstr jls_fbb136fb8c616e6a 72,84,84,80,95,85,83,69,82,95,65,71,69,78,84

