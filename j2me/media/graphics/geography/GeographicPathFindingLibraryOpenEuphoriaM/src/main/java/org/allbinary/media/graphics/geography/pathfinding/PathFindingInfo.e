-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingInfo extends Object implements PathFindingInfoInterface
-- jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
-- jglobal PathFindingInfo__sinit 0
-- jglobal PathFindingInfo__sv_NULL_PATH_FINDING_INFO 0
function PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
  jv = PathFindingInfo__clinit()
  return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
  return 0
end function
function PathFindingInfo__sset_NULL_PATH_FINDING_INFO(atom v)
  jv = PathFindingInfo__clinit()
  PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
  return v
  return 0
end function
function PathFindingInfo__clinit()
  if (PathFindingInfo__sinit != 0) then return 0 end if
  PathFindingInfo__sinit = 1
  jv = Object__clinit()
  PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  return 0
  return 0
end function
function PathFindingInfo__initFields(atom this)
  jv = PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfo__init_3(atom this, atom p_pathFindingNodeCostInfoFactoryInterface, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList)
  atom l_pathFindingNodeCostInfoFactoryInterface = 0, l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0
  l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfo__initFields(this)
  jv = PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface)
  jv = PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList)
  jv = PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList)
  return 0
  return 0
end function
function PathFindingInfo__new_3(atom p_pathFindingNodeCostInfoFactoryInterface, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList)
  atom this = 0
  jv = PathFindingInfo__clinit()
  this = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
  jv = PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingInfo__m_getStartPathFindingNodeList_0(atom this)
  return PathFindingInfo__uget_startPathFindingNodeList(this)
  return 0
  return 0
end function
function PathFindingInfo__m_getEndPathFindingNodeList_0(atom this)
  return PathFindingInfo__uget_endPathFindingNodeList(this)
  return 0
  return 0
end function
function PathFindingInfo__m_getPathFinder_0(atom this)
  return PathFindingInfo__uget_pathFinder(this)
  return 0
  return 0
end function
function PathFindingInfo__m_addStartPathFindingNode_1__pO(atom this, atom p_startPathFindingNode)
  atom l_startPathFindingNode = 0
  l_startPathFindingNode = p_startPathFindingNode
  jv = jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfo__m_addEndPathFindingNode_1__pO(atom this, atom p_endPathFindingNode)
  atom l_endPathFindingNode = 0
  l_endPathFindingNode = p_endPathFindingNode
  jv = jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfo__m_setPathFinder_1__pO(atom this, atom p_pathFinder)
  atom l_pathFinder = 0
  l_pathFinder = p_pathFinder
  jv = PathFindingInfo__uset_pathFinder(this, l_pathFinder)
  return 0
  return 0
end function
function PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(atom this)
  return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this)
  return 0
  return 0
end function

