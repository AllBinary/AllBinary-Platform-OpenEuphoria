-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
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
  PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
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
function PathFindingInfoFactory__init_0(atom this)
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathFindingInfoFactory__initFields(this)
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
function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(atom this, atom p_geographicMapInterface, atom p_graphArray)
  atom l_geographicMapInterface = 0, l_graphArray = 0, l_commonStrings = 0, l_pathFindingInfo = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_graphArray = p_graphArray
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
  if (jexc != 0) then return 0 end if
  return l_pathFindingInfo
  return 0
  return 0
end function

