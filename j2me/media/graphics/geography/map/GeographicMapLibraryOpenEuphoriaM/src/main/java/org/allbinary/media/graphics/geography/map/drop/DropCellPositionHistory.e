-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass DropCellPositionHistory extends Object
-- jfield DropCellPositionHistory cellPositionFactory positionList layerList
-- jglobal DropCellPositionHistory__sinit 0
-- jglobal DropCellPositionHistory__sv_SINGLETON 0
function DropCellPositionHistory__sget_SINGLETON()
  jv = DropCellPositionHistory__clinit()
  return DropCellPositionHistory__sv_SINGLETON
  return 0
end function
function DropCellPositionHistory__sset_SINGLETON(atom v)
  jv = DropCellPositionHistory__clinit()
  DropCellPositionHistory__sv_SINGLETON = v
  return v
  return 0
end function
function DropCellPositionHistory__clinit()
  if (DropCellPositionHistory__sinit != 0) then return 0 end if
  DropCellPositionHistory__sinit = 1
  jv = Object__clinit()
  DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
  return 0
  return 0
end function
function DropCellPositionHistory__initFields(atom this)
  jv = DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropCellPositionHistory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DropCellPositionHistory__initFields(this)
  return 0
end function
function DropCellPositionHistory__new_0()
  atom this = 0
  jv = DropCellPositionHistory__clinit()
  this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
  jv = DropCellPositionHistory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DropCellPositionHistory__s_getInstance_0()
  jv = DropCellPositionHistory__clinit()
  return DropCellPositionHistory__sget_SINGLETON()
  return 0
  return 0
end function
function DropCellPositionHistory__m_add_2__pOO(atom this, atom p_cellPosition, atom p_layerInterface)
  atom l_cellPosition = 0, l_layerInterface = 0
  l_cellPosition = p_cellPosition
  l_layerInterface = p_layerInterface
  jv = jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropCellPositionHistory__m_addAll_2__pOO(atom this, atom p_list, atom p_layerInterface)
  atom l_list = 0, l_layerInterface = 0, l_index = 0, jfirst_N69163 = 0
  l_list = p_list
  l_layerInterface = p_layerInterface
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N69163 = 1
  while 1 do
    if (not jfirst_N69163) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69163 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropCellPositionHistory__m_remove_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0, l_index = 0
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_index >= 0) != 0) then
    jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DropCellPositionHistory__m_removeAll_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_index = 0
  l_layerInterface = p_layerInterface
  l_index = 0
  while ((l_index != (-1)) != 0) do
    l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc != 0) then exit end if
    if ((l_index >= 0) != 0) then
      jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropCellPositionHistory__m_clear_0(atom this)
  jv = jm_clear_0(DropCellPositionHistory__uget_positionList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(DropCellPositionHistory__uget_layerList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0
  l_cellPosition = p_cellPosition
  return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
  return 0
  return 0
end function
function DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(atom this, atom p_list)
  atom l_list = 0, l_index = 0, jfirst_N70009 = 0
  l_list = p_list
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N70009 = 1
  while 1 do
    if (not jfirst_N70009) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N70009 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index)) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(atom this, atom p_list)
  atom l_list = 0, l_cellPosition = 0, l_index = 0, jfirst_N70260 = 0
  l_list = p_list
  l_cellPosition = 0
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N70260 = 1
  while 1 do
    if (not jfirst_N70260) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N70260 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_cellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition) != 0) then return l_cellPosition end if
  end while
  if (jexc != 0) then return 0 end if
  return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this))
  return 0
  return 0
end function
function DropCellPositionHistory__m_getLayerInterface_1__pO(atom this, atom p_cellPosition)
  atom l_cellPosition = 0, l_index = 0
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_index >= 0) != 0) then
    return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
  else
    return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  end if
  return 0
  return 0
end function

