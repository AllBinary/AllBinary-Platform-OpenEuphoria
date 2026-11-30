-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
-- jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
-- jglobal BasePathFinderGraphVisitor__sinit 0
function BasePathFinderGraphVisitor__clinit()
  if (BasePathFinderGraphVisitor__sinit != 0) then return 0 end if
  BasePathFinderGraphVisitor__sinit = 1
  jv = PathFinderGraphVisitorBase__clinit()
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__initFields(atom this)
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__init_4(atom this, atom p_geographicMapInterface, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom l_geographicMapInterface = 0, l_edgeMinimum = 0, l_minPathWeight = 0, l_maxPathWeight = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = PathFinderGraphVisitorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasePathFinderGraphVisitor__initFields(this)
  jv = BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
  jv = BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
  jv = BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__new_4(atom p_geographicMapInterface, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom this = 0
  jv = BasePathFinderGraphVisitor__clinit()
  this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
  jv = BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasePathFinderGraphVisitor__m_visit_3__pOOO(atom this, atom p_graph, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList)
  atom l_graph = 0, l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__m_fixPath_3__pOOO(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_pathList)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_pathList = 0, l_startPathFindingNode = 0, l_index = 0, jfirst_N68980 = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_pathList = p_pathList
  l_startPathFindingNode = 0
  l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1))
  jfirst_N68980 = 1
  while 1 do
    if (not jfirst_N68980) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68980 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    if (jexc != 0) then exit end if
    jv = jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__m_isValid_1__pO(atom this, atom p_graphPath)
  atom l_graphPath = 0
  l_graphPath = p_graphPath
  return 0
  return 0
  return 0
end function
function BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(atom this, atom p_graphPath)
  atom l_graphPath = 0
  l_graphPath = p_graphPath
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

