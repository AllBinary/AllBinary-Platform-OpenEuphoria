-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapConfig extends Object
-- jfield OpenGLBitmapConfig bitmapConfig
-- jglobal OpenGLBitmapConfig__sinit 0
function OpenGLBitmapConfig__clinit()
  if (OpenGLBitmapConfig__sinit != 0) then return 0 end if
  OpenGLBitmapConfig__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OpenGLBitmapConfig__initFields(atom this)
  return 0
  return 0
end function
function OpenGLBitmapConfig__init_1(atom this, atom p_bitmapConfig)
  atom l_bitmapConfig = 0
  l_bitmapConfig = p_bitmapConfig
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLBitmapConfig__initFields(this)
  jv = OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig)
  return 0
  return 0
end function
function OpenGLBitmapConfig__new_1(atom p_bitmapConfig)
  atom this = 0
  jv = OpenGLBitmapConfig__clinit()
  this = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
  jv = OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

