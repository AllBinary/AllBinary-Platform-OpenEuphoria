-- jpackage javax.microedition.khronos.egl
-- jclass EGLConfig extends Object
-- jglobal EGLConfig__sinit 0
function EGLConfig__clinit()
  if (EGLConfig__sinit != 0) then return 0 end if
  EGLConfig__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EGLConfig__initFields(atom this)
  return 0
  return 0
end function
function EGLConfig__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EGLConfig__initFields(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EGLConfig__new_0()
  atom this = 0
  jv = EGLConfig__clinit()
  this = jnew(jcid_EGLConfig, jsize_EGLConfig)
  jv = EGLConfig__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

