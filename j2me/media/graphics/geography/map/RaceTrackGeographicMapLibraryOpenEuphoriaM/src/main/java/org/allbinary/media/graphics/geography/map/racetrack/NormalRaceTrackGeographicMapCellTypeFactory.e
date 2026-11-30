-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
-- jglobal NormalRaceTrackGeographicMapCellTypeFactory__sinit 0
-- jglobal NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
function NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
  return 0
end function
function NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(atom v)
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  return v
  return 0
end function
function NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  if (NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0) then return 0 end if
  NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
  return 0
  return 0
end function
function NormalRaceTrackGeographicMapCellTypeFactory__initFields(atom this)
  return 0
  return 0
end function
function NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  return 0
  return 0
end function
function NormalRaceTrackGeographicMapCellTypeFactory__init_0(atom this)
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NormalRaceTrackGeographicMapCellTypeFactory__initFields(this)
  jv = NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
  jv = NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
  return 0
  return 0
end function
function NormalRaceTrackGeographicMapCellTypeFactory__new_0()
  atom this = 0
  jv = NormalRaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
  jv = NormalRaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

