-- jpackage org.allbinary.logic.util.cache
-- jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
-- jfield IndexedBasicArrayListCache commonStrings size index
-- jglobal IndexedBasicArrayListCache__sinit 0
function IndexedBasicArrayListCache__clinit()
  if (IndexedBasicArrayListCache__sinit != 0) then return 0 end if
  IndexedBasicArrayListCache__sinit = 1
  jv = BaseBasicArrayListCache__clinit()
  return 0
  return 0
end function
function IndexedBasicArrayListCache__initFields(atom this)
  jv = IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = IndexedBasicArrayListCache__uset_size(this, 0)
  if (jexc != 0) then return 0 end if
  jv = IndexedBasicArrayListCache__uset_index(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedBasicArrayListCache__s_createCache_1__pI(atom p_size)
  atom l_size = 0, l_indexedBasicArrayListCache = 0
  jv = IndexedBasicArrayListCache__clinit()
  l_size = p_size
  l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hI(l_indexedBasicArrayListCache, l_size)
  if (jexc != 0) then return 0 end if
  return l_indexedBasicArrayListCache
  return 0
  return 0
end function
function IndexedBasicArrayListCache__init_0(atom this)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IndexedBasicArrayListCache__initFields(this)
  return 0
  return 0
end function
function IndexedBasicArrayListCache__new_0()
  atom this = 0
  jv = IndexedBasicArrayListCache__clinit()
  this = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
  jv = IndexedBasicArrayListCache__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IndexedBasicArrayListCache__m_init_1__pI(atom this, atom p_size)
  atom l_size = 0, l_index = 0, jfirst_N67157 = 0
  l_size = p_size
  if ((IndexedBasicArrayListCache__uget_size(this) < l_size) != 0) then
    jv = jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size)
    if (jexc != 0) then return 0 end if
    l_index = ji((l_size - 1))
    jfirst_N67157 = 1
    while 1 do
      if (not jfirst_N67157) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N67157 = 0
      if (not ((l_index >= IndexedBasicArrayListCache__uget_size(this)) != 0)) then exit end if
      jv = jm_addDefault_0(this)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = IndexedBasicArrayListCache__uset_size(this, l_size)
  end if
  return 0
  return 0
end function
function IndexedBasicArrayListCache__m_getAt_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index)
  return 0
  return 0
end function
function IndexedBasicArrayListCache__m_addDefault_0(atom this)
  return 0
  return 0
end function
function IndexedBasicArrayListCache__m_addObject_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_anyType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedBasicArrayListCache__m_add_1__pO(atom this, atom p_cacheableInterface)
  atom l_cacheableInterface = 0
  l_cacheableInterface = p_cacheableInterface
  jv = jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedBasicArrayListCache__m_addArray_1__pA(atom this, atom p_cacheableInterfaces)
  atom l_cacheableInterfaces = 0
  l_cacheableInterfaces = p_cacheableInterfaces
  jv = jthrow(Exception__new_1(jr_str(jls_c754f32910217750)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndexedBasicArrayListCache__m_clear_0(atom this)
  jv = IndexedBasicArrayListCache__uset_index(this, 0)
  return 0
  return 0
end function
-- jstr jls_c754f32910217750 78,111,32,73,109,112,108,101

