-- jpackage org.allbinary.input.motion.gesture
-- jclass MirrorMotionGestureEventUtil extends Object
-- jfield MirrorMotionGestureEventUtil motionEventCircularPool
-- jglobal MirrorMotionGestureEventUtil__sinit 0
-- jglobal MirrorMotionGestureEventUtil__sv_instance 0
function MirrorMotionGestureEventUtil__sget_instance()
  jv = MirrorMotionGestureEventUtil__clinit()
  return MirrorMotionGestureEventUtil__sv_instance
  return 0
end function
function MirrorMotionGestureEventUtil__sset_instance(atom v)
  jv = MirrorMotionGestureEventUtil__clinit()
  MirrorMotionGestureEventUtil__sv_instance = v
  return v
  return 0
end function
function MirrorMotionGestureEventUtil__clinit()
  if (MirrorMotionGestureEventUtil__sinit != 0) then return 0 end if
  MirrorMotionGestureEventUtil__sinit = 1
  jv = Object__clinit()
  MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0()
  return 0
  return 0
end function
function MirrorMotionGestureEventUtil__initFields(atom this)
  return 0
  return 0
end function
function MirrorMotionGestureEventUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorMotionGestureEventUtil__initFields(this)
  jv = MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MirrorMotionGestureEventUtil__new_0()
  atom this = 0
  jv = MirrorMotionGestureEventUtil__clinit()
  this = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
  jv = MirrorMotionGestureEventUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI(atom this, atom p_motionGestureEvent, atom p_halfWidth)
  atom l_motionGestureEvent = 0, l_halfWidth = 0, l_event = 0, l_previousNewX = 0, l_currentNewX = 0, l_pointFactory = 0, l_mirroredPreviousPoint = 0, l_mirroredCurrentPoint = 0
  l_motionGestureEvent = p_motionGestureEvent
  l_halfWidth = p_halfWidth
  l_event = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent))
  if (jexc != 0) then return 0 end if
  l_previousNewX = jm_getNewX_2__hII(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth)
  if (jexc != 0) then return 0 end if
  l_currentNewX = jm_getNewX_2__hII(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth)
  if (jexc != 0) then return 0 end if
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_mirroredPreviousPoint = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)))
  if (jexc != 0) then return 0 end if
  l_mirroredCurrentPoint = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)))
  if (jexc != 0) then return 0 end if
  jv = jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint)
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint)
  if (jexc != 0) then return 0 end if
  return l_event
  return 0
  return 0
end function
function MirrorMotionGestureEventUtil__m_getNewX_2__pII(atom this, atom p_x, atom p_halfWidth)
  atom l_x = 0, l_halfWidth = 0, l_newX = 0
  l_x = p_x
  l_halfWidth = p_halfWidth
  l_newX = 0
  if ((l_x > l_halfWidth) != 0) then
    l_newX = ji((l_halfWidth - ji((l_x - l_halfWidth))))
  else
    l_newX = ji((l_halfWidth + ji((l_halfWidth - l_x))))
  end if
  return l_newX
  return 0
  return 0
end function
function MirrorMotionGestureEventUtil__s_getInstance_0()
  jv = MirrorMotionGestureEventUtil__clinit()
  return MirrorMotionGestureEventUtil__sget_instance()
  return 0
  return 0
end function

