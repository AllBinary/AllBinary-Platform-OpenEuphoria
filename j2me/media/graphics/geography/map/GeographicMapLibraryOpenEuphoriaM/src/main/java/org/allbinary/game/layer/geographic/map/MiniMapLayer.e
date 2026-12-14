-- jpackage org.allbinary.game.layer.geographic.map
-- jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
-- jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
-- jglobal MiniMapLayer__sinit 0
function MiniMapLayer__clinit()
  if (MiniMapLayer__sinit != 0) then return 0 end if
  MiniMapLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  return 0
  return 0
end function
function MiniMapLayer__initFields(atom this)
  return 0
  return 0
end function
function MiniMapLayer__init_2(atom this, atom p_geographicMapInterface, atom p_viewPosition)
  atom l_geographicMapInterface = 0, l_viewPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_viewPosition = p_viewPosition
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = MiniMapLayer__initFields(this)
  jv = MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = MiniMapLayer__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MiniMapLayer__new_2(atom p_geographicMapInterface, atom p_viewPosition)
  atom this = 0
  jv = MiniMapLayer__clinit()
  this = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
  jv = MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MiniMapLayer__m_init_0(atom this)
  jv = jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MiniMapLayer__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO(atom this, atom p_geographicMapCellPositionEvent)
  atom l_geographicMapCellPositionEvent = 0, l_colorCompositeInterface = 0, l_index = 0
  l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
  l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
  if (jexc != 0) then return 0 end if
  l_index = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
  if (jexc != 0) then return 0 end if
  if ((l_index >= 0) != 0) then
    jv = jm_removeAt_1__hI(MiniMapLayer__uget_list(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this), l_index)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO(atom this, atom p_geographicMapCellPositionEvent)
  atom l_geographicMapCellPositionEvent = 0, l_colorCompositeInterface = 0, l_layerIndex = 0, l_size = 0, l_nextColorCompositeInterface = 0, l_index = 0, jfirst_N73866 = 0, l_geographicMapCellPosition = 0, l_point = 0, l_basicColor = 0
  l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
  l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
  if (jexc != 0) then return 0 end if
  l_layerIndex = (-1)
  l_size = jm_size_0(MiniMapLayer__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_nextColorCompositeInterface = 0
  l_index = 0
  jfirst_N73866 = 1
  while 1 do
    if (not jfirst_N73866) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73866 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this), l_index)
    if (jexc != 0) then exit end if
    if ((l_nextColorCompositeInterface = l_colorCompositeInterface) != 0) then
      l_layerIndex = l_index
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPosition = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent))
  if (jexc != 0) then return 0 end if
  l_point = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_layerIndex = (-1)) != 0) then
    jv = jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
    if (jexc != 0) then return 0 end if
    l_basicColor = jm_getBasicColorP_0(l_colorCompositeInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this), l_basicColor)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this), l_point)
    if (jexc != 0) then return 0 end if
    l_layerIndex = ji((jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MiniMapLayer__m_paintDots_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_localPositionList = 0, l_localBasicColorList = 0, l_length = 0, l_point = 0, l_basicColor = 0, l_index = 0, jfirst_N74722 = 0
  l_graphics = p_graphics
  l_localPositionList = MiniMapLayer__uget_positionList(this)
  l_localBasicColorList = MiniMapLayer__uget_basicColorList(this)
  l_length = jm_size_0(l_localPositionList)
  if (jexc != 0) then return 0 end if
  l_point = 0
  l_basicColor = 0
  l_index = l_length
  jfirst_N74722 = 1
  while 1 do
    jfirst_N74722 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_point = jm_get_1__hI(l_localPositionList, l_index)
    if (jexc != 0) then exit end if
    l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    if (jexc != 0) then exit end if
    jv = jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this), l_basicColor)
    if (jexc != 0) then exit end if
    jv = jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_point) + MiniMapLayer__uget_x(this))), ji((jm_getY_0(l_point) + MiniMapLayer__uget_y(this))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MiniMapLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintDots_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

