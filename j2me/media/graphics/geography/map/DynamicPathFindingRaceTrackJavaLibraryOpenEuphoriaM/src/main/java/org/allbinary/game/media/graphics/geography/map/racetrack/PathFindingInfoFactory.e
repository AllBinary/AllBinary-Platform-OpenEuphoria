-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
-- jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
-- jglobal PathFindingInfoFactory__sinit 0
-- jglobal PathFindingInfoFactory__sv_instance 0
function PathFindingInfoFactory__sget_instance()
  jv = PathFindingInfoFactory__clinit()
  return PathFindingInfoFactory__sv_instance
  return 0
end function
function PathFindingInfoFactory__sset_instance(atom v)
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_instance = v
  return v
  return 0
end function
function PathFindingInfoFactory__clinit()
  if (PathFindingInfoFactory__sinit != 0) then return 0 end if
  PathFindingInfoFactory__sinit = 1
  jv = BasePathFindingInfoFactory__clinit()
  return 0
  return 0
end function
function PathFindingInfoFactory__initFields(atom this)
  jv = PathFindingInfoFactory__uset_MAX_DIRECTIONS(this, 4)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfoFactory__s_getInstance_0()
  jv = PathFindingInfoFactory__clinit()
  return PathFindingInfoFactory__sget_instance()
  return 0
  return 0
end function
function PathFindingInfoFactory__s_initMax_1__pI(atom p_max)
  atom l_max = 0
  jv = PathFindingInfoFactory__clinit()
  l_max = p_max
  jv = PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfoFactory__init_2(atom this, atom p_pathFinderGraphVisitorFactoryInterface, atom p_max)
  atom l_pathFinderGraphVisitorFactoryInterface = 0, l_max = 0, l_commonStrings = 0
  l_pathFinderGraphVisitorFactoryInterface = p_pathFinderGraphVisitorFactoryInterface
  l_max = p_max
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_b9c01796000e4df7), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this, BasicGeographicMapPathFinder__new_1(l_max))
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__uset_basicGeographicMapGraph(this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this))))
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this, l_pathFinderGraphVisitorFactoryInterface)
  return 0
  return 0
end function
function PathFindingInfoFactory__new_2(atom p_pathFinderGraphVisitorFactoryInterface, atom p_max)
  atom this = 0
  jv = PathFindingInfoFactory__clinit()
  this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
  jv = PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(atom this, atom p_geographicMapInterface, atom p_mapArray)
  atom l_geographicMapInterface = 0, l_mapArray = 0, l_pathFindingInfo = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_mapArray = p_mapArray
  l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
  if (jexc != 0) then return 0 end if
  jv = jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this), jm_getInstance_1__hO(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this), l_geographicMapInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this))
  if (jexc != 0) then return 0 end if
  return l_pathFindingInfo
  return 0
  return 0
end function
function PathFindingInfoFactory__m_init_3__pOOA(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_mapArray)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_mapArray = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  jv = BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
  if (jexc != 0) then return 0 end if
  jv = jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_mapArray, atom p_cellPosition)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_mapArray = 0, l_cellPosition = 0, l_geographicMapCellPositionFactory = 0, l_cellTypeId = 0, l_geographicMapCellType = 0, l_raceTrackGeographicMapCellType = 0, l_allBinaryTiledLayer = 0, l_pathFindingNodeCostInfoFactoryInterface = 0, l_basicGeographicMapUtil = 0, l_row = 0, l_column = 0, l_goingToGeographicMapCellPosition = 0, l_costFromStart = 0, l_costToEnd = 0
  atom l_index = 0, jfirst_N72838 = 0, jt_0 = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  l_cellPosition = p_cellPosition
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_cellTypeId = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition))
  if (jexc != 0) then return 0 end if
  l_geographicMapCellType = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId))
  if (jexc != 0) then return 0 end if
  l_raceTrackGeographicMapCellType = l_geographicMapCellType
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_row = 0
  l_column = 0
  l_goingToGeographicMapCellPosition = 0
  l_costFromStart = 0
  l_costToEnd = 0
  l_index = 0
  jfirst_N72838 = 1
  while 1 do
    if (not jfirst_N72838) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72838 = 0
    if (not ((l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this)) != 0)) then exit end if
    l_row = jm_getBorderingRow_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition)
    if (jexc != 0) then exit end if
    l_column = jm_getBorderingColumn_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition)
    if (jexc != 0) then exit end if
    jt_0 = ((l_row < jm_getRows_0(l_allBinaryTiledLayer)) != 0)
    if jt_0 then
      jt_0 = ((l_column < jm_getColumns_0(l_allBinaryTiledLayer)) != 0)
    end if
    if (((((jt_0 != 0) and ((l_row >= 0) != 0)) != 0) and ((l_column >= 0) != 0)) != 0) then
      l_goingToGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
      if (jexc != 0) then exit end if
      l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType)
      if (jexc != 0) then exit end if
      l_costToEnd = l_costFromStart
      jv = jm_create_5__hOOOII(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_mapArray)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_mapArray = 0, l_geographicMapCellPositionFactory = 0, l_allBinaryTiledLayer = 0, l_totalColumns = 0, l_totalRows = 0, l_column = 0, jfirst_N73667 = 0, l_row = 0, jfirst_N73675 = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer)
  if (jexc != 0) then return 0 end if
  l_totalRows = jm_getRows_0(l_allBinaryTiledLayer)
  if (jexc != 0) then return 0 end if
  l_column = 0
  jfirst_N73667 = 1
  while 1 do
    if (not jfirst_N73667) then
      l_column = ji((l_column + 1))
    end if
    jfirst_N73667 = 0
    if (not ((l_column < l_totalColumns) != 0)) then exit end if
    l_row = 0
    jfirst_N73675 = 1
    while 1 do
      if (not jfirst_N73675) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N73675 = 0
      if (not ((l_row < l_totalRows) != 0)) then exit end if
      jv = jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b9c01796000e4df7 85,115,105,110,103,32,68,121,110,97,109,105,99,32,80,97,116,104,32,70,105,110,100,105,110,103

