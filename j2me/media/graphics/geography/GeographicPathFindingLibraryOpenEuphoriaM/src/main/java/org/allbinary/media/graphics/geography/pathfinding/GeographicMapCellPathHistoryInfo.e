-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass GeographicMapCellPathHistoryInfo extends Object
-- jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
-- jglobal GeographicMapCellPathHistoryInfo__sinit 0
function GeographicMapCellPathHistoryInfo__clinit()
  if (GeographicMapCellPathHistoryInfo__sinit != 0) then return 0 end if
  GeographicMapCellPathHistoryInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__initFields(atom this)
  jv = GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GeographicMapCellPathHistoryInfo__initFields(this)
  return 0
end function
function GeographicMapCellPathHistoryInfo__new_0()
  atom this = 0
  jv = GeographicMapCellPathHistoryInfo__clinit()
  this = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)
  jv = GeographicMapCellPathHistoryInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(atom this)
  return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO(atom this, atom p_previousGeographicMapCellPosition)
  atom l_previousGeographicMapCellPosition = 0
  l_previousGeographicMapCellPosition = p_previousGeographicMapCellPosition
  jv = GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(atom this)
  return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO(atom this, atom p_previousOnPathGeographicMapCellPosition)
  atom l_previousOnPathGeographicMapCellPosition = 0
  l_previousOnPathGeographicMapCellPosition = p_previousOnPathGeographicMapCellPosition
  jv = GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(atom this)
  return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO(atom this, atom p_nextUnvisitedOnPathGeographicMapCellPosition)
  atom l_nextUnvisitedOnPathGeographicMapCellPosition = 0
  l_nextUnvisitedOnPathGeographicMapCellPosition = p_nextUnvisitedOnPathGeographicMapCellPosition
  jv = GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(atom this)
  return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO(atom this, atom p_nextOnPathGeographicMapCellPosition)
  atom l_nextOnPathGeographicMapCellPosition = 0
  l_nextOnPathGeographicMapCellPosition = p_nextOnPathGeographicMapCellPosition
  jv = GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(atom this)
  return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this)
  return 0
  return 0
end function
function GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO(atom this, atom p_nextChosenOnPathGeographicMapCellPosition)
  atom l_nextChosenOnPathGeographicMapCellPosition = 0
  l_nextChosenOnPathGeographicMapCellPosition = p_nextChosenOnPathGeographicMapCellPosition
  jv = GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition)
  return 0
  return 0
end function

