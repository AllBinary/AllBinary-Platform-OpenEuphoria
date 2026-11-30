-- jpackage org.allbinary.logic.util.cache
-- jclass CacheInterfaceFactory extends Object
-- jglobal CacheInterfaceFactory__sinit 0
function CacheInterfaceFactory__clinit()
  if (CacheInterfaceFactory__sinit != 0) then return 0 end if
  CacheInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CacheInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function CacheInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CacheInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function CacheInterfaceFactory__new_0()
  atom this = 0
  jv = CacheInterfaceFactory__clinit()
  this = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory)
  jv = CacheInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CacheInterfaceFactory__s_getInstance_2__pOO(atom p_cacheType, atom p_cachePolicy)
  atom l_cacheType = 0, l_cachePolicy = 0
  jv = CacheInterfaceFactory__clinit()
  l_cacheType = p_cacheType
  l_cachePolicy = p_cachePolicy
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_93c028e4b1d2beb3), jm_toString_0(l_cacheType))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_93c028e4b1d2beb3 78,111,32,115,117,99,104,32

