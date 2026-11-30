-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
-- jfield RaceTrackGeographicMapCellType name travelCost
-- jglobal RaceTrackGeographicMapCellType__sinit 0
function RaceTrackGeographicMapCellType__clinit()
  if (RaceTrackGeographicMapCellType__sinit != 0) then return 0 end if
  RaceTrackGeographicMapCellType__sinit = 1
  jv = GeographicMapCellType__clinit()
  return 0
  return 0
end function
function RaceTrackGeographicMapCellType__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackGeographicMapCellType__init_4(atom this, atom p_name, atom p_type, atom p_travelCost, atom p_reset)
  atom l_name = 0, l_type = 0, l_travelCost = 0, l_reset = 0
  l_name = p_name
  l_type = p_type
  l_travelCost = p_travelCost
  l_reset = p_reset
  jv = GeographicMapCellType__init_2(this, l_type, l_reset)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGeographicMapCellType__initFields(this)
  jv = RaceTrackGeographicMapCellType__uset_name(this, l_name)
  jv = RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost)
  return 0
  return 0
end function
function RaceTrackGeographicMapCellType__new_4(atom p_name, atom p_type, atom p_travelCost, atom p_reset)
  atom this = 0
  jv = RaceTrackGeographicMapCellType__clinit()
  this = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
  jv = RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackGeographicMapCellType__m_getTravelCost_0(atom this)
  return RaceTrackGeographicMapCellType__uget_travelCost(this)
  return 0
  return 0
end function

