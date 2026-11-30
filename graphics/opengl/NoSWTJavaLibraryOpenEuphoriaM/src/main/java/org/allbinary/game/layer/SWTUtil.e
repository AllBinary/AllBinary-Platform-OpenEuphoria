-- jpackage org.allbinary.game.layer
-- jclass SWTUtil extends Object
-- jglobal SWTUtil__sinit 0
-- jglobal SWTUtil__sv_isSWT 0
function SWTUtil__sget_isSWT()
  jv = SWTUtil__clinit()
  return SWTUtil__sv_isSWT
  return 0
end function
function SWTUtil__sset_isSWT(atom v)
  jv = SWTUtil__clinit()
  SWTUtil__sv_isSWT = v
  return v
  return 0
end function
-- jglobal SWTUtil__sv_SWT 0
function SWTUtil__sget_SWT()
  jv = SWTUtil__clinit()
  return SWTUtil__sv_SWT
  return 0
end function
function SWTUtil__sset_SWT(atom v)
  jv = SWTUtil__clinit()
  SWTUtil__sv_SWT = v
  return v
  return 0
end function
function SWTUtil__clinit()
  if (SWTUtil__sinit != 0) then return 0 end if
  SWTUtil__sinit = 1
  jv = Object__clinit()
  SWTUtil__sv_isSWT = 0
  SWTUtil__sv_SWT = jr_str(jls_7846ad278b6ae8de)
  return 0
  return 0
end function
function SWTUtil__initFields(atom this)
  return 0
  return 0
end function
function SWTUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SWTUtil__initFields(this)
  return 0
end function
function SWTUtil__new_0()
  atom this = 0
  jv = SWTUtil__clinit()
  this = jnew(jcid_SWTUtil, jsize_SWTUtil)
  jv = SWTUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_7846ad278b6ae8de 83,87,84

