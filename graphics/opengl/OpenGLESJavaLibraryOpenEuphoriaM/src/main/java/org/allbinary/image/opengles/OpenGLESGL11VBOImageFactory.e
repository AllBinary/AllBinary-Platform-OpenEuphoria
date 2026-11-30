-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
-- jglobal OpenGLESGL11VBOImageFactory__sinit 0
function OpenGLESGL11VBOImageFactory__clinit()
  if (OpenGLESGL11VBOImageFactory__sinit != 0) then return 0 end if
  OpenGLESGL11VBOImageFactory__sinit = 1
  jv = OpenGLImageFactory__clinit()
  return 0
  return 0
end function
function OpenGLESGL11VBOImageFactory__initFields(atom this)
  return 0
  return 0
end function
function OpenGLESGL11VBOImageFactory__init_0(atom this)
  jv = OpenGLImageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESGL11VBOImageFactory__initFields(this)
  return 0
end function
function OpenGLESGL11VBOImageFactory__new_0()
  atom this = 0
  jv = OpenGLESGL11VBOImageFactory__clinit()
  this = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)
  jv = OpenGLESGL11VBOImageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO(atom this, atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom l_image = 0, l_bitmapFactory = 0, l_textureFactory = 0
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory)
  return 0
  return 0
end function

