-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsFactory extends Object
-- jglobal OpenGLESGraphicsFactory__sinit 0
function OpenGLESGraphicsFactory__clinit()
  if (OpenGLESGraphicsFactory__sinit != 0) then return 0 end if
  OpenGLESGraphicsFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OpenGLESGraphicsFactory__initFields(atom this)
  return 0
  return 0
end function
function OpenGLESGraphicsFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESGraphicsFactory__initFields(this)
  return 0
end function
function OpenGLESGraphicsFactory__new_0()
  atom this = 0
  jv = OpenGLESGraphicsFactory__clinit()
  this = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
  jv = OpenGLESGraphicsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(atom this)
  return OpenGLESNullGraphicsFactory__s_getInstance_0()
  return 0
  return 0
end function

