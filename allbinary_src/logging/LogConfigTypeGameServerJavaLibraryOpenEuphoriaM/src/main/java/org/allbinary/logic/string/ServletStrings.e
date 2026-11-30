-- jpackage org.allbinary.logic.string
-- jclass ServletStrings extends Object
-- jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
-- jglobal ServletStrings__sinit 0
-- jglobal ServletStrings__sv_instance 0
function ServletStrings__sget_instance()
  jv = ServletStrings__clinit()
  return ServletStrings__sv_instance
  return 0
end function
function ServletStrings__sset_instance(atom v)
  jv = ServletStrings__clinit()
  ServletStrings__sv_instance = v
  return v
  return 0
end function
function ServletStrings__clinit()
  if (ServletStrings__sinit != 0) then return 0 end if
  ServletStrings__sinit = 1
  jv = Object__clinit()
  ServletStrings__sv_instance = ServletStrings__new_0()
  return 0
  return 0
end function
function ServletStrings__initFields(atom this)
  jv = ServletStrings__uset_DOPOST(this, jr_str(jls_afaa9e78302a8446))
  if (jexc != 0) then return 0 end if
  jv = ServletStrings__uset_DOGET(this, jr_str(jls_e194e70fa88fb46d))
  if (jexc != 0) then return 0 end if
  jv = ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str(jls_a71e35f44c09673b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ServletStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ServletStrings__initFields(this)
  return 0
end function
function ServletStrings__new_0()
  atom this = 0
  jv = ServletStrings__clinit()
  this = jnew(jcid_ServletStrings, jsize_ServletStrings)
  jv = ServletStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ServletStrings__s_getInstance_0()
  jv = ServletStrings__clinit()
  return ServletStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_a71e35f44c09673b 82,101,113,117,101,115,116,32,70,97,105,108,101,100
-- jstr jls_afaa9e78302a8446 100,111,80,111,115,116
-- jstr jls_e194e70fa88fb46d 100,111,71,101,116

