-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
-- jglobal BasicArrayListCacheable__sinit 0
function BasicArrayListCacheable__clinit()
  if (BasicArrayListCacheable__sinit != 0) then return 0 end if
  BasicArrayListCacheable__sinit = 1
  jv = BasicArrayListD__clinit()
  return 0
  return 0
end function
function BasicArrayListCacheable__initFields(atom this)
  return 0
  return 0
end function
function BasicArrayListCacheable__init_0(atom this)
  jv = BasicArrayListD__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicArrayListCacheable__initFields(this)
  return 0
end function
function BasicArrayListCacheable__new_0()
  atom this = 0
  jv = BasicArrayListCacheable__clinit()
  this = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
  jv = BasicArrayListCacheable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicArrayListCacheable__m_getKey_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

