-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmap extends PlatformBitmapBase
-- jfield OpenGLBitmap image
-- jglobal OpenGLBitmap__sinit 0
function OpenGLBitmap__clinit()
  if (OpenGLBitmap__sinit != 0) then return 0 end if
  OpenGLBitmap__sinit = 1
  jv = PlatformBitmapBase__clinit()
  return 0
  return 0
end function
function OpenGLBitmap__initFields(atom this)
  return 0
  return 0
end function
function OpenGLBitmap__init_1(atom this, atom p_bitmap)
  atom l_bitmap = 0
  l_bitmap = p_bitmap
  jv = PlatformBitmapBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLBitmap__initFields(this)
  jv = OpenGLBitmap__uset_image(this, l_bitmap)
  return 0
  return 0
end function
function OpenGLBitmap__new_1(atom p_bitmap)
  atom this = 0
  jv = OpenGLBitmap__clinit()
  this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
  jv = OpenGLBitmap__init_1(this, p_bitmap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLBitmap__m_getImage_0(atom this)
  return OpenGLBitmap__uget_image(this)
  return 0
  return 0
end function
function OpenGLBitmap__m_getDepth_0(atom this)
  atom l_mutableImage = 0, l_immutableImage = 0
  if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) != 0) then
    l_mutableImage = OpenGLBitmap__uget_image(this)
    return jm_getDepth_0(l_mutableImage)
  else
    l_immutableImage = OpenGLBitmap__uget_image(this)
    return jm_getDepth_0(l_immutableImage)
  end if
  return 0
  return 0
end function
function OpenGLBitmap__m_getPixels_7__pAIIIIII(atom this, atom p_pixels, atom p_offset, atom p_stride, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_pixels = 0, l_offset = 0, l_stride = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_mutableImage = 0, l_immutableImage = 0
  l_pixels = p_pixels
  l_offset = p_offset
  l_stride = p_stride
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) != 0) then
    l_mutableImage = OpenGLBitmap__uget_image(this)
    jv = jm_getRGB_7__hAIIIIII(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    if (jexc != 0) then return 0 end if
  else
    l_immutableImage = OpenGLBitmap__uget_image(this)
    jv = jm_getRGB_7__hAIIIIII(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OpenGLBitmap__m_setPixels_7__pAIIIIII(atom this, atom p_pixels, atom p_offset, atom p_stride, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_pixels = 0, l_offset = 0, l_stride = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_pixels = p_pixels
  l_offset = p_offset
  l_stride = p_stride
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_setRGB2_7__hAIIIIII(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLBitmap__m_getWidth_0(atom this)
  return jm_getWidth_0(OpenGLBitmap__uget_image(this))
  return 0
  return 0
end function
function OpenGLBitmap__m_getHeight_0(atom this)
  return jm_getHeight_0(OpenGLBitmap__uget_image(this))
  return 0
  return 0
end function
function OpenGLBitmap__m_recycle_0(atom this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

