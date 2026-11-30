-- jpackage org.allbinary
-- jclass J2MEUtil extends Object
-- jglobal J2MEUtil__sinit 0
function J2MEUtil__clinit()
  if (J2MEUtil__sinit != 0) then return 0 end if
  J2MEUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function J2MEUtil__initFields(atom this)
  return 0
  return 0
end function
function J2MEUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = J2MEUtil__initFields(this)
  return 0
  return 0
end function
function J2MEUtil__new_0()
  atom this = 0
  jv = J2MEUtil__clinit()
  this = jnew(jcid_J2MEUtil, jsize_J2MEUtil)
  jv = J2MEUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function J2MEUtil__s_isJ2ME_0()
  jv = J2MEUtil__clinit()
  return 0
  return 0
  return 0
end function
function J2MEUtil__s_isJ2SE_0()
  jv = J2MEUtil__clinit()
  return 0
  return 0
  return 0
end function
function J2MEUtil__s_isHTML_0()
  jv = J2MEUtil__clinit()
  return 1
  return 0
  return 0
end function

