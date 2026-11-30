-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
-- jfield BufferedImageFrameCacheable frame bufferedImage
-- jglobal BufferedImageFrameCacheable__sinit 0
function BufferedImageFrameCacheable__clinit()
  if (BufferedImageFrameCacheable__sinit != 0) then return 0 end if
  BufferedImageFrameCacheable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BufferedImageFrameCacheable__initFields(atom this)
  return 0
  return 0
end function
function BufferedImageFrameCacheable__init_2(atom this, atom p_bufferedImage, atom p_frame)
  atom l_bufferedImage = 0, l_frame = 0
  l_bufferedImage = p_bufferedImage
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedImageFrameCacheable__initFields(this)
  jv = BufferedImageFrameCacheable__uset_frame(this, l_frame)
  jv = jm_setBufferedImage_1__hO(this, l_bufferedImage)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedImageFrameCacheable__new_2(atom p_bufferedImage, atom p_frame)
  atom this = 0
  jv = BufferedImageFrameCacheable__clinit()
  this = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
  jv = BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedImageFrameCacheable__m_getKey_0(atom this)
  return BufferedImageFrameCacheable__uget_frame(this)
  return 0
  return 0
end function
function BufferedImageFrameCacheable__m_getBufferedImage_0(atom this)
  return BufferedImageFrameCacheable__uget_bufferedImage(this)
  return 0
  return 0
end function
function BufferedImageFrameCacheable__m_setBufferedImage_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0
  l_bufferedImage = p_bufferedImage
  jv = BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage)
  return 0
  return 0
end function
function BufferedImageFrameCacheable__m_getFrame_0(atom this)
  return BufferedImageFrameCacheable__uget_frame(this)
  return 0
  return 0
end function
function BufferedImageFrameCacheable__m_setFrame_1__pO(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = BufferedImageFrameCacheable__uset_frame(this, l_frame)
  return 0
  return 0
end function
function BufferedImageFrameCacheable__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_fcf7755a22a65754 32,70,114,97,109,101,58,32

