-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BasePathFindingInfoFactory extends Object
-- jfield BasePathFindingInfoFactory logUtil
-- jglobal BasePathFindingInfoFactory__sinit 0
function BasePathFindingInfoFactory__clinit()
  if (BasePathFindingInfoFactory__sinit != 0) then return 0 end if
  BasePathFindingInfoFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasePathFindingInfoFactory__initFields(atom this)
  jv = BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePathFindingInfoFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasePathFindingInfoFactory__initFields(this)
  return 0
end function
function BasePathFindingInfoFactory__new_0()
  atom this = 0
  jv = BasePathFindingInfoFactory__clinit()
  this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasePathFindingInfoFactory__m_init_3__pOOA(atom this, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_mapArray)
  atom l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_mapArray = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  jv = jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(atom this, atom p_pathFindingInfo, atom p_startGeographicMapCellPosition)
  atom l_pathFindingInfo = 0, l_startGeographicMapCellPosition = 0
  l_pathFindingInfo = p_pathFindingInfo
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  jv = jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(atom this, atom p_pathFindingInfo, atom p_endGeographicMapCellPosition)
  atom l_pathFindingInfo = 0, l_endGeographicMapCellPosition = 0
  l_pathFindingInfo = p_pathFindingInfo
  l_endGeographicMapCellPosition = p_endGeographicMapCellPosition
  jv = jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(atom this, atom p_geographicMapInterface, atom p_graphArray)
  atom l_geographicMapInterface = 0, l_graphArray = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_graphArray = p_graphArray
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
-- jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
-- jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
-- jglobal RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit 0
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit()
  if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0) then return 0 end if
  RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(atom this, atom p_pathFindingInfoFactory, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_mapArray)
  atom l_pathFindingInfoFactory = 0, l_geographicMapInterface = 0, l_pathFindingInfo = 0, l_mapArray = 0, l_raceTrackGeographicMapCellTypeFactory = 0
  l_pathFindingInfoFactory = p_pathFindingInfoFactory
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this)
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory)
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo)
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray)
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(atom p_pathFindingInfoFactory, atom p_geographicMapInterface, atom p_pathFindingInfo, atom p_mapArray)
  atom this = 0
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit()
  this = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
  jv = RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(atom this, atom p_tiledLayer, atom p_cellPosition)
  atom l_tiledLayer = 0, l_cellPosition = 0, l_row = 0, l_column = 0, l_cellTypeId = 0, l_geographicCellType = 0, l_raceTrackGeographicMapCellTypeFactory = 0, l_geographicMapCellTypeFactory = 0, jt_0 = 0, l_e = 0, l_commonSeps = 0
  l_tiledLayer = p_tiledLayer
  l_cellPosition = p_cellPosition
  l_row = jm_getRow_0(l_cellPosition)
  if (jexc != 0) then return 0 end if
  l_column = jm_getColumn_0(l_cellPosition)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_cellTypeId = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column)
    if (jexc != 0) then exit end if
    l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId)
    if (jexc != 0) then exit end if
    if ((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)) != 0) then
      jv = jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition)
      if (jexc != 0) then exit end if
    end if
    if ((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this)) != 0) then
      if ((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)) != 0) then
        jv = jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)))
        if (jexc != 0) then exit end if
      else
        jv = jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition)
        if (jexc != 0) then exit end if
      end if
    end if
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this))
    if (jexc != 0) then exit end if
    l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)) != 0) then
      jv = jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
      if (jexc != 0) then exit end if
    else
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str(jls_54fe39b27f9ec04e)), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_54fe39b27f9ec04e 93,32,105,110,32,91
-- jstr jls_9de70f6546b2452f 118,105,115,105,116

