-- jpackage org.allbinary.device
-- jclass OpenGLESNullGraphicsFactory extends Object
-- jglobal OpenGLESNullGraphicsFactory__sinit 0
-- jglobal OpenGLESNullGraphicsFactory__sv_instance 0
function OpenGLESNullGraphicsFactory__sget_instance()
  jv = OpenGLESNullGraphicsFactory__clinit()
  return OpenGLESNullGraphicsFactory__sv_instance
  return 0
end function
function OpenGLESNullGraphicsFactory__sset_instance(atom v)
  jv = OpenGLESNullGraphicsFactory__clinit()
  OpenGLESNullGraphicsFactory__sv_instance = v
  return v
  return 0
end function
function OpenGLESNullGraphicsFactory__clinit()
  if (OpenGLESNullGraphicsFactory__sinit != 0) then return 0 end if
  OpenGLESNullGraphicsFactory__sinit = 1
  jv = Object__clinit()
  OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
  return 0
  return 0
end function
function OpenGLESNullGraphicsFactory__initFields(atom this)
  return 0
  return 0
end function
function OpenGLESNullGraphicsFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESNullGraphicsFactory__initFields(this)
  return 0
end function
function OpenGLESNullGraphicsFactory__new_0()
  atom this = 0
  jv = OpenGLESNullGraphicsFactory__clinit()
  this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
  jv = OpenGLESNullGraphicsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESNullGraphicsFactory__s_getInstance_0()
  jv = OpenGLESNullGraphicsFactory__clinit()
  return OpenGLESNullGraphicsFactory__sget_instance()
  return 0
  return 0
end function

