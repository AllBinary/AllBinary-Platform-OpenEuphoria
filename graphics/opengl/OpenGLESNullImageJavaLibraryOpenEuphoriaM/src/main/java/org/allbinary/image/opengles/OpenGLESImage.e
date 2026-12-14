-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
-- jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
-- jglobal OpenGLESImage__sinit 0
-- jglobal OpenGLESImage__sv_NULL_OPENGL_IMAGE 0
function OpenGLESImage__sget_NULL_OPENGL_IMAGE()
  jv = OpenGLESImage__clinit()
  return OpenGLESImage__sv_NULL_OPENGL_IMAGE
  return 0
end function
function OpenGLESImage__sset_NULL_OPENGL_IMAGE(atom v)
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
  return v
  return 0
end function
-- jglobal OpenGLESImage__sv_texture2dList 0
function OpenGLESImage__sget_texture2dList()
  jv = OpenGLESImage__clinit()
  return OpenGLESImage__sv_texture2dList
  return 0
end function
function OpenGLESImage__sset_texture2dList(atom v)
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sv_texture2dList = v
  return v
  return 0
end function
-- jglobal OpenGLESImage__sv_TYPE 0
function OpenGLESImage__sget_TYPE()
  jv = OpenGLESImage__clinit()
  return OpenGLESImage__sv_TYPE
  return 0
end function
function OpenGLESImage__sset_TYPE(atom v)
  jv = OpenGLESImage__clinit()
  OpenGLESImage__sv_TYPE = v
  return v
  return 0
end function
function OpenGLESImage__clinit()
  if (OpenGLESImage__sinit != 0) then return 0 end if
  OpenGLESImage__sinit = 1
  jv = Image__clinit()
  OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
  OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
  OpenGLESImage__sv_TYPE = 4
  return 0
  return 0
end function
function OpenGLESImage__initFields(atom this)
  jv = OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImage__init_3(atom this, atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom l_image = 0, l_bitmapFactory = 0, l_textureFactory = 0
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = Image__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImage__initFields(this)
  jv = OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImage__uset_textureFactory(this, l_textureFactory)
  return 0
  return 0
end function
function OpenGLESImage__new_3(atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom this = 0
  jv = OpenGLESImage__clinit()
  this = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
  jv = OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESImage__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImage__m_initTexture_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
  return 0
end function
function OpenGLESImage__m_drawRegion_9__pOIDDDDIII(atom this, atom p_gl, atom p_viewHeight, atom p_x_src, atom p_y_src, atom p_width, atom p_height, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_viewHeight = 0, l_x_src = 0, l_y_src = 0, l_width = 0, l_height = 0, l_x = 0, l_y = 0, l_z = 0
  l_gl = p_gl
  l_viewHeight = p_viewHeight
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
end function
function OpenGLESImage__m_draw_4__pOIII(atom this, atom p_gl, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_x = 0, l_y = 0, l_z = 0
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
end function
function OpenGLESImage__m_getType_0(atom this)
  return OpenGLESImage__sget_TYPE()
  return 0
  return 0
end function

