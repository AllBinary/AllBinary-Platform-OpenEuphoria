-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventUtil extends Object
-- jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
-- jglobal GeographicMapCellPositionEventUtil__sinit 0
function GeographicMapCellPositionEventUtil__clinit()
  if (GeographicMapCellPositionEventUtil__sinit != 0) then return 0 end if
  GeographicMapCellPositionEventUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GeographicMapCellPositionEventUtil__initFields(atom this)
  jv = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventUtil__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellPositionEventUtil__initFields(this)
  jv = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventUtil__new_1(atom p_anyType)
  atom this = 0
  jv = GeographicMapCellPositionEventUtil__clinit()
  this = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
  jv = GeographicMapCellPositionEventUtil__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellPositionEventUtil__m_update_1__pO(atom this, atom p_geographicMapCellPositionTracking)
  atom l_geographicMapCellPositionTracking = 0
  l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
  jv = jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionEventUtil__m_remove_1__pO(atom this, atom p_geographicMapCellPositionTracking)
  atom l_geographicMapCellPositionTracking = 0
  l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
  jv = jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
  if (jexc != 0) then return 0 end if
  jv = jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

