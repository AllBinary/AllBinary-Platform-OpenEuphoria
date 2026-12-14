-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
-- jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
-- jglobal PathFindingNodeCostInfoFactory__sinit 0
function PathFindingNodeCostInfoFactory__clinit()
  if (PathFindingNodeCostInfoFactory__sinit != 0) then return 0 end if
  PathFindingNodeCostInfoFactory__sinit = 1
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactory__initFields(atom this)
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactory__init_1(atom this, atom p_max)
  atom l_max = 0
  l_max = p_max
  jv = PathFindingNodeCostInfoFactoryBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingNodeCostInfoFactory__initFields(this)
  jv = PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactory__new_1(atom p_max)
  atom this = 0
  jv = PathFindingNodeCostInfoFactory__clinit()
  this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
  jv = PathFindingNodeCostInfoFactory__init_1(this, p_max)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(atom this, atom p_geographicMapInterface, atom p_goingToGeographicMapCellPosition, atom p_geographicMapCellPosition, atom p_costFromStart, atom p_costToEnd)
  atom l_geographicMapInterface = 0, l_goingToGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0, l_costFromStart = 0, l_costToEnd = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_costFromStart = p_costFromStart
  l_costToEnd = p_costToEnd
  jv = jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(atom this, atom p_goingToGeographicMapCellPosition, atom p_geographicMapCellPosition, atom p_costFromStart, atom p_costToEnd)
  atom l_goingToGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0, l_costFromStart = 0, l_costToEnd = 0, l_pathFindingNodeCostInfo = 0
  l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_costFromStart = p_costFromStart
  l_costToEnd = p_costToEnd
  l_pathFindingNodeCostInfo = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_pathFindingNodeCostInfo = 0) != 0) then
    l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd)
    if (jexc != 0) then return 0 end if
    jv = jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart)
    if (jexc != 0) then return 0 end if
    jv = jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd)
    if (jexc != 0) then return 0 end if
    jv = jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
    if (jexc != 0) then return 0 end if
  end if
  return l_pathFindingNodeCostInfo
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(atom this, atom p_goingToFromGeographicMapCellPosition, atom p_geographicMapCellPosition)
  atom l_goingToFromGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0
  l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition))
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(atom this, atom p_geographicMapInterface, atom p_comingFromGeographicMapCellPosition, atom p_geographicMapCellPosition)
  atom l_geographicMapInterface = 0, l_comingFromGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition))
  return 0
  return 0
end function

