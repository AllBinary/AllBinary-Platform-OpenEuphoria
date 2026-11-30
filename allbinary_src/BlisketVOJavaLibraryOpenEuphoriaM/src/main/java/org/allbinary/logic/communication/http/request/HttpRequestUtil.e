-- jpackage org.allbinary.logic.communication.http.request
-- jclass HttpRequestUtil extends Object
-- jglobal HttpRequestUtil__sinit 0
-- jglobal HttpRequestUtil__sv_instance 0
function HttpRequestUtil__sget_instance()
  jv = HttpRequestUtil__clinit()
  return HttpRequestUtil__sv_instance
  return 0
end function
function HttpRequestUtil__sset_instance(atom v)
  jv = HttpRequestUtil__clinit()
  HttpRequestUtil__sv_instance = v
  return v
  return 0
end function
function HttpRequestUtil__clinit()
  if (HttpRequestUtil__sinit != 0) then return 0 end if
  HttpRequestUtil__sinit = 1
  jv = Object__clinit()
  HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
  return 0
  return 0
end function
function HttpRequestUtil__initFields(atom this)
  return 0
  return 0
end function
function HttpRequestUtil__s_getInstance_0()
  jv = HttpRequestUtil__clinit()
  return HttpRequestUtil__sget_instance()
  return 0
  return 0
end function
function HttpRequestUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HttpRequestUtil__initFields(this)
  return 0
  return 0
end function
function HttpRequestUtil__new_0()
  atom this = 0
  jv = HttpRequestUtil__clinit()
  this = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
  jv = HttpRequestUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HttpRequestUtil__m_getLastSeparatorIndex_1__pS(atom this, atom p_requestPath)
  atom l_requestPath = 0, l_beginIndex = 0
  l_requestPath = p_requestPath
  l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_beginIndex < 0) != 0) then
    l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str(jls_28d397e87306b863))
    if (jexc != 0) then return 0 end if
  end if
  return l_beginIndex
  return 0
  return 0
end function
function HttpRequestUtil__m_generateFileName_1__pS(atom this, atom p_requestPath)
  atom l_requestPath = 0, l_beginIndex = 0
  l_requestPath = p_requestPath
  l_beginIndex = jm_getLastSeparatorIndex_1__hS(this, l_requestPath)
  if (jexc != 0) then return 0 end if
  if ((l_beginIndex < 0) != 0) then
    return l_requestPath
  else
    return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)))
  end if
  return 0
  return 0
end function
-- jstr jls_28d397e87306b863 92

