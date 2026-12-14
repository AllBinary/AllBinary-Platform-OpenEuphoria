-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
-- jglobal ReleaseControlledMotionGestureListener__sinit 0
function ReleaseControlledMotionGestureListener__clinit()
  if (ReleaseControlledMotionGestureListener__sinit != 0) then return 0 end if
  ReleaseControlledMotionGestureListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__initFields(atom this)
  jv = ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__init_1(atom this, atom p_signed)
  atom l_signed = 0
  l_signed = p_signed
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ReleaseControlledMotionGestureListener__initFields(this)
  jv = jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = ReleaseControlledMotionGestureListener__uset_signed(this, l_signed)
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__new_1(atom p_signed)
  atom this = 0
  jv = ReleaseControlledMotionGestureListener__clinit()
  this = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
  jv = ReleaseControlledMotionGestureListener__init_1(this, p_signed)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1)
  jv = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0
  l_motionGestureEvent = p_motionGestureEvent
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_released_1__pO(atom this, atom p_ev)
  atom l_ev = 0, jt_0 = 0, l_e = 0
  l_ev = p_ev
  while 1 do
    if ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0) != 0) then return 0 end if
    jv = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
    jv = jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
    if (jexc != 0) then exit end if
    jv = jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str(jls_123fead502463879), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0, l_motionGestureInput = 0
  l_ev = p_ev
  if ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0) != 0) then return 0 end if
  l_motionGestureInput = jm_getMotionGesture_0(l_ev)
  if (jexc != 0) then return 0 end if
  if ((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) != 0) then
    jv = jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (jexc != 0) then return 0 end if
  else
    if ((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) != 0) then
      jv = jm_released_1__hO__xMotionGestureEvent(this, l_ev)
      if (jexc != 0) then return 0 end if
    else
      if ((ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) != l_motionGestureInput) != 0) then
        jv = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput)
        jv = jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_123fead502463879 114,101,108,101,97,115,101

