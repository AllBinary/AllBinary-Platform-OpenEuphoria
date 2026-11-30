-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackFrictionProperties extends Object
-- jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
-- jglobal RaceTrackFrictionProperties__sinit 0
function RaceTrackFrictionProperties__clinit()
  if (RaceTrackFrictionProperties__sinit != 0) then return 0 end if
  RaceTrackFrictionProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RaceTrackFrictionProperties__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackFrictionProperties__init_2(atom this, atom p_roadFriction, atom p_groundFriction)
  atom l_roadFriction = 0, l_groundFriction = 0
  l_roadFriction = p_roadFriction
  l_groundFriction = p_groundFriction
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackFrictionProperties__initFields(this)
  jv = RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction)))
  if (jexc != 0) then return 0 end if
  jv = RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackFrictionProperties__new_2(atom p_roadFriction, atom p_groundFriction)
  atom this = 0
  jv = RaceTrackFrictionProperties__clinit()
  this = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
  jv = RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(atom this)
  return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this)
  return 0
  return 0
end function
function RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(atom this)
  return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this)
  return 0
  return 0
end function

