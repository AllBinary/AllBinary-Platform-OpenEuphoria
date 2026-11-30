-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
-- jglobal IIOImageCacheableFactory__sinit 0
function IIOImageCacheableFactory__clinit()
  if (IIOImageCacheableFactory__sinit != 0) then return 0 end if
  IIOImageCacheableFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IIOImageCacheableFactory__initFields(atom this)
  return 0
  return 0
end function
function IIOImageCacheableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IIOImageCacheableFactory__initFields(this)
  return 0
  return 0
end function
function IIOImageCacheableFactory__new_0()
  atom this = 0
  jv = IIOImageCacheableFactory__clinit()
  this = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
  jv = IIOImageCacheableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IIOImageCacheableFactory__m_getInstance_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return IIOImageCacheable__new_1(l_key)
  return 0
  return 0
end function

