-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheable extends Object implements CacheableInterface
-- jfield IIOImageCacheable key iioImage
-- jglobal IIOImageCacheable__sinit 0
function IIOImageCacheable__clinit()
  if (IIOImageCacheable__sinit != 0) then return 0 end if
  IIOImageCacheable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IIOImageCacheable__initFields(atom this)
  return 0
  return 0
end function
function IIOImageCacheable__init_1(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IIOImageCacheable__initFields(this)
  jv = IIOImageCacheable__uset_key(this, l_key)
  return 0
  return 0
end function
function IIOImageCacheable__new_1(atom p_key)
  atom this = 0
  jv = IIOImageCacheable__clinit()
  this = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
  jv = IIOImageCacheable__init_1(this, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IIOImageCacheable__m_getKey_0(atom this)
  return IIOImageCacheable__uget_key(this)
  return 0
  return 0
end function
function IIOImageCacheable__m_setBufferedImage_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0
  l_bufferedImage = p_bufferedImage
  jv = jm_setIioImage_1__hO(this, IIOImage__new_3(l_bufferedImage, 0, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IIOImageCacheable__m_getIioImage_0(atom this)
  return IIOImageCacheable__uget_iioImage(this)
  return 0
  return 0
end function
function IIOImageCacheable__m_setIioImage_1__pO(atom this, atom p_iioImage)
  atom l_iioImage = 0
  l_iioImage = p_iioImage
  jv = IIOImageCacheable__uset_iioImage(this, l_iioImage)
  return 0
  return 0
end function
function IIOImageCacheable__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f021fe08dc730e1))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2f021fe08dc730e1 32,82,101,117,115,97,98,108,101,32,73,73,79,73,109,97,103,101

