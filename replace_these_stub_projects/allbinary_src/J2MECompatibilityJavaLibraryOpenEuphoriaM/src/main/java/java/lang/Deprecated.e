-- jpackage java.lang
-- jclass Deprecated extends Object
-- jglobal Deprecated__sinit 0
function Deprecated__clinit()
  if (Deprecated__sinit != 0) then return 0 end if
  Deprecated__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Deprecated__initFields(atom this)
  return 0
  return 0
end function
function Deprecated__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Deprecated__initFields(this)
  return 0
end function
function Deprecated__new_0()
  atom this = 0
  jv = Deprecated__clinit()
  this = jnew(jcid_Deprecated, jsize_Deprecated)
  jv = Deprecated__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

