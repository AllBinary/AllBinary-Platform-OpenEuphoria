-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MovedMotionGesturesHandler extends BasicEventHandler
-- jglobal MovedMotionGesturesHandler__sinit 0
-- jglobal MovedMotionGesturesHandler__sv_SINGLETON 0
function MovedMotionGesturesHandler__sget_SINGLETON()
  jv = MovedMotionGesturesHandler__clinit()
  return MovedMotionGesturesHandler__sv_SINGLETON
  return 0
end function
function MovedMotionGesturesHandler__sset_SINGLETON(atom v)
  jv = MovedMotionGesturesHandler__clinit()
  MovedMotionGesturesHandler__sv_SINGLETON = v
  return v
  return 0
end function
function MovedMotionGesturesHandler__clinit()
  if (MovedMotionGesturesHandler__sinit != 0) then return 0 end if
  MovedMotionGesturesHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0()
  return 0
  return 0
end function
function MovedMotionGesturesHandler__initFields(atom this)
  return 0
  return 0
end function
function MovedMotionGesturesHandler__s_getInstance_0()
  jv = MovedMotionGesturesHandler__clinit()
  return MovedMotionGesturesHandler__sget_SINGLETON()
  return 0
  return 0
end function
function MovedMotionGesturesHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MovedMotionGesturesHandler__initFields(this)
  return 0
  return 0
end function
function MovedMotionGesturesHandler__new_0()
  atom this = 0
  jv = MovedMotionGesturesHandler__clinit()
  this = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)
  jv = MovedMotionGesturesHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MovedMotionGesturesHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_baseMotionGestureEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_baseMotionGestureEventListener = l_eventListenerInterface
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

