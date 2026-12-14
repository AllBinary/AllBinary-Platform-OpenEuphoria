-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
-- jglobal RaceTrackAdjacentDropCellPositionGenerator__sinit 0
-- jglobal RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON 0
function RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(atom v)
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
  return v
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__clinit()
  if (RaceTrackAdjacentDropCellPositionGenerator__sinit != 0) then return 0 end if
  RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
  jv = RaceTrackDropCellPositionGenerator__clinit()
  RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0()
  return 0
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__initFields(atom this)
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0()
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
  return 0
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__init_0(atom this)
  jv = RaceTrackDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackAdjacentDropCellPositionGenerator__initFields(this)
  return 0
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__new_0()
  atom this = 0
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  this = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
  jv = RaceTrackAdjacentDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(atom this, atom p_column, atom p_row)
  atom l_column = 0, l_row = 0, l_nonRoadGeographicMapCellPosition = 0, l_geographicMapCellPositionFactory = 0, l_baseRaceTrackGeographicMap = 0, l_raceTrackGeographicMapCellTypeFactory = 0, l_geographicMapCellPosition = 0, l_raceTrackGeographicMapCellType = 0, l_index = 0, jfirst_N75528 = 0
  l_column = p_column
  l_row = p_row
  l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column - 1)), l_row))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column + 1)), l_row))
  if (jexc != 0) then return 0 end if
  l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPosition = 0
  l_raceTrackGeographicMapCellType = 0
  l_index = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this))
  jfirst_N75528 = 1
  while 1 do
    jfirst_N75528 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index)
    if (jexc != 0) then exit end if
    l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
    if (((jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType) != 0) = 0) != 0) then
      l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_nonRoadGeographicMapCellPosition
  return 0
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO(atom this, atom p_allBinaryGameLayerManager, atom p_geographicMapInterface)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI(atom this, atom p_allBinaryLayerManager, atom p_index)
  atom l_allBinaryLayerManager = 0, l_index = 0, l_geographicMapCellPosition = 0, l_randomGeographicMapCellPosition = 0, l_dropCellPositionHistory = 0, l_direction = 0, l_objectCanBeNull = 0, l_point = 0, l_x = 0, l_y = 0, l_z = 0, l_layerInterface = 0, l_baseRaceTrackGeographicMap = 0, l_list = 0, l_geographicMapCellType = 0, l_index2 = 0
  atom jfirst_N77284 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_index = p_index
  l_geographicMapCellPosition = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index)
  if (jexc != 0) then return 0 end if
  l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  if ((l_randomGeographicMapCellPosition = 0) != 0) then return 0 end if
  l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition) != 0) = 0) != 0) then
    l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_objectCanBeNull = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)))
    if (jexc != 0) then return 0 end if
    if ((l_objectCanBeNull != 0) != 0) then
    else
      jv = jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction)
    if (jexc != 0) then return 0 end if
    l_point = jm_getPoint_0(l_randomGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    l_x = jm_getX_0(l_point)
    if (jexc != 0) then return 0 end if
    l_y = jm_getY_0(l_point)
    if (jexc != 0) then return 0 end if
    l_z = jm_getZ_0(l_point)
    if (jexc != 0) then return 0 end if
    l_layerInterface = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z)
    if (jexc != 0) then return 0 end if
    l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
    l_list = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0())
    if (jexc != 0) then return 0 end if
    if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list) != 0) then return 0 end if
    l_geographicMapCellType = 0
    l_index2 = jm_size_0(l_list)
    jfirst_N77284 = 1
    while 1 do
      jfirst_N77284 = 0
      l_index2 = ji(l_index2 - 1)
      if (not ((l_index2 >= 0) != 0)) then exit end if
      l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI(l_list, l_index2))
      if (jexc != 0) then exit end if
      if (jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType) != 0) then return 0 end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

