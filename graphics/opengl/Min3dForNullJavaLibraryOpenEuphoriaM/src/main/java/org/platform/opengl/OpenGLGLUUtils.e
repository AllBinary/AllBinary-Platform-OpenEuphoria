-- jpackage org.platform.opengl
-- jclass OpenGLGLUUtils extends Object
-- jglobal OpenGLGLUUtils__sinit 0
-- jglobal OpenGLGLUUtils__sv_instance 0
function OpenGLGLUUtils__sget_instance()
  jv = OpenGLGLUUtils__clinit()
  return OpenGLGLUUtils__sv_instance
  return 0
end function
function OpenGLGLUUtils__sset_instance(atom v)
  jv = OpenGLGLUUtils__clinit()
  OpenGLGLUUtils__sv_instance = v
  return v
  return 0
end function
function OpenGLGLUUtils__clinit()
  if (OpenGLGLUUtils__sinit != 0) then return 0 end if
  OpenGLGLUUtils__sinit = 1
  jv = Object__clinit()
  OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
  return 0
  return 0
end function
function OpenGLGLUUtils__initFields(atom this)
  return 0
  return 0
end function
function OpenGLGLUUtils__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLGLUUtils__initFields(this)
  return 0
end function
function OpenGLGLUUtils__new_0()
  atom this = 0
  jv = OpenGLGLUUtils__clinit()
  this = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
  jv = OpenGLGLUUtils__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLGLUUtils__s_getInstance_0()
  jv = OpenGLGLUUtils__clinit()
  return OpenGLGLUUtils__sget_instance()
  return 0
  return 0
end function
function OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(atom this, atom p_bmp, atom p_flip)
  atom l_bmp = 0, l_flip = 0
  l_bmp = p_bmp
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(atom this, atom p_gl, atom p_glVersion, atom p_target, atom p_level, atom p_generateMipMap, atom p_openGLESImage, atom p_border, atom p_flip)
  atom l_gl = 0, l_glVersion = 0, l_target = 0, l_level = 0, l_generateMipMap = 0, l_openGLESImage = 0, l_border = 0, l_flip = 0
  l_gl = p_gl
  l_glVersion = p_glVersion
  l_target = p_target
  l_level = p_level
  l_generateMipMap = p_generateMipMap
  l_openGLESImage = p_openGLESImage
  l_border = p_border
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(atom this, atom p_gl, atom p_glVersion, atom p_target, atom p_level, atom p_generateMipMap, atom p_bitmap, atom p_border, atom p_flip)
  atom l_gl = 0, l_glVersion = 0, l_target = 0, l_level = 0, l_generateMipMap = 0, l_bitmap = 0, l_border = 0, l_flip = 0
  l_gl = p_gl
  l_glVersion = p_glVersion
  l_target = p_target
  l_level = p_level
  l_generateMipMap = p_generateMipMap
  l_bitmap = p_bitmap
  l_border = p_border
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

