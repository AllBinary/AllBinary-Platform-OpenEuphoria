-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheable extends Object implements CacheableInterface
-- jfield BufferedImageCacheable key bufferedImage
-- jglobal BufferedImageCacheable__sinit 0
function BufferedImageCacheable__clinit()
  if (BufferedImageCacheable__sinit != 0) then return 0 end if
  BufferedImageCacheable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BufferedImageCacheable__initFields(atom this)
  return 0
  return 0
end function
function BufferedImageCacheable__init_1(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedImageCacheable__initFields(this)
  jv = BufferedImageCacheable__uset_key(this, l_key)
  jv = jm_setBufferedImage_1__hO(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedImageCacheable__new_1(atom p_key)
  atom this = 0
  jv = BufferedImageCacheable__clinit()
  this = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
  jv = BufferedImageCacheable__init_1(this, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedImageCacheable__m_getKey_0(atom this)
  return BufferedImageCacheable__uget_key(this)
  return 0
  return 0
end function
function BufferedImageCacheable__m_getBufferedImage_0(atom this)
  return BufferedImageCacheable__uget_bufferedImage(this)
  return 0
  return 0
end function
function BufferedImageCacheable__m_setBufferedImage_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0
  l_bufferedImage = p_bufferedImage
  jv = BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage)
  return 0
  return 0
end function
function BufferedImageCacheable__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_7215ee9c7d9dc229 32

