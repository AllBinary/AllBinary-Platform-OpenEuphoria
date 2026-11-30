-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
-- jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit 0
-- jglobal CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
function CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
  return 0
end function
function CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(atom v)
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  return v
  return 0
end function
function CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  if (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0) then return 0 end if
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
  return 0
  return 0
end function
function CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(atom this)
  return 0
  return 0
end function
function CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  return 0
  return 0
end function
function CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(atom this)
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this)
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
  return 0
  return 0
end function
function CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
  atom this = 0
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
  jv = CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

