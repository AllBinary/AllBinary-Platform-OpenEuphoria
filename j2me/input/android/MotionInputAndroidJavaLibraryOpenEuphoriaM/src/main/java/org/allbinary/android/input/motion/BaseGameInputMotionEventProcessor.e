-- jpackage org.allbinary.android.input.motion
-- jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
-- jglobal BaseGameInputMotionEventProcessor__sinit 0
function BaseGameInputMotionEventProcessor__clinit()
  if (BaseGameInputMotionEventProcessor__sinit != 0) then return 0 end if
  BaseGameInputMotionEventProcessor__sinit = 1
  jv = MotionEventProcessor__clinit()
  return 0
  return 0
end function
function BaseGameInputMotionEventProcessor__initFields(atom this)
  jv = BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameInputMotionEventProcessor__init_0(atom this)
  jv = MotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseGameInputMotionEventProcessor__initFields(this)
  jv = BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameInputMotionEventProcessor__new_0()
  atom this = 0
  jv = BaseGameInputMotionEventProcessor__clinit()
  this = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
  jv = BaseGameInputMotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseGameInputMotionEventProcessor__m_process_1__pO(atom this, atom p_motionEvent)
  atom l_motionEvent = 0
  l_motionEvent = p_motionEvent
  return 0
  return 0
end function
function BaseGameInputMotionEventProcessor__m_addListener_0(atom this)
  atom l_motionGesturesHandler = 0
  l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

