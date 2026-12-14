-- jpackage org.allbinary.logic.util.cache
-- jclass AbstractArrayListPool extends Object implements PoolInterface
-- jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
-- jglobal AbstractArrayListPool__sinit 0
function AbstractArrayListPool__clinit()
  if (AbstractArrayListPool__sinit != 0) then return 0 end if
  AbstractArrayListPool__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbstractArrayListPool__initFields(atom this)
  jv = AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractArrayListPool__init_1(atom this, atom p_cacheableInterfaceFactoryInterface)
  atom l_cacheableInterfaceFactoryInterface = 0
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbstractArrayListPool__initFields(this)
  jv = AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface)
  return 0
  return 0
end function
function AbstractArrayListPool__new_1(atom p_cacheableInterfaceFactoryInterface)
  atom this = 0
  jv = AbstractArrayListPool__clinit()
  this = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
  jv = AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbstractArrayListPool__m_clear_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractArrayListPool__m_remove_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractArrayListPool__m_add_1__pO(atom this, atom p_cacheableInterface)
  atom l_cacheableInterface = 0
  l_cacheableInterface = p_cacheableInterface
  jv = jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractArrayListPool__m_addArray_1__pA(atom this, atom p_cacheableInterfaces)
  atom l_cacheableInterfaces = 0, l_index = 0, jfirst_N67341 = 0
  l_cacheableInterfaces = p_cacheableInterfaces
  l_index = 0
  jfirst_N67341 = 1
  while 1 do
    if (not jfirst_N67341) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67341 = 0
    if (not ((l_index < jr_alen(l_cacheableInterfaces)) != 0)) then exit end if
    jv = jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

