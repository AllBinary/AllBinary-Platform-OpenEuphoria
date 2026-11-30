-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackStartPointUtil extends Object
-- jglobal RaceTrackStartPointUtil__sinit 0
function RaceTrackStartPointUtil__clinit()
  if (RaceTrackStartPointUtil__sinit != 0) then return 0 end if
  RaceTrackStartPointUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RaceTrackStartPointUtil__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackStartPointUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RaceTrackStartPointUtil__initFields(this)
  return 0
end function
function RaceTrackStartPointUtil__new_0()
  atom this = 0
  jv = RaceTrackStartPointUtil__clinit()
  this = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
  jv = RaceTrackStartPointUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackStartPointUtil__s_get_3__pOOI(atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_index)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_index = 0, l_list = 0, l_startPathFindingNode = 0, l_geographicMapCellPosition = 0, l_point = 0
  jv = RaceTrackStartPointUtil__clinit()
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_index = p_index
  l_list = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc != 0) then return 0 end if
  l_startPathFindingNode = jm_get_1__hI(l_list, l_index)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode)
  l_point = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))
  return 0
  return 0
end function

