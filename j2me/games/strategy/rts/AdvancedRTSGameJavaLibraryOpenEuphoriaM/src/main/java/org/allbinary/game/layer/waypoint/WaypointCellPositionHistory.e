-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointCellPositionHistory extends Object
-- jfield WaypointCellPositionHistory positionList layerList
-- jglobal WaypointCellPositionHistory__sinit 0
-- jglobal WaypointCellPositionHistory__sv_SINGLETON 0
function WaypointCellPositionHistory__sget_SINGLETON()
  jv = WaypointCellPositionHistory__clinit()
  return WaypointCellPositionHistory__sv_SINGLETON
  return 0
end function
function WaypointCellPositionHistory__sset_SINGLETON(atom v)
  jv = WaypointCellPositionHistory__clinit()
  WaypointCellPositionHistory__sv_SINGLETON = v
  return v
  return 0
end function
function WaypointCellPositionHistory__clinit()
  if (WaypointCellPositionHistory__sinit != 0) then return 0 end if
  WaypointCellPositionHistory__sinit = 1
  jv = Object__clinit()
  WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0()
  return 0
  return 0
end function
function WaypointCellPositionHistory__initFields(atom this)
  jv = WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointCellPositionHistory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointCellPositionHistory__initFields(this)
  return 0
end function
function WaypointCellPositionHistory__new_0()
  atom this = 0
  jv = WaypointCellPositionHistory__clinit()
  this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
  jv = WaypointCellPositionHistory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointCellPositionHistory__s_getInstance_0()
  jv = WaypointCellPositionHistory__clinit()
  return WaypointCellPositionHistory__sget_SINGLETON()
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_add_2__pOO(atom this, atom p_cellPosition, atom p_layerInterface)
  atom l_cellPosition = 0, l_layerInterface = 0
  l_cellPosition = p_cellPosition
  l_layerInterface = p_layerInterface
  jv = jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_addList_2__pOO(atom this, atom p_list, atom p_layerInterface)
  atom l_list = 0, l_layerInterface = 0, l_index = 0, jfirst_N68976 = 0
  l_list = p_list
  l_layerInterface = p_layerInterface
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N68976 = 1
  while 1 do
    if (not jfirst_N68976) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68976 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_remove_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0, l_index = 0
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_index >= 0) != 0) then
    jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_removeLayer_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_index = 0
  l_layerInterface = p_layerInterface
  l_index = 0
  while ((l_index != (-1)) != 0) do
    l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc != 0) then exit end if
    if ((l_index >= 0) != 0) then
      jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_clear_0(atom this)
  jv = jm_clear_0(WaypointCellPositionHistory__uget_positionList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(WaypointCellPositionHistory__uget_layerList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0
  l_cellPosition = p_cellPosition
  return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(atom this, atom p_list)
  atom l_list = 0, l_index = 0, jfirst_N69787 = 0
  l_list = p_list
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N69787 = 1
  while 1 do
    if (not jfirst_N69787) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69787 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function WaypointCellPositionHistory__m_getLayerInterface_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0, l_index = 0
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_index >= 0) != 0) then
    return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
  else
    return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  end if
  return 0
  return 0
end function

