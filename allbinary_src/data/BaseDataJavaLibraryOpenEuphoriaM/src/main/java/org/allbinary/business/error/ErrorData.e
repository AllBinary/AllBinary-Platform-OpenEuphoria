-- jpackage org.allbinary.business.error
-- jclass ErrorData extends Object
-- jfield ErrorData NAME TEXT
-- jglobal ErrorData__sinit 0
-- jglobal ErrorData__sv_instance 0
function ErrorData__sget_instance()
  jv = ErrorData__clinit()
  return ErrorData__sv_instance
  return 0
end function
function ErrorData__sset_instance(atom v)
  jv = ErrorData__clinit()
  ErrorData__sv_instance = v
  return v
  return 0
end function
function ErrorData__clinit()
  if (ErrorData__sinit != 0) then return 0 end if
  ErrorData__sinit = 1
  jv = Object__clinit()
  ErrorData__sv_instance = ErrorData__new_0()
  return 0
  return 0
end function
function ErrorData__initFields(atom this)
  jv = ErrorData__uset_NAME(this, jr_str(jls_fac2e0a2d5504aad))
  if (jexc != 0) then return 0 end if
  jv = ErrorData__uset_TEXT(this, jr_str(jls_f230b828496bacf2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ErrorData__s_getInstance_0()
  jv = ErrorData__clinit()
  return ErrorData__sget_instance()
  return 0
  return 0
end function
function ErrorData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ErrorData__initFields(this)
  return 0
  return 0
end function
function ErrorData__new_0()
  atom this = 0
  jv = ErrorData__clinit()
  this = jnew(jcid_ErrorData, jsize_ErrorData)
  jv = ErrorData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_f230b828496bacf2 69,82,82,79,82,95,84,69,88,84
-- jstr jls_fac2e0a2d5504aad 69,82,82,79,82,95,78,65,77,69

