-- jpackage org.allbinary.logic.util.cache
-- jclass ImageCacheable extends Object
-- jfield ImageCacheable name
-- jglobal ImageCacheable__sinit 0
function ImageCacheable__clinit()
  if (ImageCacheable__sinit != 0) then return 0 end if
  ImageCacheable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageCacheable__initFields(atom this)
  jv = ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCacheable__init_2(atom this, atom p_name, atom p_anyType)
  atom l_name = 0, l_anyType = 0
  l_name = p_name
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCacheable__initFields(this)
  return 0
  return 0
end function
function ImageCacheable__new_2(atom p_name, atom p_anyType)
  atom this = 0
  jv = ImageCacheable__clinit()
  this = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
  jv = ImageCacheable__init_2(this, p_name, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCacheable__m_getKey_0(atom this)
  return ImageCacheable__uget_name(this)
  return 0
  return 0
end function
function ImageCacheable__m_toString_0(atom this)
  return ImageCacheable__uget_name(this)
  return 0
  return 0
end function

