-- jpackage org.allbinary.logic.communication.http.request
-- jclass RequestData extends Object
-- jglobal RequestData__sinit 0
-- jglobal RequestData__sv_REQUEST 0
function RequestData__sget_REQUEST()
  jv = RequestData__clinit()
  return RequestData__sv_REQUEST
  return 0
end function
function RequestData__sset_REQUEST(atom v)
  jv = RequestData__clinit()
  RequestData__sv_REQUEST = v
  return v
  return 0
end function
-- jglobal RequestData__sv_PARAMETER 0
function RequestData__sget_PARAMETER()
  jv = RequestData__clinit()
  return RequestData__sv_PARAMETER
  return 0
end function
function RequestData__sset_PARAMETER(atom v)
  jv = RequestData__clinit()
  RequestData__sv_PARAMETER = v
  return v
  return 0
end function
-- jglobal RequestData__sv_VIEWS 0
function RequestData__sget_VIEWS()
  jv = RequestData__clinit()
  return RequestData__sv_VIEWS
  return 0
end function
function RequestData__sset_VIEWS(atom v)
  jv = RequestData__clinit()
  RequestData__sv_VIEWS = v
  return v
  return 0
end function
-- jglobal RequestData__sv_VISITORS 0
function RequestData__sget_VISITORS()
  jv = RequestData__clinit()
  return RequestData__sv_VISITORS
  return 0
end function
function RequestData__sset_VISITORS(atom v)
  jv = RequestData__clinit()
  RequestData__sv_VISITORS = v
  return v
  return 0
end function
function RequestData__clinit()
  if (RequestData__sinit != 0) then return 0 end if
  RequestData__sinit = 1
  jv = Object__clinit()
  RequestData__sv_REQUEST = jr_str(jls_fd6b72d5232ecc77)
  RequestData__sv_PARAMETER = jr_str(jls_feba4455228053b3)
  RequestData__sv_VIEWS = jr_str(jls_b11994d43dfadc02)
  RequestData__sv_VISITORS = jr_str(jls_66d4e1d0b312b58b)
  return 0
  return 0
end function
function RequestData__initFields(atom this)
  return 0
  return 0
end function
function RequestData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RequestData__initFields(this)
  return 0
  return 0
end function
function RequestData__new_0()
  atom this = 0
  jv = RequestData__clinit()
  this = jnew(jcid_RequestData, jsize_RequestData)
  jv = RequestData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_66d4e1d0b312b58b 82,69,81,85,69,83,84,68,65,84,65,95,86,73,83,73,84,79,82,83
-- jstr jls_b11994d43dfadc02 82,69,81,85,69,83,84,68,65,84,65,95,86,73,69,87,83
-- jstr jls_fd6b72d5232ecc77 82,69,81,85,69,83,84,68,65,84,65,95,82,69,81,85,69,83,84
-- jstr jls_feba4455228053b3 82,69,81,85,69,83,84,68,65,84,65,95,80,65,82,65,77,69,84,69,82

