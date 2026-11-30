-- jpackage org.platform.opengl
-- jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
-- jfield OpenGLTextureFactory gluUtils
-- jglobal OpenGLTextureFactory__sinit 0
-- jglobal OpenGLTextureFactory__sv_instance 0
function OpenGLTextureFactory__sget_instance()
  jv = OpenGLTextureFactory__clinit()
  return OpenGLTextureFactory__sv_instance
  return 0
end function
function OpenGLTextureFactory__sset_instance(atom v)
  jv = OpenGLTextureFactory__clinit()
  OpenGLTextureFactory__sv_instance = v
  return v
  return 0
end function
function OpenGLTextureFactory__clinit()
  if (OpenGLTextureFactory__sinit != 0) then return 0 end if
  OpenGLTextureFactory__sinit = 1
  jv = PlatformTextureBaseFactory__clinit()
  OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
  return 0
  return 0
end function
function OpenGLTextureFactory__initFields(atom this)
  jv = OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLTextureFactory__s_getInstance_0()
  jv = OpenGLTextureFactory__clinit()
  return OpenGLTextureFactory__sget_instance()
  return 0
  return 0
end function
function OpenGLTextureFactory__init_0(atom this)
  jv = PlatformTextureBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLTextureFactory__initFields(this)
  return 0
  return 0
end function
function OpenGLTextureFactory__new_0()
  atom this = 0
  jv = OpenGLTextureFactory__clinit()
  this = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
  jv = OpenGLTextureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLTextureFactory__m_load_6__pOIIOIZ(atom this, atom p_gl, atom p_target, atom p_level, atom p_image, atom p_border, atom p_flip)
  atom l_gl = 0, l_target = 0, l_level = 0, l_image = 0, l_border = 0, l_flip = 0
  l_gl = p_gl
  l_target = p_target
  l_level = p_level
  l_image = p_image
  l_border = p_border
  l_flip = p_flip
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

