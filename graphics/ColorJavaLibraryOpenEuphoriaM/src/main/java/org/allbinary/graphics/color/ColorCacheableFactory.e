-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
-- jglobal ColorCacheableFactory__sinit 0
function ColorCacheableFactory__clinit()
  if (ColorCacheableFactory__sinit != 0) then return 0 end if
  ColorCacheableFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ColorCacheableFactory__initFields(atom this)
  return 0
  return 0
end function
function ColorCacheableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorCacheableFactory__initFields(this)
  return 0
  return 0
end function
function ColorCacheableFactory__new_0()
  atom this = 0
  jv = ColorCacheableFactory__clinit()
  this = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)
  jv = ColorCacheableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorCacheableFactory__m_getInstance_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return ColorCacheable__new_1(l_key)
  return 0
  return 0
end function

