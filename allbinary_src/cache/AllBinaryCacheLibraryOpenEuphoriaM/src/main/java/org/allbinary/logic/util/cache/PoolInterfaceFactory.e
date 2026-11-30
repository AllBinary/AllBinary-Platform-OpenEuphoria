-- jpackage org.allbinary.logic.util.cache
-- jclass PoolInterfaceFactory extends Object
-- jglobal PoolInterfaceFactory__sinit 0
function PoolInterfaceFactory__clinit()
  if (PoolInterfaceFactory__sinit != 0) then return 0 end if
  PoolInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PoolInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function PoolInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PoolInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function PoolInterfaceFactory__new_0()
  atom this = 0
  jv = PoolInterfaceFactory__clinit()
  this = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
  jv = PoolInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PoolInterfaceFactory__s_getInstance_3__pOOO(atom p_cacheableInterfaceFactoryInterface, atom p_poolType, atom p_cachePolicy)
  atom l_cacheableInterfaceFactoryInterface = 0, l_poolType = 0, l_cachePolicy = 0
  jv = PoolInterfaceFactory__clinit()
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  l_poolType = p_poolType
  l_cachePolicy = p_cachePolicy
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_3553750b384e7539), jm_toString_0(l_poolType))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3553750b384e7539 78,111,32,83,117,99,104,32,80,111,111,108,84,121,112,101,58,32

