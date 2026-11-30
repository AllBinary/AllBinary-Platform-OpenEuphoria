-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
-- jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit 0
-- jglobal EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC 0
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
  return 0
end function
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(atom v)
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
  return v
  return 0
end function
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  if (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0) then return 0 end if
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1
  jv = RaceTrackGeographicMapCellTypeFactory__clinit()
  EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
  return 0
  return 0
end function
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(atom this)
  return 0
  return 0
end function
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
  return 0
  return 0
end function
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(atom this)
  atom l_commonStrings = 0
  jv = RaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1))
  if (jexc != 0) then return 0 end if
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_7f943921724d63dc), 19, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
  return 0
  return 0
end function
function EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
  atom this = 0
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
  jv = EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_7f943921724d63dc 69,97,115,121

