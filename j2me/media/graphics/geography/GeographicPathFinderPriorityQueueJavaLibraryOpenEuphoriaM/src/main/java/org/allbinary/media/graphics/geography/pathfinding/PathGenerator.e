-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathGenerator extends Object implements PathGeneratorInterface
-- jglobal PathGenerator__sinit 0
-- jglobal PathGenerator__sv_SINGLETON 0
function PathGenerator__sget_SINGLETON()
  jv = PathGenerator__clinit()
  return PathGenerator__sv_SINGLETON
  return 0
end function
function PathGenerator__sset_SINGLETON(atom v)
  jv = PathGenerator__clinit()
  PathGenerator__sv_SINGLETON = v
  return v
  return 0
end function
function PathGenerator__clinit()
  if (PathGenerator__sinit != 0) then return 0 end if
  PathGenerator__sinit = 1
  jv = Object__clinit()
  PathGenerator__sv_SINGLETON = PathGenerator__new_0()
  return 0
  return 0
end function
function PathGenerator__initFields(atom this)
  return 0
  return 0
end function
function PathGenerator__s_getInstance_0()
  jv = PathGenerator__clinit()
  return PathGenerator__sget_SINGLETON()
  return 0
  return 0
end function
function PathGenerator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathGenerator__initFields(this)
  return 0
  return 0
end function
function PathGenerator__new_0()
  atom this = 0
  jv = PathGenerator__clinit()
  this = jnew(jcid_PathGenerator, jsize_PathGenerator)
  jv = PathGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathGenerator__m_init_2__pOI(atom this, atom p_geographicMapInterface, atom p_totalPaths)
  atom l_geographicMapInterface = 0, l_totalPaths = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_totalPaths = p_totalPaths
  return 0
  return 0
end function
function PathGenerator__m_getInstanceNoCache_3__pOOI(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_totalPaths)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_totalPaths = 0, l_geographicMapCellPositionBasicArrayList = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
  if (jexc != 0) then return 0 end if
  return l_geographicMapCellPositionBasicArrayList
  return 0
  return 0
end function
function PathGenerator__m_createList_4__pOOOI(atom this, atom p_geographicMapInterface, atom p_geographicMapCellHistory, atom p_pathFindingInfo, atom p_totalPaths)
  atom l_geographicMapInterface = 0, l_geographicMapCellHistory = 0, l_pathFindingInfo = 0, l_totalPaths = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathGenerator__m_create_3__pOOI(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_totalPaths)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_totalPaths = 0, l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_geographicPathFinderInterface = 0, l_geographicMapCellPositionBasicArrayList = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
  if (jexc != 0) then return 0 end if
  return l_geographicMapCellPositionBasicArrayList
  return 0
  return 0
end function
function PathGenerator__m_createN_4__pOOIO(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_totalPaths, atom p_multipassState)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_totalPaths = 0, l_multipassState = 0, l_startPathFindingNodeList = 0, l_endPathFindingNodeList = 0, l_geographicPathFinderInterface = 0, l_geographicMapCellPositionBasicArrayList = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_multipassState = p_multipassState
  l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
  if (jexc != 0) then return 0 end if
  return l_geographicMapCellPositionBasicArrayList
  return 0
  return 0
end function
function PathGenerator__m_isValid_2__pOO(atom this, atom p_pathList, atom p_geographicMapCellHistory)
  atom l_pathList = 0, l_geographicMapCellHistory = 0
  l_pathList = p_pathList
  l_geographicMapCellHistory = p_geographicMapCellHistory
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

