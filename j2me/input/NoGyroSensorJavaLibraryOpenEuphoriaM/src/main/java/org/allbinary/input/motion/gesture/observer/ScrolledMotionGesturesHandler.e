-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ScrolledMotionGesturesHandler extends BasicEventHandler
-- jglobal ScrolledMotionGesturesHandler__sinit 0
-- jglobal ScrolledMotionGesturesHandler__sv_SINGLETON 0
function ScrolledMotionGesturesHandler__sget_SINGLETON()
  jv = ScrolledMotionGesturesHandler__clinit()
  return ScrolledMotionGesturesHandler__sv_SINGLETON
  return 0
end function
function ScrolledMotionGesturesHandler__sset_SINGLETON(atom v)
  jv = ScrolledMotionGesturesHandler__clinit()
  ScrolledMotionGesturesHandler__sv_SINGLETON = v
  return v
  return 0
end function
function ScrolledMotionGesturesHandler__clinit()
  if (ScrolledMotionGesturesHandler__sinit != 0) then return 0 end if
  ScrolledMotionGesturesHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0()
  return 0
  return 0
end function
function ScrolledMotionGesturesHandler__initFields(atom this)
  return 0
  return 0
end function
function ScrolledMotionGesturesHandler__s_getInstance_0()
  jv = ScrolledMotionGesturesHandler__clinit()
  return ScrolledMotionGesturesHandler__sget_SINGLETON()
  return 0
  return 0
end function
function ScrolledMotionGesturesHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrolledMotionGesturesHandler__initFields(this)
  return 0
  return 0
end function
function ScrolledMotionGesturesHandler__new_0()
  atom this = 0
  jv = ScrolledMotionGesturesHandler__clinit()
  this = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler)
  jv = ScrolledMotionGesturesHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrolledMotionGesturesHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_baseMotionGestureEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_baseMotionGestureEventListener = l_eventListenerInterface
  jv = jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

