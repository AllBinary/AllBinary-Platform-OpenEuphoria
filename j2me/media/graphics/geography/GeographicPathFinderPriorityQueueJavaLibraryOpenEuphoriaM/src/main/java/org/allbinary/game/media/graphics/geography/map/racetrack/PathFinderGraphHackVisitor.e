-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
-- jglobal PathFinderGraphHackVisitor__sinit 0
function PathFinderGraphHackVisitor__clinit()
  if (PathFinderGraphHackVisitor__sinit != 0) then return 0 end if
  PathFinderGraphHackVisitor__sinit = 1
  jv = BasePathFinderGraphVisitor__clinit()
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__initFields(atom this)
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__init_4(atom this, atom p_geographicMapInterface, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom l_geographicMapInterface = 0, l_edgeMinimum = 0, l_minPathWeight = 0, l_maxPathWeight = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
  if (jexc != 0) then return 0 end if
  jv = PathFinderGraphHackVisitor__initFields(this)
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__new_4(atom p_geographicMapInterface, atom p_edgeMinimum, atom p_minPathWeight, atom p_maxPathWeight)
  atom this = 0
  jv = PathFinderGraphHackVisitor__clinit()
  this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
  jv = PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFinderGraphHackVisitor__m_visit_3__pOOO(atom this, atom p_graph, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList)
  atom l_graph = 0, l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  jv = jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_fixOverPassEdges_1__hO__xAny(this, l_graph)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixStart_2__pOO(atom this, atom p_graph, atom p_startPathFindingNodeList)
  atom l_graph = 0, l_startPathFindingNodeList = 0
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixEnd_2__pOO(atom this, atom p_graph, atom p_endPathFindingNodeList)
  atom l_graph = 0, l_endPathFindingNodeList = 0
  l_graph = p_graph
  l_endPathFindingNodeList = p_endPathFindingNodeList
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(atom this, atom p_graph)
  atom l_graph = 0
  l_graph = p_graph
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixPath_3__pOOO(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_pathList)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_pathList = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_pathList = p_pathList
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(atom this, atom p_pathList)
  atom l_pathList = 0
  l_pathList = p_pathList
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_isValid_1__pO(atom this, atom p_graphPath)
  atom l_graphPath = 0
  l_graphPath = p_graphPath
  return 0
  return 0
  return 0
end function

