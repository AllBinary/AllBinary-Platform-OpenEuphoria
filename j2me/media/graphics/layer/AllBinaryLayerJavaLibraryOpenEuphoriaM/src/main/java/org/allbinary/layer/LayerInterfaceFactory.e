-- jpackage org.allbinary.layer
-- jclass LayerInterfaceFactory extends Object
-- jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
-- jglobal LayerInterfaceFactory__sinit 0
-- jglobal LayerInterfaceFactory__sv_SINGLETON 0
function LayerInterfaceFactory__sget_SINGLETON()
  jv = LayerInterfaceFactory__clinit()
  return LayerInterfaceFactory__sv_SINGLETON
  return 0
end function
function LayerInterfaceFactory__sset_SINGLETON(atom v)
  jv = LayerInterfaceFactory__clinit()
  LayerInterfaceFactory__sv_SINGLETON = v
  return v
  return 0
end function
function LayerInterfaceFactory__clinit()
  if (LayerInterfaceFactory__sinit != 0) then return 0 end if
  LayerInterfaceFactory__sinit = 1
  jv = Object__clinit()
  LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
  return 0
  return 0
end function
function LayerInterfaceFactory__initFields(atom this)
  jv = LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str(jls_80a2679b360f7c2b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerInterfaceFactory__initFields(this)
  return 0
end function
function LayerInterfaceFactory__new_0()
  atom this = 0
  jv = LayerInterfaceFactory__clinit()
  this = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
  jv = LayerInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerInterfaceFactory__s_getInstance_0()
  jv = LayerInterfaceFactory__clinit()
  return LayerInterfaceFactory__sget_SINGLETON()
  return 0
  return 0
end function
function LayerInterfaceFactory__m_init_0(atom this)
  jv = LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerInterfaceFactory__m_getNexInstance_4__pOIII(atom this, atom p_hashtable, atom p_x, atom p_y, atom p_z)
  atom l_hashtable = 0, l_x = 0, l_y = 0, l_z = 0, l_commonStrings = 0, l_typeInteger = 0, l_layerInterfaceFactoryInterface = 0
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_typeInteger = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID())
  if (jexc != 0) then return 0 end if
  l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji((jm_intValue_0(l_typeInteger) - 1)))
  if (jexc != 0) then return 0 end if
  return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z)
  return 0
  return 0
end function
function LayerInterfaceFactory__m_add_1__pO(atom this, atom p_layerInterfaceFactoryInterface)
  atom l_layerInterfaceFactoryInterface = 0
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_80a2679b360f7c2b 72,97,115,104,116,97,98,108,101,58,32

