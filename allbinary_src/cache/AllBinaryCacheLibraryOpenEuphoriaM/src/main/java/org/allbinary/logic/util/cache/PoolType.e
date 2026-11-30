-- jpackage org.allbinary.logic.util.cache
-- jclass PoolType extends Object
-- jfield PoolType cacheType
-- jglobal PoolType__sinit 0
function PoolType__clinit()
  if (PoolType__sinit != 0) then return 0 end if
  PoolType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PoolType__initFields(atom this)
  return 0
  return 0
end function
function PoolType__init_1(atom this, atom p_cacheType)
  atom l_cacheType = 0
  l_cacheType = p_cacheType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PoolType__initFields(this)
  jv = PoolType__uset_cacheType(this, l_cacheType)
  return 0
  return 0
end function
function PoolType__new_1(atom p_cacheType)
  atom this = 0
  jv = PoolType__clinit()
  this = jnew(jcid_PoolType, jsize_PoolType)
  jv = PoolType__init_1(this, p_cacheType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PoolType__m_getCacheType_0(atom this)
  return PoolType__uget_cacheType(this)
  return 0
  return 0
end function
function PoolType__m_toString_0(atom this)
  atom l_POOL_TYPE = 0
  l_POOL_TYPE = jr_str(jls_a31ef4858d152ac1)
  return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)))
  return 0
  return 0
end function
-- jstr jls_a31ef4858d152ac1 80,111,111,108,84,121,112,101,58,32

