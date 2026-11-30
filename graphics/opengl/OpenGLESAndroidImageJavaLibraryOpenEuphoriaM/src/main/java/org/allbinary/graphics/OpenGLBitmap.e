-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmap extends PlatformBitmapBase
-- jfield OpenGLBitmap bitmap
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
  jv = OpenGLBitmap__uset_bitmap(this, l_bitmap)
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
function OpenGLBitmap__m_getPixels_7__pAIIIIII(atom this, atom p_pixels, atom p_offset, atom p_stride, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_pixels = 0, l_offset = 0, l_stride = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_pixels = p_pixels
  l_offset = p_offset
  l_stride = p_stride
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_getPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
  if (jexc != 0) then return 0 end if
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
  jv = jm_setPixels_7__hAIIIIII(OpenGLBitmap__uget_bitmap(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLBitmap__m_getWidth_0(atom this)
  return jm_getWidth_0(OpenGLBitmap__uget_bitmap(this))
  return 0
  return 0
end function
function OpenGLBitmap__m_getHeight_0(atom this)
  return jm_getHeight_0(OpenGLBitmap__uget_bitmap(this))
  return 0
  return 0
end function
function OpenGLBitmap__m_recycle_0(atom this)
  jv = jm_recycle_0(OpenGLBitmap__uget_bitmap(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

