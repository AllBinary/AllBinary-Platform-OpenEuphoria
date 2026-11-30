-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
-- jglobal PathFindingNodeCostInfoFactoryBase__sinit 0
-- jglobal PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE 0
function PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE()
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
  return 0
end function
function PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(atom v)
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
  return v
  return 0
end function
function PathFindingNodeCostInfoFactoryBase__clinit()
  if (PathFindingNodeCostInfoFactoryBase__sinit != 0) then return 0 end if
  PathFindingNodeCostInfoFactoryBase__sinit = 1
  jv = Object__clinit()
  PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0()
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactoryBase__initFields(atom this)
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactoryBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PathFindingNodeCostInfoFactoryBase__initFields(this)
  return 0
end function
function PathFindingNodeCostInfoFactoryBase__new_0()
  atom this = 0
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  this = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)
  jv = PathFindingNodeCostInfoFactoryBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL(atom this, atom p_geographicMapInterface, atom p_comingFromGeographicMapCellPosition, atom p_geographicMapCellPosition, atom p_costFromStart, atom p_costToEnd)
  atom l_geographicMapInterface = 0, l_comingFromGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0, l_costFromStart = 0, l_costToEnd = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_costFromStart = p_costFromStart
  l_costToEnd = p_costToEnd
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO(atom this, atom p_geographicMapInterface, atom p_comingFromGeographicMapCellPosition, atom p_geographicMapCellPosition)
  atom l_geographicMapInterface = 0, l_comingFromGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

