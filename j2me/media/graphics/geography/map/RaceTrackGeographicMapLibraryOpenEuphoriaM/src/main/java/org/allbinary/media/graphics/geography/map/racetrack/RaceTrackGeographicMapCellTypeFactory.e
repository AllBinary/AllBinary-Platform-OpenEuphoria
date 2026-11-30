-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
-- jglobal RaceTrackGeographicMapCellTypeFactory__sinit 0
-- jglobal RaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
function RaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  return RaceTrackGeographicMapCellTypeFactory__sv_instanceC
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__sset_instanceC(atom v)
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  return v
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__clinit()
  if (RaceTrackGeographicMapCellTypeFactory__sinit != 0) then return 0 end if
  RaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = GeographicMapCellTypeFactory__clinit()
  RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0()
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__initFields(atom this)
  jv = RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, (-1)))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  return RaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__init_0(atom this)
  atom l_raceTrackGeographicMapCellTypes = 0
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypeFactory__initFields(this)
  l_raceTrackGeographicMapCellTypes = RaceTrackGeographicMapCellTypes__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  jv = RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__new_0()
  atom this = 0
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(atom this)
  return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(atom this)
  return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this))
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(atom this)
  return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO(atom this, atom p_cellType)
  atom l_cellType = 0, jt_0 = 0
  l_cellType = p_cellType
  jt_0 = ((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) != 0)
  if jt_0 then
    jt_0 = ((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this)) != 0)
  end if
  if (jt_0 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function

