-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
-- jglobal BufferedImageCacheableFactory__sinit 0
function BufferedImageCacheableFactory__clinit()
  if (BufferedImageCacheableFactory__sinit != 0) then return 0 end if
  BufferedImageCacheableFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BufferedImageCacheableFactory__initFields(atom this)
  return 0
  return 0
end function
function BufferedImageCacheableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedImageCacheableFactory__initFields(this)
  return 0
  return 0
end function
function BufferedImageCacheableFactory__new_0()
  atom this = 0
  jv = BufferedImageCacheableFactory__clinit()
  this = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
  jv = BufferedImageCacheableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedImageCacheableFactory__m_getInstance_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return BufferedImageCacheable__new_1(l_key)
  return 0
  return 0
end function

