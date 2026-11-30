-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
-- jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sinit 0
-- jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory 0
function RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
  return 0
end function
function RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(atom v)
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
  return v
  return 0
end function
function RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  if (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0) then return 0 end if
  RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
  jv = Object__clinit()
  RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
  return 0
  return 0
end function
function RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
  return 0
  return 0
end function
function RaceTrackRoadsGeographicMapCellHistoryFactory__new_0()
  atom this = 0
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  this = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
  jv = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
  return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()
  return 0
  return 0
end function

