-- jpackage org.allbinary.game.input.motion.action
-- jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
-- jglobal NoCompleteMotionGestureInputEventListener__sinit 0
-- jglobal NoCompleteMotionGestureInputEventListener__sv_instance 0
function NoCompleteMotionGestureInputEventListener__sget_instance()
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  return NoCompleteMotionGestureInputEventListener__sv_instance
  return 0
end function
function NoCompleteMotionGestureInputEventListener__sset_instance(atom v)
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  NoCompleteMotionGestureInputEventListener__sv_instance = v
  return v
  return 0
end function
function NoCompleteMotionGestureInputEventListener__clinit()
  if (NoCompleteMotionGestureInputEventListener__sinit != 0) then return 0 end if
  NoCompleteMotionGestureInputEventListener__sinit = 1
  jv = CompleteMotionGestureInputEventListener__clinit()
  NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
  return 0
  return 0
end function
function NoCompleteMotionGestureInputEventListener__initFields(atom this)
  return 0
  return 0
end function
function NoCompleteMotionGestureInputEventListener__init_0(atom this)
  jv = CompleteMotionGestureInputEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoCompleteMotionGestureInputEventListener__initFields(this)
  return 0
  return 0
end function
function NoCompleteMotionGestureInputEventListener__new_0()
  atom this = 0
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  this = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
  jv = NoCompleteMotionGestureInputEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(atom this, atom p_completeMotionGestureInputEvent)
  atom l_completeMotionGestureInputEvent = 0
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  return 0
  return 0
end function
function NoCompleteMotionGestureInputEventListener__s_getInstance_0()
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  return NoCompleteMotionGestureInputEventListener__sget_instance()
  return 0
  return 0
end function

