-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinder extends GeographicPathFinderBase
-- jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
-- jglobal PathFinder__sinit 0
function PathFinder__clinit()
  if (PathFinder__sinit != 0) then return 0 end if
  PathFinder__sinit = 1
  jv = GeographicPathFinderBase__clinit()
  return 0
  return 0
end function
function PathFinder__initFields(atom this)
  jv = PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0())
  if (jexc != 0) then return 0 end if
  jv = PathFinder__uset_closedSet(this, ABHashSet__new_0())
  if (jexc != 0) then return 0 end if
  jv = PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinder__init_0(atom this)
  jv = GeographicPathFinderBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return PathFinder__initFields(this)
  return 0
end function
function PathFinder__new_0()
  atom this = 0
  jv = PathFinder__clinit()
  this = jnew(jcid_PathFinder, jsize_PathFinder)
  jv = PathFinder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFinder__m_init_1__pO(atom this, atom p_geographicMapInterface)
  atom l_geographicMapInterface = 0, l_tiledLayer = 0, l_basicGeographicMapCellPositionFactory = 0, l_node = 0, l_sizeX = 0, l_sizeY = 0, l_column = 0, jfirst_N71817 = 0, l_row = 0, jfirst_N71825 = 0, l_geographicMapCellType = 0, l_raceTrackGeographicMapCellType = 0
  l_geographicMapInterface = p_geographicMapInterface
  jv = PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface)
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
  if (jexc != 0) then return 0 end if
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_node = 0
  l_sizeX = jr_alen(PathFinder__uget_costArray(this))
  l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
  if (jexc != 0) then return 0 end if
  l_column = 0
  jfirst_N71817 = 1
  while 1 do
    if (not jfirst_N71817) then
      l_column = ji((l_column + 1))
    end if
    jfirst_N71817 = 0
    if (not ((l_column < l_sizeX) != 0)) then exit end if
    l_row = 0
    jfirst_N71825 = 1
    while 1 do
      if (not jfirst_N71825) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N71825 = 0
      if (not ((l_row < l_sizeY) != 0)) then exit end if
      l_geographicMapCellType = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
      if (jexc != 0) then exit end if
      l_raceTrackGeographicMapCellType = l_geographicMapCellType
      l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1)))
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinder__m_searchTotalPath_3__pOOI(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_totalPaths)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_totalPaths = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  while 1 do
    return jm_search_2__hOO__xPathFindingNode_PathFindingNode(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_06a943c59f33a34b), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinder__m_searchTotalPathN_4__pOOIO(atom this, atom p_startPathFindingNodeList, atom p_endPathFindingNodeList, atom p_totalPaths, atom p_multipassState)
  atom l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_totalPaths = 0, l_multipassState = 0
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  l_multipassState = p_multipassState
  if ((jgetf_step(l_multipassState) = 0) != 0) then
    jv = jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
  else
    if ((jgetf_step(l_multipassState) = 1) != 0) then
      jv = jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
      if (jexc != 0) then return 0 end if
    else
      if ((jgetf_step(l_multipassState) = 2) != 0) then return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState) end if
    end if
  end if
  return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
  return 0
  return 0
end function
function PathFinder__m_search_2__pOO(atom this, atom p_startPathFindingNode, atom p_endPathFindingNode)
  atom l_startPathFindingNode = 0, l_endPathFindingNode = 0, l_list = 0, l_pathList = 0
  l_startPathFindingNode = p_startPathFindingNode
  l_endPathFindingNode = p_endPathFindingNode
  l_list = jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
  if (jexc != 0) then return 0 end if
  l_pathList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
  if (jexc != 0) then return 0 end if
  return l_pathList
  return 0
  return 0
end function
function PathFinder__m_searchStart_3__pOOO(atom this, atom p_startPathFindingNode, atom p_endPathFindingNode, atom p_multipassState)
  atom l_startPathFindingNode = 0, l_endPathFindingNode = 0, l_multipassState = 0
  l_startPathFindingNode = p_startPathFindingNode
  l_endPathFindingNode = p_endPathFindingNode
  l_multipassState = p_multipassState
  jv = jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinder__m_searchN_3__pOOO(atom this, atom p_startPathFindingNode, atom p_endPathFindingNode, atom p_multipassState)
  atom l_startPathFindingNode = 0, l_endPathFindingNode = 0, l_multipassState = 0, l_list = 0, l_pathList = 0
  l_startPathFindingNode = p_startPathFindingNode
  l_endPathFindingNode = p_endPathFindingNode
  l_multipassState = p_multipassState
  l_list = jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
  if (jexc != 0) then return 0 end if
  if ((l_list = 0) != 0) then return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) end if
  l_pathList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
  if (jexc != 0) then return 0 end if
  jv = jsetf_iteration(l_multipassState, 0)
  jv = jsetf_step(l_multipassState, 0)
  return l_pathList
  return 0
  return 0
end function
function PathFinder__m_findPath_2__pOO(atom this, atom p_start, atom p_target)
  atom l_start = 0, l_target = 0, l_discoveryCalculation = 0, l_node = 0, l_targetColumn = 0, l_targetRow = 0, l_sizeX = 0, l_sizeY = 0, l_column = 0, jfirst_N74381 = 0, l_row = 0, jfirst_N74389 = 0, l_startNode = 0, l_geographicMapInterface = 0, l_basicGeographicMapCellPositionFactory = 0, l_allBinaryTiledLayer = 0
  atom l_targetNode = 0, l_current = 0, jfirst_N75163 = 0, jt_0 = 0, l_neighbor = 0, l_neighborInfo = 0, l_calculatedCost = 0, jfirst_N75390 = 0, jfirst_N75398 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0
  l_start = p_start
  l_target = p_target
  jv = jm_clear_0(PathFinder__uget_openPriorityQueue(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(PathFinder__uget_closedSet(this))
  if (jexc != 0) then return 0 end if
  l_discoveryCalculation = 0
  l_node = 0
  l_targetColumn = jm_getColumn_0(l_target)
  if (jexc != 0) then return 0 end if
  l_targetRow = jm_getRow_0(l_target)
  if (jexc != 0) then return 0 end if
  l_sizeX = jr_alen(PathFinder__uget_costArray(this))
  l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
  if (jexc != 0) then return 0 end if
  l_column = 0
  jfirst_N74381 = 1
  while 1 do
    if (not jfirst_N74381) then
      l_column = ji((l_column + 1))
    end if
    jfirst_N74381 = 0
    if (not ((l_column < l_sizeX) != 0)) then exit end if
    l_row = 0
    jfirst_N74389 = 1
    while 1 do
      if (not jfirst_N74389) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N74389 = 0
      if (not ((l_row < l_sizeY) != 0)) then exit end if
      l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
      if (jexc != 0) then exit end if
      l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
      if (jexc != 0) then exit end if
      jv = jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
      jv = jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
  if (jexc != 0) then return 0 end if
  l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this)
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
  if (jexc != 0) then return 0 end if
  l_current = 0
  jfirst_N75163 = 1
  while 1 do
    jt_0 = (not jfirst_N75163)
    if jt_0 then
      jt_0 = (not (((jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)) != 0) = 0) != 0))
    end if
    if jt_0 then exit end if
    jfirst_N75163 = 0
    l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
    if (jexc != 0) then exit end if
    if (jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) != 0) then return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current) end if
    l_neighbor = 0
    l_neighborInfo = 0
    l_calculatedCost = 0
    l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
    jfirst_N75390 = 1
    while 1 do
      if (not jfirst_N75390) then
        l_column = ji((l_column + 1))
      end if
      jfirst_N75390 = 0
      if (not ((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) != 0)) then exit end if
      l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
      jfirst_N75398 = 1
      while 1 do
        if (not jfirst_N75398) then
          l_row = ji((l_row + 1))
        end if
        jfirst_N75398 = 0
        if (not ((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) != 0)) then exit end if
        jt_1 = ((((l_column > 0) != 0) and ((l_row > 0) != 0)) != 0)
        if jt_1 then
          jt_1 = ((l_column < jm_getColumns_0(l_allBinaryTiledLayer)) != 0)
        end if
        jt_2 = (jt_1 != 0)
        if jt_2 then
          jt_2 = ((l_row < jm_getRows_0(l_allBinaryTiledLayer)) != 0)
        end if
        jt_3 = (jt_2 != 0)
        if jt_3 then
          jt_3 = (jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) != 0)
        end if
        if (jt_3 != 0) then
          l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
          if (jexc != 0) then exit end if
          if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor) != 0) then continue end if
          l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
          l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
          jt_4 = ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) != 0)
          if not jt_4 then
            jt_4 = (((jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) != 0) = 0) != 0)
          end if
          if (jt_4 != 0) then
            jv = jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
            jv = jsetf_parent(l_neighbor, l_current)
            if (((jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) != 0) = 0) != 0) then
              if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) != 0) then
                jv = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                if (jexc != 0) then exit end if
              end if
            end if
          end if
        end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinder__m_findPathStart_3__pOOO(atom this, atom p_start, atom p_target, atom p_multipassState)
  atom l_start = 0, l_target = 0, l_multipassState = 0, l_discoveryCalculation = 0, l_node = 0, l_targetColumn = 0, l_targetRow = 0, l_sizeX = 0, l_sizeY = 0, l_column = 0, jfirst_N76756 = 0, l_row = 0, jfirst_N76764 = 0, l_startNode = 0
  l_start = p_start
  l_target = p_target
  l_multipassState = p_multipassState
  jv = jm_clear_0(PathFinder__uget_openPriorityQueue(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(PathFinder__uget_closedSet(this))
  if (jexc != 0) then return 0 end if
  l_discoveryCalculation = 0
  l_node = 0
  l_targetColumn = jm_getColumn_0(l_target)
  if (jexc != 0) then return 0 end if
  l_targetRow = jm_getRow_0(l_target)
  if (jexc != 0) then return 0 end if
  l_sizeX = jr_alen(PathFinder__uget_costArray(this))
  l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
  if (jexc != 0) then return 0 end if
  l_column = 0
  jfirst_N76756 = 1
  while 1 do
    if (not jfirst_N76756) then
      l_column = ji((l_column + 1))
    end if
    jfirst_N76756 = 0
    if (not ((l_column < l_sizeX) != 0)) then exit end if
    l_row = 0
    jfirst_N76764 = 1
    while 1 do
      if (not jfirst_N76764) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N76764 = 0
      if (not ((l_row < l_sizeY) != 0)) then exit end if
      l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
      if (jexc != 0) then exit end if
      l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
      if (jexc != 0) then exit end if
      jv = jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
      jv = jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
  if (jexc != 0) then return 0 end if
  jv = jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
  return 0
  return 0
end function
function PathFinder__m_findPathEnd_3__pOOO(atom this, atom p_start, atom p_target, atom p_multipassState)
  atom l_start = 0, l_target = 0, l_multipassState = 0, l_geographicMapInterface = 0, l_basicGeographicMapCellPositionFactory = 0, l_allBinaryTiledLayer = 0, l_targetNode = 0, l_current = 0, l_total = 0, jfirst_N77709 = 0, jt_0 = 0, l_neighbor = 0, l_neighborInfo = 0, l_calculatedCost = 0, l_column = 0, jfirst_N77936 = 0
  atom l_row = 0, jfirst_N77944 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0
  l_start = p_start
  l_target = p_target
  l_multipassState = p_multipassState
  l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this)
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
  if (jexc != 0) then return 0 end if
  l_current = 0
  l_total = 0
  jfirst_N77709 = 1
  while 1 do
    jt_0 = (not jfirst_N77709)
    if jt_0 then
      jt_0 = (not (((jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)) != 0) = 0) != 0))
    end if
    if jt_0 then exit end if
    jfirst_N77709 = 0
    l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
    if (jexc != 0) then exit end if
    if (jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode) != 0) then return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current) end if
    l_neighbor = 0
    l_neighborInfo = 0
    l_calculatedCost = 0
    l_column = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
    jfirst_N77936 = 1
    while 1 do
      if (not jfirst_N77936) then
        l_column = ji((l_column + 1))
      end if
      jfirst_N77936 = 0
      if (not ((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) != 0)) then exit end if
      l_row = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
      jfirst_N77944 = 1
      while 1 do
        if (not jfirst_N77944) then
          l_row = ji((l_row + 1))
        end if
        jfirst_N77944 = 0
        if (not ((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) != 0)) then exit end if
        jt_1 = ((((l_column > 0) != 0) and ((l_row > 0) != 0)) != 0)
        if jt_1 then
          jt_1 = ((l_column < jm_getColumns_0(l_allBinaryTiledLayer)) != 0)
        end if
        jt_2 = (jt_1 != 0)
        if jt_2 then
          jt_2 = ((l_row < jm_getRows_0(l_allBinaryTiledLayer)) != 0)
        end if
        jt_3 = (jt_2 != 0)
        if jt_3 then
          jt_3 = (jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) != 0)
        end if
        if (jt_3 != 0) then
          l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
          if (jexc != 0) then exit end if
          if (jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor) != 0) then continue end if
          l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
          l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
          jt_4 = ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) != 0)
          if not jt_4 then
            jt_4 = (((jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) != 0) = 0) != 0)
          end if
          if (jt_4 != 0) then
            jv = jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
            jv = jsetf_parent(l_neighbor, l_current)
            if (((jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor) != 0) = 0) != 0) then
              if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) != 0) then
                jv = jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                if (jexc != 0) then exit end if
              end if
            end if
          end if
        end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_total = ji((l_total + 1))
    if ((l_total > 10) != 0) then return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFinder__m_extractPath_2__pOO(atom this, atom p_start, atom p_current)
  atom l_start = 0, l_current = 0, l_path = 0
  l_start = p_start
  l_current = p_current
  l_path = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  while ((jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) do
    jv = jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
    if (jexc != 0) then exit end if
    l_current = jgetf_parent(l_current)
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start)
  if (jexc != 0) then return 0 end if
  jv = jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this), l_path)
  if (jexc != 0) then return 0 end if
  return l_path
  return 0
  return 0
end function
-- jstr jls_06a943c59f33a34b 115,101,97,114,99,104

