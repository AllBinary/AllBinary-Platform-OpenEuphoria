-- jpackage org.allbinary.media.audio
-- jclass NullControl extends Object implements Control
-- jglobal NullControl__sinit 0
function NullControl__clinit()
  if (NullControl__sinit != 0) then return 0 end if
  NullControl__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NullControl__initFields(atom this)
  return 0
  return 0
end function
function NullControl__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullControl__initFields(this)
  return 0
end function
function NullControl__new_0()
  atom this = 0
  jv = NullControl__clinit()
  this = jnew(jcid_NullControl, jsize_NullControl)
  jv = NullControl__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

