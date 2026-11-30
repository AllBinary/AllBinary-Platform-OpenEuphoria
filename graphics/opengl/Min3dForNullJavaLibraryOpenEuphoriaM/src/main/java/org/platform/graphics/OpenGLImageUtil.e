-- jpackage org.platform.graphics
-- jclass OpenGLImageUtil extends OpenGLImageUtilBase
-- jglobal OpenGLImageUtil__sinit 0
-- jglobal OpenGLImageUtil__sv_instance 0
function OpenGLImageUtil__sget_instance()
  jv = OpenGLImageUtil__clinit()
  return OpenGLImageUtil__sv_instance
  return 0
end function
function OpenGLImageUtil__sset_instance(atom v)
  jv = OpenGLImageUtil__clinit()
  OpenGLImageUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLImageUtil__clinit()
  if (OpenGLImageUtil__sinit != 0) then return 0 end if
  OpenGLImageUtil__sinit = 1
  jv = OpenGLImageUtilBase__clinit()
  OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
  return 0
  return 0
end function
function OpenGLImageUtil__initFields(atom this)
  return 0
  return 0
end function
function OpenGLImageUtil__init_0(atom this)
  jv = OpenGLImageUtilBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLImageUtil__initFields(this)
  return 0
end function
function OpenGLImageUtil__new_0()
  atom this = 0
  jv = OpenGLImageUtil__clinit()
  this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
  jv = OpenGLImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLImageUtil__s_getInstance_0()
  jv = OpenGLImageUtil__clinit()
  return OpenGLImageUtil__sget_instance()
  return 0
  return 0
end function

