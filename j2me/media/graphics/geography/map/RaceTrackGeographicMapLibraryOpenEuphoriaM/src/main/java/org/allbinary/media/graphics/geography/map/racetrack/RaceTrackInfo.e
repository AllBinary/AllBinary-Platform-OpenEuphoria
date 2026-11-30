-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackInfo extends Object
-- jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
-- jglobal RaceTrackInfo__sinit 0
function RaceTrackInfo__clinit()
  if (RaceTrackInfo__sinit != 0) then return 0 end if
  RaceTrackInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RaceTrackInfo__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackInfo__init_8(atom this, atom p_id, atom p_name, atom p_raceTrackFrictionProperties, atom p_foregroundBasicColor, atom p_backgroundBasicColor, atom p_qualifyTime, atom p_worstContinuePosition, atom p_totalLaps)
  atom l_id = 0, l_name = 0, l_raceTrackFrictionProperties = 0, l_foregroundBasicColor = 0, l_backgroundBasicColor = 0, l_qualifyTime = 0, l_worstContinuePosition = 0, l_totalLaps = 0
  l_id = p_id
  l_name = p_name
  l_raceTrackFrictionProperties = p_raceTrackFrictionProperties
  l_foregroundBasicColor = p_foregroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  l_qualifyTime = p_qualifyTime
  l_worstContinuePosition = p_worstContinuePosition
  l_totalLaps = p_totalLaps
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackInfo__initFields(this)
  jv = RaceTrackInfo__uset_id(this, l_id)
  jv = RaceTrackInfo__uset_name(this, l_name)
  jv = RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
  jv = RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  jv = RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
  jv = RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
  jv = RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
  return 0
  return 0
end function
function RaceTrackInfo__new_8(atom p_id, atom p_name, atom p_raceTrackFrictionProperties, atom p_foregroundBasicColor, atom p_backgroundBasicColor, atom p_qualifyTime, atom p_worstContinuePosition, atom p_totalLaps)
  atom this = 0
  jv = RaceTrackInfo__clinit()
  this = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo)
  jv = RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackInfo__m_getId_0(atom this)
  return RaceTrackInfo__uget_id(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setId_1__pO(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  jv = RaceTrackInfo__uset_id(this, l_id)
  return 0
  return 0
end function
function RaceTrackInfo__m_getName_0(atom this)
  return RaceTrackInfo__uget_name(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = RaceTrackInfo__uset_name(this, l_name)
  return 0
  return 0
end function
function RaceTrackInfo__m_getQualifyTime_0(atom this)
  return RaceTrackInfo__uget_qualifyTime(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setQualifyTime_1__pI(atom this, atom p_qualifyTime)
  atom l_qualifyTime = 0
  l_qualifyTime = p_qualifyTime
  jv = RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
  return 0
  return 0
end function
function RaceTrackInfo__m_getWorstContinuePosition_0(atom this)
  return RaceTrackInfo__uget_worstContinuePosition(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setWorstContinuePosition_1__pI(atom this, atom p_worstContinuePosition)
  atom l_worstContinuePosition = 0
  l_worstContinuePosition = p_worstContinuePosition
  jv = RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
  return 0
  return 0
end function
function RaceTrackInfo__m_getTotalLaps_0(atom this)
  return RaceTrackInfo__uget_totalLaps(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setTotalLaps_1__pI(atom this, atom p_totalLaps)
  atom l_totalLaps = 0
  l_totalLaps = p_totalLaps
  jv = RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
  return 0
  return 0
end function
function RaceTrackInfo__m_getForegroundBasicColor_0(atom this)
  return RaceTrackInfo__uget_foregroundBasicColor(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setForegroundBasicColor_1__pO(atom this, atom p_foregroundBasicColor)
  atom l_foregroundBasicColor = 0
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  return 0
  return 0
end function
function RaceTrackInfo__m_getBackgroundBasicColor_0(atom this)
  return RaceTrackInfo__uget_backgroundBasicColor(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setBackgroundBasicColor_1__pO(atom this, atom p_backgroundBasicColor)
  atom l_backgroundBasicColor = 0
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  return 0
  return 0
end function
function RaceTrackInfo__m_getRaceTrackFrictionProperties_0(atom this)
  return RaceTrackInfo__uget_raceTrackFrictionProperties(this)
  return 0
  return 0
end function
function RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO(atom this, atom p_raceTrackFrictionProperties)
  atom l_raceTrackFrictionProperties = 0
  l_raceTrackFrictionProperties = p_raceTrackFrictionProperties
  jv = RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
  return 0
  return 0
end function

