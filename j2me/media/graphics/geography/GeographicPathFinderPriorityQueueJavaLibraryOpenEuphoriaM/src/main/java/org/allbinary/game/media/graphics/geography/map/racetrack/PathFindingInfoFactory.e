-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
-- jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
-- jglobal PathFindingInfoFactory__sv_MAX 0
function PathFindingInfoFactory__sget_MAX()
  jv = PathFindingInfoFactory__clinit()
  return PathFindingInfoFactory__sv_MAX
  return 0
end function
function PathFindingInfoFactory__sset_MAX(atom v)
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_MAX = v
  return v
  return 0
end function
function PathFindingInfoFactory__clinit()
  if (PathFindingInfoFactory__sinit != 0) then return 0 end if
  PathFindingInfoFactory__sinit = 1
  jv = BasePathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
  PathFindingInfoFactory__sv_MAX = 32768
  return 0
  return 0
end function
function PathFindingInfoFactory__initFields(atom this)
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
  jv = PathFindingInfoFactory__sset_MAX(l_max)
  return 0
  return 0
end function
function PathFindingInfoFactory__init_0(atom this)
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__initFields(this)
  jv = PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathFindingInfoFactory__new_0()
  atom this = 0
  jv = PathFindingInfoFactory__clinit()
  this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
  jv = PathFindingInfoFactory__init_0(this)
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
  jv = jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this))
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
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_mapArray = 0, l_cellPosition = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  l_cellPosition = p_cellPosition
  return 0
  return 0
end function
function PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_mapArray)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_mapArray = 0, l_geographicMapCellPositionFactory = 0, l_allBinaryTiledLayer = 0, l_totalColumns = 0, l_totalRows = 0, l_column = 0, jfirst_N71926 = 0, l_row = 0, jfirst_N71934 = 0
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
  jfirst_N71926 = 1
  while 1 do
    if (not jfirst_N71926) then
      l_column = ji((l_column + 1))
    end if
    jfirst_N71926 = 0
    if (not ((l_column < l_totalColumns) != 0)) then exit end if
    l_row = 0
    jfirst_N71934 = 1
    while 1 do
      if (not jfirst_N71934) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N71934 = 0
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

