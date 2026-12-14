-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListPool extends AbstractArrayListPool
-- jglobal BasicArrayListPool__sinit 0
function BasicArrayListPool__clinit()
  if (BasicArrayListPool__sinit != 0) then return 0 end if
  BasicArrayListPool__sinit = 1
  jv = AbstractArrayListPool__clinit()
  return 0
  return 0
end function
function BasicArrayListPool__initFields(atom this)
  return 0
  return 0
end function
function BasicArrayListPool__init_1(atom this, atom p_cacheableInterfaceFactoryInterface)
  atom l_cacheableInterfaceFactoryInterface = 0
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicArrayListPool__initFields(this)
  return 0
  return 0
end function
function BasicArrayListPool__new_1(atom p_cacheableInterfaceFactoryInterface)
  atom this = 0
  jv = BasicArrayListPool__clinit()
  this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
  jv = BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicArrayListPool__m_clear_0(atom this)
  jv = jm_clear_0(BasicArrayListPool__uget_buffers(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicArrayListPool__m_remove_1__pO(atom this, atom p_key)
  atom l_key = 0, l_size = 0
  l_key = p_key
  l_size = jm_size_0(BasicArrayListPool__uget_buffers(this))
  if (jexc != 0) then return 0 end if
  if ((l_size > 0) != 0) then
    return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji((l_size - 1)))
  else
    return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key)
  end if
  return 0
  return 0
end function
function BasicArrayListPool__m_addAll_1__pO(atom this, atom p_usedList)
  atom l_usedList = 0, l_index = 0, jfirst_N67181 = 0, l_anyType = 0
  l_usedList = p_usedList
  l_index = jm_size_0(l_usedList)
  jfirst_N67181 = 1
  while 1 do
    jfirst_N67181 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xCacheableInterface(this, l_anyType)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_usedList)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicArrayListPool__m_releaseUsedBackToPool_1__pO(atom this, atom p_usedList)
  atom l_usedList = 0, l_index = 0, jfirst_N67421 = 0, l_list = 0
  l_usedList = p_usedList
  l_index = jm_size_0(l_usedList)
  jfirst_N67421 = 1
  while 1 do
    jfirst_N67421 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_list = jr_aget(jgetf_objectArray(l_usedList), l_index)
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_list) = 0) != 0) then
      jv = jm_removeAt_1__hI(l_usedList, l_index)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO__xBasicArrayListCacheable(this, l_list)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

