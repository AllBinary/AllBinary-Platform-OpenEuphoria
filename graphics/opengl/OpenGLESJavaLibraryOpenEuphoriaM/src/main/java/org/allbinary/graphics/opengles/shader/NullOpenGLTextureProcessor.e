-- jpackage org.allbinary.graphics.opengles.shader
-- jclass NullOpenGLTextureProcessor extends Object
-- jglobal NullOpenGLTextureProcessor__sinit 0
-- jglobal NullOpenGLTextureProcessor__sv_instance 0
function NullOpenGLTextureProcessor__sget_instance()
  jv = NullOpenGLTextureProcessor__clinit()
  return NullOpenGLTextureProcessor__sv_instance
  return 0
end function
function NullOpenGLTextureProcessor__sset_instance(atom v)
  jv = NullOpenGLTextureProcessor__clinit()
  NullOpenGLTextureProcessor__sv_instance = v
  return v
  return 0
end function
function NullOpenGLTextureProcessor__clinit()
  if (NullOpenGLTextureProcessor__sinit != 0) then return 0 end if
  NullOpenGLTextureProcessor__sinit = 1
  jv = Object__clinit()
  NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
  return 0
  return 0
end function
function NullOpenGLTextureProcessor__initFields(atom this)
  return 0
  return 0
end function
function NullOpenGLTextureProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullOpenGLTextureProcessor__initFields(this)
  return 0
end function
function NullOpenGLTextureProcessor__new_0()
  atom this = 0
  jv = NullOpenGLTextureProcessor__clinit()
  this = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
  jv = NullOpenGLTextureProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullOpenGLTextureProcessor__s_getInstance_0()
  jv = NullOpenGLTextureProcessor__clinit()
  return NullOpenGLTextureProcessor__sget_instance()
  return 0
  return 0
end function

