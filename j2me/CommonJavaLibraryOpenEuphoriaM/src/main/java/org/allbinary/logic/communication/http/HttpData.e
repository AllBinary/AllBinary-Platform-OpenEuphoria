-- jpackage org.allbinary.logic.communication.http
-- jclass HttpData extends Object
-- jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
-- jglobal HttpData__sinit 0
-- jglobal HttpData__sv_instance 0
function HttpData__sget_instance()
  jv = HttpData__clinit()
  return HttpData__sv_instance
  return 0
end function
function HttpData__sset_instance(atom v)
  jv = HttpData__clinit()
  HttpData__sv_instance = v
  return v
  return 0
end function
function HttpData__clinit()
  if (HttpData__sinit != 0) then return 0 end if
  HttpData__sinit = 1
  jv = Object__clinit()
  HttpData__sv_instance = HttpData__new_0()
  return 0
  return 0
end function
function HttpData__initFields(atom this)
  jv = HttpData__uset_URL_LABEL(this, jr_str(jls_040cb6176596217b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpData__s_getInstance_0()
  jv = HttpData__clinit()
  return HttpData__sget_instance()
  return 0
  return 0
end function
function HttpData__init_0(atom this)
  atom l_commonSeps = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HttpData__initFields(this)
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
  jv = HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps))
  jv = HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps))
  return 0
  return 0
end function
function HttpData__new_0()
  atom this = 0
  jv = HttpData__clinit()
  this = jnew(jcid_HttpData, jsize_HttpData)
  jv = HttpData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_040cb6176596217b 85,114,108,58,32

