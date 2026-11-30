-- jpackage org.allbinary.logic.java
-- jclass JNDIUtil extends Object
-- jglobal JNDIUtil__sinit 0
function JNDIUtil__clinit()
  if (JNDIUtil__sinit != 0) then return 0 end if
  JNDIUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function JNDIUtil__initFields(atom this)
  return 0
  return 0
end function
function JNDIUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return JNDIUtil__initFields(this)
  return 0
end function
function JNDIUtil__new_0()
  atom this = 0
  jv = JNDIUtil__clinit()
  this = jnew(jcid_JNDIUtil, jsize_JNDIUtil)
  jv = JNDIUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

