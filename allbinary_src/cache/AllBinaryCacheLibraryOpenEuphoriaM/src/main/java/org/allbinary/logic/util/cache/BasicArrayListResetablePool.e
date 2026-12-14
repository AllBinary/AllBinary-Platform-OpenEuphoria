-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListResetablePool extends AbstractArrayListPool
-- jglobal BasicArrayListResetablePool__sinit 0
function BasicArrayListResetablePool__clinit()
  if (BasicArrayListResetablePool__sinit != 0) then return 0 end if
  BasicArrayListResetablePool__sinit = 1
  jv = AbstractArrayListPool__clinit()
  return 0
  return 0
end function
function BasicArrayListResetablePool__initFields(atom this)
  return 0
  return 0
end function
function BasicArrayListResetablePool__init_1(atom this, atom p_cacheableInterfaceFactoryInterface)
  atom l_cacheableInterfaceFactoryInterface = 0
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicArrayListResetablePool__initFields(this)
  return 0
  return 0
end function
function BasicArrayListResetablePool__new_1(atom p_cacheableInterfaceFactoryInterface)
  atom this = 0
  jv = BasicArrayListResetablePool__clinit()
  this = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
  jv = BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicArrayListResetablePool__m_clear_0(atom this)
  return 0
  return 0
end function
function BasicArrayListResetablePool__m_remove_1__pO(atom this, atom p_key)
  atom l_key = 0, l_size = 0
  l_key = p_key
  l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(this))
  if (jexc != 0) then return 0 end if
  if ((l_size > 0) != 0) then
    return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1)))
  else
    return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key)
  end if
  return 0
  return 0
end function

