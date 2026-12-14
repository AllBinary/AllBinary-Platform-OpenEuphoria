-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass BasicMotionGesturesHandler extends BasicEventHandler
-- jglobal BasicMotionGesturesHandler__sinit 0
-- jglobal BasicMotionGesturesHandler__sv_SINGLETON 0
function BasicMotionGesturesHandler__sget_SINGLETON()
  jv = BasicMotionGesturesHandler__clinit()
  return BasicMotionGesturesHandler__sv_SINGLETON
  return 0
end function
function BasicMotionGesturesHandler__sset_SINGLETON(atom v)
  jv = BasicMotionGesturesHandler__clinit()
  BasicMotionGesturesHandler__sv_SINGLETON = v
  return v
  return 0
end function
function BasicMotionGesturesHandler__clinit()
  if (BasicMotionGesturesHandler__sinit != 0) then return 0 end if
  BasicMotionGesturesHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
  return 0
  return 0
end function
function BasicMotionGesturesHandler__initFields(atom this)
  return 0
  return 0
end function
function BasicMotionGesturesHandler__s_getInstance_0()
  jv = BasicMotionGesturesHandler__clinit()
  return BasicMotionGesturesHandler__sget_SINGLETON()
  return 0
  return 0
end function
function BasicMotionGesturesHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicMotionGesturesHandler__initFields(this)
  return 0
  return 0
end function
function BasicMotionGesturesHandler__new_0()
  atom this = 0
  jv = BasicMotionGesturesHandler__clinit()
  this = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
  jv = BasicMotionGesturesHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicMotionGesturesHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_baseMotionGestureEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_baseMotionGestureEventListener = l_eventListenerInterface
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

