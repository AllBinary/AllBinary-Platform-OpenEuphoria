-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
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
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(atom this, atom p_geographicMapInterface, atom p_comingFromGeographicMapCellPosition, atom p_geographicMapCellPosition)
  atom l_geographicMapInterface = 0, l_comingFromGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0, l_geographicMapCellType = 0, l_geographicMapCellType2 = 0, l_raceTrackGeographicMapCellType = 0, l_raceTrackGeographicMapCellType2 = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_raceTrackGeographicMapCellType = l_geographicMapCellType
  l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2
  return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2))
  return 0
  return 0
end function

