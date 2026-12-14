-- jpackage org.allbinary.game.layer
-- jclass LayerPlacer extends Object
-- jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
-- jglobal LayerPlacer__sinit 0
function LayerPlacer__clinit()
  if (LayerPlacer__sinit != 0) then return 0 end if
  LayerPlacer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LayerPlacer__initFields(atom this)
  jv = LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerPlacer__init_2(atom this, atom p_layerInterfaceVisitor, atom p_dimension)
  atom l_layerInterfaceVisitor = 0, l_dimension = 0
  l_layerInterfaceVisitor = p_layerInterfaceVisitor
  l_dimension = p_dimension
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerPlacer__initFields(this)
  jv = LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor)
  jv = LayerPlacer__uset_dimension(this, l_dimension)
  return 0
  return 0
end function
function LayerPlacer__new_2(atom p_layerInterfaceVisitor, atom p_dimension)
  atom this = 0
  jv = LayerPlacer__clinit()
  this = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
  jv = LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerPlacer__m_processList_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_layerPlacementInterface = 0, l_index = 0, jfirst_N70066 = 0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_layerPlacementInterface = 0
  l_index = 0
  jfirst_N70066 = 1
  while 1 do
    if (not jfirst_N70066) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70066 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_process_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerPlacer__m_process_1__pO(atom this, atom p_layerPlacementInterface)
  atom l_layerPlacementInterface = 0, l_relativePoint = 0, l_layerInterfaceFactory = 0, l_hashtable = 0, l_enumeration = 0, l_point = 0, l_layerHashtable = 0, l_x = 0, l_y = 0, l_z = 0, l_layerInterface = 0
  l_layerPlacementInterface = p_layerPlacementInterface
  l_relativePoint = jm_getPoint_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface)
  if (jexc != 0) then return 0 end if
  l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_getInstance_0(l_layerPlacementInterface)
  if (jexc != 0) then return 0 end if
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc != 0) then return 0 end if
  l_point = 0
  l_layerHashtable = 0
  l_x = 0
  l_y = 0
  l_z = 0
  l_layerInterface = 0
  while (jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration) != 0) do
    l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration)
    if (jexc != 0) then exit end if
    l_layerHashtable = jm_get_1__hO__xGPoint(l_hashtable, l_point)
    if (jexc != 0) then exit end if
    l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)))
    if (jexc != 0) then exit end if
    l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)))
    if (jexc != 0) then exit end if
    l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)))
    if (jexc != 0) then exit end if
    l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
    if (jexc != 0) then exit end if
    jv = jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerPlacer__m_getPoint_1__pO(atom this, atom p_layerPlacementInterface)
  atom l_layerPlacementInterface = 0, l_pointFactory = 0, l_layerPlacementType = 0, l_width = 0, l_height = 0, l_x = 0, l_y = 0
  l_layerPlacementInterface = p_layerPlacementInterface
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_layerPlacementType = jm_getLayerType_0(l_layerPlacementInterface)
  if (jexc != 0) then return 0 end if
  if ((l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())) != 0) then
    l_width = jm_getWidth_0(l_layerPlacementInterface)
    if (jexc != 0) then return 0 end if
    l_height = jm_getHeight_0(l_layerPlacementInterface)
    if (jexc != 0) then return 0 end if
    l_x = jidiv(ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width)), 2)
    if (jexc != 0) then return 0 end if
    l_y = jidiv(ji((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height)), 2)
    if (jexc != 0) then return 0 end if
    return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
  else
    if ((l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())) != 0) then
      l_width = jm_getWidth_0(l_layerPlacementInterface)
      if (jexc != 0) then return 0 end if
      l_height = jm_getHeight_0(l_layerPlacementInterface)
      if (jexc != 0) then return 0 end if
      l_x = jidiv(ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width)), 2)
      if (jexc != 0) then return 0 end if
      l_y = ji((0 - l_height))
      return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    else
      jv = jthrow(Exception__new_1(jr_str(jls_49a30f699ffa04b3)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_49a30f699ffa04b3 80,108,97,99,101,109,101,110,116,84,121,112,101,32,78,111,116,32,82,101,99,111,103,110,105,122,101,100

