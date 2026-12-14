-- jpackage org.allbinary.game.part
-- jclass MakeCountedPartsSingletonArrayFactory extends Object
-- jfield MakeCountedPartsSingletonArrayFactory logUtil list
-- jglobal MakeCountedPartsSingletonArrayFactory__sinit 0
-- jglobal MakeCountedPartsSingletonArrayFactory__sv_instance 0
function MakeCountedPartsSingletonArrayFactory__sget_instance()
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  return MakeCountedPartsSingletonArrayFactory__sv_instance
  return 0
end function
function MakeCountedPartsSingletonArrayFactory__sset_instance(atom v)
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  MakeCountedPartsSingletonArrayFactory__sv_instance = v
  return v
  return 0
end function
function MakeCountedPartsSingletonArrayFactory__clinit()
  if (MakeCountedPartsSingletonArrayFactory__sinit != 0) then return 0 end if
  MakeCountedPartsSingletonArrayFactory__sinit = 1
  jv = Object__clinit()
  MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
  return 0
  return 0
end function
function MakeCountedPartsSingletonArrayFactory__initFields(atom this)
  jv = MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MakeCountedPartsSingletonArrayFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MakeCountedPartsSingletonArrayFactory__initFields(this)
  return 0
end function
function MakeCountedPartsSingletonArrayFactory__new_0()
  atom this = 0
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  this = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
  jv = MakeCountedPartsSingletonArrayFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MakeCountedPartsSingletonArrayFactory__s_getInstance_0()
  jv = MakeCountedPartsSingletonArrayFactory__clinit()
  return MakeCountedPartsSingletonArrayFactory__sget_instance()
  return 0
  return 0
end function
function MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(atom this, atom p_partInterfaceArray)
  atom l_partInterfaceArray = 0, l_index = 0, jfirst_N69594 = 0, l_countedBasicArrayList = 0, l_layerInterfaceFactoryInterface = 0, l_size = 0, jfirst_N69846 = 0, l_stringBuffer = 0, l_commonStrings = 0, l_newPartInterfaceArray = 0, l_newSize = 0, jfirst_N70449 = 0
  l_partInterfaceArray = p_partInterfaceArray
  jv = MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69594 = 1
  while 1 do
    if (not jfirst_N69594) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69594 = 0
    if (not ((l_index < jr_alen(l_partInterfaceArray)) != 0)) then exit end if
    jv = jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_layerInterfaceFactoryInterface = 0
  l_size = jm_size_0(l_countedBasicArrayList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69846 = 1
  while 1 do
    if (not jfirst_N69846) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69846 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af8c20bf877e5450))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c78fefbb09de57e))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList))
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
  if (jexc != 0) then return 0 end if
  l_newSize = jr_alen(l_newPartInterfaceArray)
  l_index = 0
  jfirst_N70449 = 1
  while 1 do
    if (not jfirst_N70449) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70449 = 0
    if (not ((l_index < l_newSize) != 0)) then exit end if
    jv = jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_newPartInterfaceArray
  return 0
  return 0
end function
-- jstr jls_7c78fefbb09de57e 32,67,111,117,110,116,101,100,58,32
-- jstr jls_af8c20bf877e5450 84,111,116,97,108,32,80,97,114,116,115,58,32

