-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
-- jfield PathFinderGraphHackVisitor logUtil
-- jglobal PathFinderGraphHackVisitor__sinit 0
function PathFinderGraphHackVisitor__clinit()
  if (PathFinderGraphHackVisitor__sinit != 0) then return 0 end if
  PathFinderGraphHackVisitor__sinit = 1
  jv = BasePathFinderGraphVisitor__clinit()
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__initFields(atom this)
  jv = PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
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
  jv = jm_fixStart_2__hOO(this, l_graph, l_startPathFindingNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_fixEnd_2__hOO(this, l_graph, l_endPathFindingNodeList)
  if (jexc != 0) then return 0 end if
  jv = jm_fixOverPassEdges_1__hO(this, l_graph)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixStart_2__pOO(atom this, atom p_graph, atom p_startPathFindingNodeList)
  atom l_graph = 0, l_startPathFindingNodeList = 0, l_geographicMapCellPositionFactory = 0, l_tiledLayer = 0, l_index = 0, jfirst_N71733 = 0, l_startPathFindingNode = 0, l_geographicMapCellPosition = 0, l_column = 0, l_row = 0, l_nextRow = 0, l_geographicMapCellPositionNeighbor = 0
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1))
  jfirst_N71733 = 1
  while 1 do
    if (not jfirst_N71733) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N71733 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
    if (jexc != 0) then exit end if
    l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode)
    l_column = jm_getColumn_0(l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
    l_row = jm_getRow_0(l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
    l_nextRow = ji((l_row + 1))
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) != 0) then
      l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
      if (jexc != 0) then exit end if
      jv = jm_removeEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixEnd_2__pOO(atom this, atom p_graph, atom p_endPathFindingNodeList)
  atom l_graph = 0, l_endPathFindingNodeList = 0, l_geographicMapCellPositionFactory = 0, l_tiledLayer = 0, l_index = 0, jfirst_N72390 = 0, l_endPathFindingNode = 0, l_geographicMapCellPosition = 0, l_column = 0, l_row = 0, l_nextRow = 0, l_geographicMapCellPositionNeighbor = 0
  l_graph = p_graph
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(l_endPathFindingNodeList) - 1))
  jfirst_N72390 = 1
  while 1 do
    if (not jfirst_N72390) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N72390 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index)
    if (jexc != 0) then exit end if
    l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_endPathFindingNode)
    jv = jm_addVertex_1__hO(l_graph, l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
    l_column = jm_getColumn_0(l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
    l_row = jm_getRow_0(l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
    l_nextRow = ji((l_row + 1))
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) != 0) then
      l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
      if (jexc != 0) then exit end if
      jv = jm_addEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(atom this, atom p_graph)
  atom l_graph = 0, l_geographicMapCellPositionFactory = 0, l_raceTrackGeographicMap = 0, l_CellPositionArray = 0, l_index = 0, jfirst_N73138 = 0, l_overPassGeographicMapCellPosition = 0, l_underPassGeographicMapCellPosition = 0, l_rightUnderPassGeographicMapCellPosition = 0, l_leftUnderPassGeographicMapCellPosition = 0
  l_graph = p_graph
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
  l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(l_CellPositionArray) - 1))
  jfirst_N73138 = 1
  while 1 do
    if (not jfirst_N73138) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N73138 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_a0dc2aa6563cd9d8), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(jls_fc763cb31e9938f3)), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str(jls_7f3d1d7f593234bd))
    if (jexc != 0) then exit end if
    l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc != 0) then exit end if
    l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc != 0) then exit end if
    l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc != 0) then exit end if
    jv = jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
    if (jexc != 0) then exit end if
    jv = jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
    if (jexc != 0) then exit end if
    jv = jm_addVertex_1__hO(l_graph, l_overPassGeographicMapCellPosition)
    if (jexc != 0) then exit end if
    jv = jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
    if (jexc != 0) then exit end if
    jv = jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_fixPath_3__pOOO(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_pathList)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_pathList = 0, l_index = 0, jfirst_N73882 = 0, l_endPathFindingNode = 0, l_startPathFindingNode = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_pathList = p_pathList
  l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1))
  jfirst_N73882 = 1
  while 1 do
    if (not jfirst_N73882) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N73882 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index)
    if (jexc != 0) then exit end if
    l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
    if (jexc != 0) then exit end if
    if (jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)) != 0) then
      if (jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)) != 0) then
        jv = jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if (jexc != 0) then exit end if
        jv = jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_removeOverPassEdges_1__hO(this, l_pathList)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(atom this, atom p_pathList)
  atom l_pathList = 0, l_geographicMapCellPositionFactory = 0, l_raceTrackGeographicMap = 0, l_CellPositionArray = 0, l_index = 0, jfirst_N74583 = 0, l_overPassGeographicMapCellPosition = 0, l_underPassGeographicMapCellPosition = 0, l_indexOf = 0
  l_pathList = p_pathList
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
  l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(l_CellPositionArray) - 1))
  jfirst_N74583 = 1
  while 1 do
    if (not jfirst_N74583) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N74583 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index)
    if (jexc != 0) then exit end if
    l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc != 0) then exit end if
    l_indexOf = jm_indexOf_1__hO(l_pathList, l_overPassGeographicMapCellPosition)
    if (jexc != 0) then exit end if
    if ((l_indexOf != (-1)) != 0) then
      jv = jm_set_2__hIO(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinderGraphHackVisitor__m_isValid_1__pO(atom this, atom p_graphPath)
  atom l_graphPath = 0, jt_0 = 0, jt_1 = 0
  l_graphPath = p_graphPath
  jt_0 = ((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)) != 0)
  if jt_0 then
    jt_0 = ((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this)) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this)) != 0)
  end if
  if (jt_1 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_7f3d1d7f593234bd 102,105,120,79,118,101,114,80,97,115,115,69,100,103,101,115
-- jstr jls_a0dc2aa6563cd9d8 70,105,120,105,110,103,32,79,118,101,114,32,80,97,115,115,58,32
-- jstr jls_fc763cb31e9938f3 44,32

