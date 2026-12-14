-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventHandler extends BasicEventHandler
-- jglobal TrackingEventHandler__sinit 0
-- jglobal TrackingEventHandler__sv_instance 0
function TrackingEventHandler__sget_instance()
  jv = TrackingEventHandler__clinit()
  return TrackingEventHandler__sv_instance
  return 0
end function
function TrackingEventHandler__sset_instance(atom v)
  jv = TrackingEventHandler__clinit()
  TrackingEventHandler__sv_instance = v
  return v
  return 0
end function
function TrackingEventHandler__clinit()
  if (TrackingEventHandler__sinit != 0) then return 0 end if
  TrackingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
  return 0
  return 0
end function
function TrackingEventHandler__initFields(atom this)
  return 0
  return 0
end function
function TrackingEventHandler__s_getInstance_0()
  jv = TrackingEventHandler__clinit()
  return TrackingEventHandler__sget_instance()
  return 0
  return 0
end function
function TrackingEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TrackingEventHandler__initFields(this)
  return 0
  return 0
end function
function TrackingEventHandler__new_0()
  atom this = 0
  jv = TrackingEventHandler__clinit()
  this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
  jv = TrackingEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrackingEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_trackingEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_trackingEventListenerInterface = l_eventListenerInterface
  jv = jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

