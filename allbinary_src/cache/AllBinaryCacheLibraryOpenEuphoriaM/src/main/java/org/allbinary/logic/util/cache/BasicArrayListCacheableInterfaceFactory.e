-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
-- jglobal BasicArrayListCacheableInterfaceFactory__sinit 0
function BasicArrayListCacheableInterfaceFactory__clinit()
  if (BasicArrayListCacheableInterfaceFactory__sinit != 0) then return 0 end if
  BasicArrayListCacheableInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicArrayListCacheableInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicArrayListCacheableInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicArrayListCacheableInterfaceFactory__initFields(this)
  return 0
end function
function BasicArrayListCacheableInterfaceFactory__new_0()
  atom this = 0
  jv = BasicArrayListCacheableInterfaceFactory__clinit()
  this = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory)
  jv = BasicArrayListCacheableInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return BasicArrayListCacheable__new_0()
  return 0
  return 0
end function

