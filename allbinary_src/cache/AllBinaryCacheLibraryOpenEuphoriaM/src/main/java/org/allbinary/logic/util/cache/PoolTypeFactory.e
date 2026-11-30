-- jpackage org.allbinary.logic.util.cache
-- jclass PoolTypeFactory extends Object
-- jfield PoolTypeFactory VECTOR_POOL
-- jglobal PoolTypeFactory__sinit 0
-- jglobal PoolTypeFactory__sv_instance 0
function PoolTypeFactory__sget_instance()
  jv = PoolTypeFactory__clinit()
  return PoolTypeFactory__sv_instance
  return 0
end function
function PoolTypeFactory__sset_instance(atom v)
  jv = PoolTypeFactory__clinit()
  PoolTypeFactory__sv_instance = v
  return v
  return 0
end function
function PoolTypeFactory__clinit()
  if (PoolTypeFactory__sinit != 0) then return 0 end if
  PoolTypeFactory__sinit = 1
  jv = Object__clinit()
  PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
  return 0
  return 0
end function
function PoolTypeFactory__initFields(atom this)
  jv = PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PoolTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PoolTypeFactory__initFields(this)
  return 0
end function
function PoolTypeFactory__new_0()
  atom this = 0
  jv = PoolTypeFactory__clinit()
  this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
  jv = PoolTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PoolTypeFactory__s_getInstance_0()
  jv = PoolTypeFactory__clinit()
  return PoolTypeFactory__sget_instance()
  return 0
  return 0
end function

