-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
-- jglobal OpenGLESGL11ExtImageFactory__sinit 0
function OpenGLESGL11ExtImageFactory__clinit()
  if (OpenGLESGL11ExtImageFactory__sinit != 0) then return 0 end if
  OpenGLESGL11ExtImageFactory__sinit = 1
  jv = OpenGLImageFactory__clinit()
  return 0
  return 0
end function
function OpenGLESGL11ExtImageFactory__initFields(atom this)
  return 0
  return 0
end function
function OpenGLESGL11ExtImageFactory__init_0(atom this)
  jv = OpenGLImageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESGL11ExtImageFactory__initFields(this)
  return 0
end function
function OpenGLESGL11ExtImageFactory__new_0()
  atom this = 0
  jv = OpenGLESGL11ExtImageFactory__clinit()
  this = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
  jv = OpenGLESGL11ExtImageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO(atom this, atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom l_image = 0, l_bitmapFactory = 0, l_textureFactory = 0
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  return OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory)
  return 0
  return 0
end function

