-- jpackage org.allbinary.logic.util.cache
-- jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
-- jglobal NoCacheableFactory__sinit 0
function NoCacheableFactory__clinit()
  if (NoCacheableFactory__sinit != 0) then return 0 end if
  NoCacheableFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NoCacheableFactory__initFields(atom this)
  return 0
  return 0
end function
function NoCacheableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoCacheableFactory__initFields(this)
  return 0
  return 0
end function
function NoCacheableFactory__new_0()
  atom this = 0
  jv = NoCacheableFactory__clinit()
  this = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory)
  jv = NoCacheableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoCacheableFactory__m_getInstance_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = jthrow(Exception__new_1(jr_str(jls_f08ae63c963216c7)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_f08ae63c963216c7 84,104,105,115,32,70,97,99,116,111,114,121,32,68,111,101,115,32,78,111,116

