-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseFactory extends Object
-- jfield AcceptableResponseFactory HTML WML VXML
-- jglobal AcceptableResponseFactory__sinit 0
-- jglobal AcceptableResponseFactory__sv_instance 0
function AcceptableResponseFactory__sget_instance()
  jv = AcceptableResponseFactory__clinit()
  return AcceptableResponseFactory__sv_instance
  return 0
end function
function AcceptableResponseFactory__sset_instance(atom v)
  jv = AcceptableResponseFactory__clinit()
  AcceptableResponseFactory__sv_instance = v
  return v
  return 0
end function
function AcceptableResponseFactory__clinit()
  if (AcceptableResponseFactory__sinit != 0) then return 0 end if
  AcceptableResponseFactory__sinit = 1
  jv = Object__clinit()
  AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
  return 0
  return 0
end function
function AcceptableResponseFactory__initFields(atom this)
  jv = AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str(jls_6ffaad09c30216c3), jr_str(jls_fc35fdc70d5fc69d), 0))
  if (jexc != 0) then return 0 end if
  jv = AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str(jls_e8009d01edfc439d), jr_str(jls_e01e06393909f25b), 1))
  if (jexc != 0) then return 0 end if
  jv = AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str(jls_fdfab7ef61563c14), jr_str(jls_f83e2948d5533870), 2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AcceptableResponseFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AcceptableResponseFactory__initFields(this)
  return 0
end function
function AcceptableResponseFactory__new_0()
  atom this = 0
  jv = AcceptableResponseFactory__clinit()
  this = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
  jv = AcceptableResponseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AcceptableResponseFactory__s_getInstance_0()
  jv = AcceptableResponseFactory__clinit()
  return AcceptableResponseFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_6ffaad09c30216c3 116,101,120,116,47,104,116,109,108
-- jstr jls_e01e06393909f25b 119,109,108
-- jstr jls_e8009d01edfc439d 116,101,120,116,47,119,109,108
-- jstr jls_f83e2948d5533870 118,120,109,108
-- jstr jls_fc35fdc70d5fc69d 104,116,109,108
-- jstr jls_fdfab7ef61563c14 116,101,120,116,47,118,120,109,108

