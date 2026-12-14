-- jpackage org.allbinary.game.input.form
-- jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
-- jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
-- jglobal VisibleCellPositionsSingleton__sinit 0
-- jglobal VisibleCellPositionsSingleton__sv_instance 0
function VisibleCellPositionsSingleton__sget_instance()
  jv = VisibleCellPositionsSingleton__clinit()
  return VisibleCellPositionsSingleton__sv_instance
  return 0
end function
function VisibleCellPositionsSingleton__sset_instance(atom v)
  jv = VisibleCellPositionsSingleton__clinit()
  VisibleCellPositionsSingleton__sv_instance = v
  return v
  return 0
end function
function VisibleCellPositionsSingleton__clinit()
  if (VisibleCellPositionsSingleton__sinit != 0) then return 0 end if
  VisibleCellPositionsSingleton__sinit = 1
  jv = Object__clinit()
  VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__initFields(atom this)
  jv = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__s_getInstance_0()
  jv = VisibleCellPositionsSingleton__clinit()
  return VisibleCellPositionsSingleton__sget_instance()
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__initFields(this)
  jv = jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__new_0()
  atom this = 0
  jv = VisibleCellPositionsSingleton__clinit()
  this = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
  jv = VisibleCellPositionsSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VisibleCellPositionsSingleton__m_init_1__pO(atom this, atom p_simpleTiledLayer)
  atom l_simpleTiledLayer = 0, l_rows = 0, l_columns = 0
  l_simpleTiledLayer = p_simpleTiledLayer
  jv = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
  jv = VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
  l_rows = jm_getRows_0(l_simpleTiledLayer)
  if (jexc != 0) then return 0 end if
  l_columns = jm_getColumns_0(l_simpleTiledLayer)
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns))
  if (jexc != 0) then return 0 end if
  jv = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
  if (jexc != 0) then return 0 end if
  jv = jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this, l_simpleTiledLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(atom this, atom p_event)
  atom l_event = 0
  l_event = p_event
  jv = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this))
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(atom this, atom p_scrollMapEvent)
  atom l_scrollMapEvent = 0
  l_scrollMapEvent = p_scrollMapEvent
  jv = jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(atom this, atom p_list)
  atom l_list = 0, l_index = 0, jfirst_N71092 = 0, l_cellPosition = 0
  l_list = p_list
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N71092 = 1
  while 1 do
    if (not jfirst_N71092) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N71092 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_cellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(atom this, atom p_list)
  atom l_list = 0, l_index = 0, jfirst_N71354 = 0, l_cellPosition = 0
  l_list = p_list
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N71354 = 1
  while 1 do
    if (not jfirst_N71354) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N71354 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_cellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_update_0(atom this)
  atom l_temp = 0, l_index = 0, jfirst_N71754 = 0, l_index2 = 0, jfirst_N71762 = 0
  if ((VisibleCellPositionsSingleton__uget_currentIndex(this) = 0) != 0) then
    l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this)
    jv = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this))
    jv = VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp)
    l_index = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1))
    jfirst_N71754 = 1
    while 1 do
      if (not jfirst_N71754) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N71754 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      l_index2 = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1))
      jfirst_N71762 = 1
      while 1 do
        if (not jfirst_N71762) then
          l_index2 = ji((l_index2 - 1))
        end if
        jfirst_N71762 = 0
        if (not ((l_index2 >= 0) != 0)) then exit end if
        jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  jv = VisibleCellPositionsSingleton__uset_currentIndex(this, ji((VisibleCellPositionsSingleton__uget_currentIndex(this) + 1)))
  if ((VisibleCellPositionsSingleton__uget_currentIndex(this) > 10) != 0) then
    jv = VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
  end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_shouldProcess_0(atom this)
  if ((VisibleCellPositionsSingleton__uget_currentIndex(this) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_addCellPositions_1__pO(atom this, atom p_list)
  atom l_list = 0, l_index = 0, jfirst_N72216 = 0, l_cellPosition = 0
  l_list = p_list
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N72216 = 1
  while 1 do
    if (not jfirst_N72216) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N72216 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_cellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_isVisible_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0
  l_cellPosition = p_cellPosition
  if ((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_move_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(atom this, atom p_simpleTiledLayer)
  atom l_simpleTiledLayer = 0
  l_simpleTiledLayer = p_simpleTiledLayer
  jv = VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer)
  return 0
  return 0
end function
function VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(atom this)
  return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this)
  return 0
  return 0
end function

