-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtil extends OpenGLVUtilBase
-- jglobal OpenGLVUtil__sinit 0
-- jglobal OpenGLVUtil__sv_instance 0
function OpenGLVUtil__sget_instance()
  jv = OpenGLVUtil__clinit()
  return OpenGLVUtil__sv_instance
  return 0
end function
function OpenGLVUtil__sset_instance(atom v)
  jv = OpenGLVUtil__clinit()
  OpenGLVUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLVUtil__clinit()
  if (OpenGLVUtil__sinit != 0) then return 0 end if
  OpenGLVUtil__sinit = 1
  jv = OpenGLVUtilBase__clinit()
  OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
  return 0
  return 0
end function
function OpenGLVUtil__initFields(atom this)
  return 0
  return 0
end function
function OpenGLVUtil__init_0(atom this)
  jv = OpenGLVUtilBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLVUtil__initFields(this)
  return 0
end function
function OpenGLVUtil__new_0()
  atom this = 0
  jv = OpenGLVUtil__clinit()
  this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
  jv = OpenGLVUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLVUtil__s_getInstance_0()
  jv = OpenGLVUtil__clinit()
  return OpenGLVUtil__sget_instance()
  return 0
  return 0
end function

