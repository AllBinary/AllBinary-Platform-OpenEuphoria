-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageFactory extends Object
-- jglobal OpenGLImageFactory__sinit 0
-- jglobal OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY 0
function OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY()
  jv = OpenGLImageFactory__clinit()
  return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
  return 0
end function
function OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(atom v)
  jv = OpenGLImageFactory__clinit()
  OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
  return v
  return 0
end function
function OpenGLImageFactory__clinit()
  if (OpenGLImageFactory__sinit != 0) then return 0 end if
  OpenGLImageFactory__sinit = 1
  jv = Object__clinit()
  OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
  return 0
  return 0
end function
function OpenGLImageFactory__initFields(atom this)
  return 0
  return 0
end function
function OpenGLImageFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLImageFactory__initFields(this)
  return 0
end function
function OpenGLImageFactory__new_0()
  atom this = 0
  jv = OpenGLImageFactory__clinit()
  this = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
  jv = OpenGLImageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLImageFactory__m_getInstance_3__pOOO(atom this, atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom l_image = 0, l_bitmapFactory = 0, l_textureFactory = 0
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

