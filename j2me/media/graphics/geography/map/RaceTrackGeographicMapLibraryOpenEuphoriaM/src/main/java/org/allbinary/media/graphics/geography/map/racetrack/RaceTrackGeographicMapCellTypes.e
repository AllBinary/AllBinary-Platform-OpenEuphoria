-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGeographicMapCellTypes extends Object
-- jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
-- jglobal RaceTrackGeographicMapCellTypes__sinit 0
-- jglobal RaceTrackGeographicMapCellTypes__sv_instance 0
function RaceTrackGeographicMapCellTypes__sget_instance()
  jv = RaceTrackGeographicMapCellTypes__clinit()
  return RaceTrackGeographicMapCellTypes__sv_instance
  return 0
end function
function RaceTrackGeographicMapCellTypes__sset_instance(atom v)
  jv = RaceTrackGeographicMapCellTypes__clinit()
  RaceTrackGeographicMapCellTypes__sv_instance = v
  return v
  return 0
end function
function RaceTrackGeographicMapCellTypes__clinit()
  if (RaceTrackGeographicMapCellTypes__sinit != 0) then return 0 end if
  RaceTrackGeographicMapCellTypes__sinit = 1
  jv = Object__clinit()
  RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0()
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypes__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypes__s_getInstance_0()
  jv = RaceTrackGeographicMapCellTypes__clinit()
  return RaceTrackGeographicMapCellTypes__sget_instance()
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypes__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__initFields(this)
  jv = RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_d1137a3a5e2d5a2d), 1, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_d3f069cd2770be6d), 2, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_75c4f5bccfc52294), 3, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_8e9ed5c42aa8f4d9), 4, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_fa8b50bf4cc7c72c), 5, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_b1ce98d95bfd9c9b), 6, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_232be51b9f31cbb7), 7, 1, 0))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jls_26415a45e02c6a77), 8, 1, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackGeographicMapCellTypes__new_0()
  atom this = 0
  jv = RaceTrackGeographicMapCellTypes__clinit()
  this = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)
  jv = RaceTrackGeographicMapCellTypes__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_232be51b9f31cbb7 83,116,97,114,116,32,76,105,110,101
-- jstr jls_26415a45e02c6a77 70,105,110,105,115,104,32,76,105,110,101
-- jstr jls_75c4f5bccfc52294 84,111,112,32,76,101,102,116,32,84,117,114,110
-- jstr jls_8e9ed5c42aa8f4d9 84,111,112,32,82,105,103,104,116,32,84,117,114,110,101
-- jstr jls_b1ce98d95bfd9c9b 86,101,114,116,105,99,97,108,32,83,116,114,97,105,103,104,116
-- jstr jls_d1137a3a5e2d5a2d 66,111,116,116,111,109,32,76,101,102,116,32,84,117,114,110
-- jstr jls_d3f069cd2770be6d 66,111,116,116,111,109,32,82,105,103,104,116,32,84,117,114,110
-- jstr jls_fa8b50bf4cc7c72c 72,111,114,105,122,111,110,116,97,108,32,83,116,114,97,105,103,104,116

