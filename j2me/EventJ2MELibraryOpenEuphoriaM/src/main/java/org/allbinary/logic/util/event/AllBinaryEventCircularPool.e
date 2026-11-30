-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventCircularPool extends BaseCircularPool
-- jglobal AllBinaryEventCircularPool__sinit 0
function AllBinaryEventCircularPool__clinit()
  if (AllBinaryEventCircularPool__sinit != 0) then return 0 end if
  AllBinaryEventCircularPool__sinit = 1
  jv = BaseCircularPool__clinit()
  return 0
  return 0
end function
function AllBinaryEventCircularPool__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryEventCircularPool__init_1(atom this, atom p_max)
  atom l_max = 0
  l_max = p_max
  jv = BaseCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryEventCircularPool__initFields(this)
  jv = AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryEventCircularPool__new_1(atom p_max)
  atom this = 0
  jv = AllBinaryEventCircularPool__clinit()
  this = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
  jv = AllBinaryEventCircularPool__init_1(this, p_max)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(atom this, atom p_allBinaryEventObjectFactoryInterface)
  atom l_allBinaryEventObjectFactoryInterface = 0, l_size = 0, l_index = 0, jfirst_N66453 = 0
  l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface
  jv = jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0)
  if (jexc != 0) then return 0 end if
  l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66453 = 1
  while 1 do
    if (not jfirst_N66453) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66453 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

