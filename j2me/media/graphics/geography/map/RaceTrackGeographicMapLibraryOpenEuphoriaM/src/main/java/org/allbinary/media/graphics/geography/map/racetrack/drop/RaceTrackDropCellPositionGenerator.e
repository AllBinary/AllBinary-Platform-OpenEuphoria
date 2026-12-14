-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
-- jglobal RaceTrackDropCellPositionGenerator__sinit 0
function RaceTrackDropCellPositionGenerator__clinit()
  if (RaceTrackDropCellPositionGenerator__sinit != 0) then return 0 end if
  RaceTrackDropCellPositionGenerator__sinit = 1
  jv = BaseDropCellPositionGenerator__clinit()
  return 0
  return 0
end function
function RaceTrackDropCellPositionGenerator__initFields(atom this)
  jv = RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackDropCellPositionGenerator__init_0(atom this)
  jv = BaseDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackDropCellPositionGenerator__initFields(this)
  jv = RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackDropCellPositionGenerator__new_0()
  atom this = 0
  jv = RaceTrackDropCellPositionGenerator__clinit()
  this = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
  jv = RaceTrackDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackDropCellPositionGenerator__m_init_0(atom this)
  jv = jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_raceTrackGeographicMapCellType = 0, l_raceTrackGeographicMapCellTypeFactory = 0, jt_0 = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this)
  jt_0 = ((l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)) != 0)
  if not jt_0 then
    jt_0 = ((l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)) != 0)
  end if
  if (jt_0 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function RaceTrackDropCellPositionGenerator__m_update_2__pOO(atom this, atom p_allBinaryGameLayerManager, atom p_geographicMapInterface)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapInterface = 0, l_baseRaceTrackGeographicMap = 0, l_roadGeographicMapCellHistory = 0, l_trackedList = 0, l_geographicMapCellPosition = 0, l_lastIndex = 0, l_total = 0, l_ahead = 0, l_index = 0, jfirst_N72918 = 0, l_size = 0, jfirst_N73353 = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  l_baseRaceTrackGeographicMap = l_geographicMapInterface
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap)
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap))
  if (jexc != 0) then return 0 end if
  l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_trackedList = jm_getTracked_0(l_roadGeographicMapCellHistory)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPosition = 0
  l_lastIndex = ji((jm_size_0(l_trackedList) - 1))
  if (jexc != 0) then return 0 end if
  l_total = 0
  l_ahead = 0
  l_index = l_lastIndex
  jfirst_N72918 = 1
  while 1 do
    if (not jfirst_N72918) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N72918 = 0
    if (not ((l_index > 0) != 0)) then exit end if
    l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index)
    if (jexc != 0) then exit end if
    l_total = 0
    l_ahead = l_index
    while (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, jm_get_1__hI(l_trackedList, l_ahead)) != 0) do
      l_total = ji((l_total + 1))
      if ((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)) != 0) then
        jv = jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
        if (jexc != 0) then exit end if
        exit
      end if
      l_ahead = ji((l_ahead + 1))
      if ((l_ahead > l_lastIndex) != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N73353 = 1
  while 1 do
    if (not jfirst_N73353) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N73353 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this, l_allBinaryGameLayerManager, l_index)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackDropCellPositionGenerator__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_index = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
    l_index = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this))
    if (jexc != 0) then return 0 end if
    jv = jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryLayerManager, l_index)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RaceTrackDropCellPositionGenerator__m_drop_2__pOI(atom this, atom p_allBinaryLayerManager, atom p_index)
  atom l_allBinaryLayerManager = 0, l_index = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_index = p_index
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

