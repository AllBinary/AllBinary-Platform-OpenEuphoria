-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass FinalPositionRaceTrackFactory extends Object
-- jglobal FinalPositionRaceTrackFactory__sinit 0
-- jglobal FinalPositionRaceTrackFactory__sv_FIRST_POSITION 0
function FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
  jv = FinalPositionRaceTrackFactory__clinit()
  return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
  return 0
end function
function FinalPositionRaceTrackFactory__sset_FIRST_POSITION(atom v)
  jv = FinalPositionRaceTrackFactory__clinit()
  FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
  return v
  return 0
end function
-- jglobal FinalPositionRaceTrackFactory__sv_index 0
function FinalPositionRaceTrackFactory__sget_index()
  jv = FinalPositionRaceTrackFactory__clinit()
  return FinalPositionRaceTrackFactory__sv_index
  return 0
end function
function FinalPositionRaceTrackFactory__sset_index(atom v)
  jv = FinalPositionRaceTrackFactory__clinit()
  FinalPositionRaceTrackFactory__sv_index = v
  return v
  return 0
end function
function FinalPositionRaceTrackFactory__clinit()
  if (FinalPositionRaceTrackFactory__sinit != 0) then return 0 end if
  FinalPositionRaceTrackFactory__sinit = 1
  jv = Object__clinit()
  FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
  FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
  return 0
  return 0
end function
function FinalPositionRaceTrackFactory__initFields(atom this)
  return 0
  return 0
end function
function FinalPositionRaceTrackFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FinalPositionRaceTrackFactory__initFields(this)
  return 0
  return 0
end function
function FinalPositionRaceTrackFactory__new_0()
  atom this = 0
  jv = FinalPositionRaceTrackFactory__clinit()
  this = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
  jv = FinalPositionRaceTrackFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FinalPositionRaceTrackFactory__s_getInstance_0()
  jv = FinalPositionRaceTrackFactory__clinit()
  return ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1))
  return 0
  return 0
end function
function FinalPositionRaceTrackFactory__s_reset_0()
  jv = FinalPositionRaceTrackFactory__clinit()
  jv = FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
  return 0
  return 0
end function

