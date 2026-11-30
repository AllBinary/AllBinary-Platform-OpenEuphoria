-- jpackage org.allbinary.logic.util.cache
-- jclass CacheTypeFactory extends Object
-- jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
-- jglobal CacheTypeFactory__sinit 0
-- jglobal CacheTypeFactory__sv_instance 0
function CacheTypeFactory__sget_instance()
  jv = CacheTypeFactory__clinit()
  return CacheTypeFactory__sv_instance
  return 0
end function
function CacheTypeFactory__sset_instance(atom v)
  jv = CacheTypeFactory__clinit()
  CacheTypeFactory__sv_instance = v
  return v
  return 0
end function
function CacheTypeFactory__clinit()
  if (CacheTypeFactory__sinit != 0) then return 0 end if
  CacheTypeFactory__sinit = 1
  jv = Object__clinit()
  CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
  return 0
  return 0
end function
function CacheTypeFactory__initFields(atom this)
  jv = CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jls_5d5b78699e57104f)))
  if (jexc != 0) then return 0 end if
  jv = CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CacheTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CacheTypeFactory__initFields(this)
  return 0
end function
function CacheTypeFactory__new_0()
  atom this = 0
  jv = CacheTypeFactory__clinit()
  this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
  jv = CacheTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CacheTypeFactory__s_getInstance_0()
  jv = CacheTypeFactory__clinit()
  return CacheTypeFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_5d5b78699e57104f 83,101,116

