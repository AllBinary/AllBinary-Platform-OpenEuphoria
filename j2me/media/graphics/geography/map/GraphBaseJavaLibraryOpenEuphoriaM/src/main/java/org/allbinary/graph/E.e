-- jpackage org.allbinary.graph
-- jclass E extends Object
-- jglobal E__sinit 0
-- jglobal E__sv_e 0
function E__sget_e()
  jv = E__clinit()
  return E__sv_e
  return 0
end function
function E__sset_e(atom v)
  jv = E__clinit()
  E__sv_e = v
  return v
  return 0
end function
function E__clinit()
  if (E__sinit != 0) then return 0 end if
  E__sinit = 1
  jv = Object__clinit()
  E__sv_e = E__new_0()
  return 0
  return 0
end function
function E__initFields(atom this)
  return 0
  return 0
end function
function E__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return E__initFields(this)
  return 0
end function
function E__new_0()
  atom this = 0
  jv = E__clinit()
  this = jnew(jcid_E, jsize_E)
  jv = E__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function E__m_newInstance_0(atom this)
  return E__sget_e()
  return 0
  return 0
end function

