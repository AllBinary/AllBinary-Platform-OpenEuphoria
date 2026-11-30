-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
-- jfield OpenGLBitmapFactory ARGB_8888
-- jglobal OpenGLBitmapFactory__sinit 0
-- jglobal OpenGLBitmapFactory__sv_instance 0
function OpenGLBitmapFactory__sget_instance()
  jv = OpenGLBitmapFactory__clinit()
  return OpenGLBitmapFactory__sv_instance
  return 0
end function
function OpenGLBitmapFactory__sset_instance(atom v)
  jv = OpenGLBitmapFactory__clinit()
  OpenGLBitmapFactory__sv_instance = v
  return v
  return 0
end function
function OpenGLBitmapFactory__clinit()
  if (OpenGLBitmapFactory__sinit != 0) then return 0 end if
  OpenGLBitmapFactory__sinit = 1
  jv = PlatformBitmapBaseFactory__clinit()
  OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
  return 0
  return 0
end function
function OpenGLBitmapFactory__initFields(atom this)
  jv = OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLBitmapFactory__init_0(atom this)
  jv = PlatformBitmapBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLBitmapFactory__initFields(this)
  return 0
end function
function OpenGLBitmapFactory__new_0()
  atom this = 0
  jv = OpenGLBitmapFactory__clinit()
  this = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
  jv = OpenGLBitmapFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLBitmapFactory__s_getInstance_0()
  jv = OpenGLBitmapFactory__clinit()
  return OpenGLBitmapFactory__sget_instance()
  return 0
  return 0
end function
function OpenGLBitmapFactory__m_createBitmap_3__pIIO(atom this, atom p_width, atom p_height, atom p_config)
  atom l_width = 0, l_height = 0, l_config = 0
  l_width = p_width
  l_height = p_height
  l_config = p_config
  return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config)))
  return 0
  return 0
end function
function OpenGLBitmapFactory__m_decodeStream_1__pO(atom this, atom p_inputStream)
  atom l_inputStream = 0
  l_inputStream = p_inputStream
  return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO(l_inputStream))
  return 0
  return 0
end function
function OpenGLBitmapFactory__m_createBitmap_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  return OpenGLBitmap__new_1(jm_getBitmap_0(l_image))
  return 0
  return 0
end function

