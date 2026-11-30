-- jpackage org.allbinary.midlet
-- jclass MidletIcon extends Object
-- jglobal MidletIcon__sinit 0
-- jglobal MidletIcon__sv_RESOURCE 0
function MidletIcon__sget_RESOURCE()
  jv = MidletIcon__clinit()
  return MidletIcon__sv_RESOURCE
  return 0
end function
function MidletIcon__sset_RESOURCE(atom v)
  jv = MidletIcon__clinit()
  MidletIcon__sv_RESOURCE = v
  return v
  return 0
end function
function MidletIcon__clinit()
  if (MidletIcon__sinit != 0) then return 0 end if
  MidletIcon__sinit = 1
  jv = Object__clinit()
  MidletIcon__sv_RESOURCE = jr_str(jls_baec6461b0d69dde)
  return 0
  return 0
end function
function MidletIcon__initFields(atom this)
  return 0
  return 0
end function
function MidletIcon__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MidletIcon__initFields(this)
  return 0
end function
function MidletIcon__new_0()
  atom this = 0
  jv = MidletIcon__clinit()
  this = jnew(jcid_MidletIcon, jsize_MidletIcon)
  jv = MidletIcon__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_baec6461b0d69dde 105,99,111,110

