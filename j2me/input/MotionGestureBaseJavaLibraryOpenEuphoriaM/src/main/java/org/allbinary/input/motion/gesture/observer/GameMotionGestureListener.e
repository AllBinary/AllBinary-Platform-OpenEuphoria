-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
-- jglobal GameMotionGestureListener__sinit 0
function GameMotionGestureListener__clinit()
  if (GameMotionGestureListener__sinit != 0) then return 0 end if
  GameMotionGestureListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameMotionGestureListener__initFields(atom this)
  jv = GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__init_1(atom this, atom p_signed)
  atom l_signed = 0
  l_signed = p_signed
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameMotionGestureListener__initFields(this)
  jv = jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = GameMotionGestureListener__uset_signed(this, l_signed)
  return 0
  return 0
end function
function GameMotionGestureListener__new_1(atom p_signed)
  atom this = 0
  jv = GameMotionGestureListener__clinit()
  this = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
  jv = GameMotionGestureListener__init_1(this, p_signed)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameMotionGestureListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0
  l_ev = p_ev
  jv = jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_released_1__pO(atom this, atom p_ev)
  atom l_ev = 0, jt_0 = 0, l_e = 0, l_stringBuffer = 0
  l_ev = p_ev
  while 1 do
    jv = jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
    if (jexc != 0) then exit end if
    jv = jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this))
    if (jexc != 0) then exit end if
    jv = jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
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
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_123fead502463879), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0
  l_motionGestureEvent = p_motionGestureEvent
  return 0
  return 0
end function
function GameMotionGestureListener__m_onMotionGestureEvent_1__pO(atom this, atom p_ev)
  atom l_ev = 0, l_motionGestureInput = 0, jt_0 = 0, l_e = 0, l_stringBuffer = 0
  l_ev = p_ev
  while 1 do
    l_motionGestureInput = jm_getMotionGesture_0(l_ev)
    if (jexc != 0) then exit end if
    if ((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) != 0) then
      jv = jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
      if (jexc != 0) then exit end if
    else
      if ((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) != 0) then
        jv = jm_released_1__hO__xMotionGestureEvent(this, l_ev)
        if (jexc != 0) then exit end if
      else
        jv = jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput)
        if (jexc != 0) then exit end if
        jv = jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this))
        if (jexc != 0) then exit end if
        jv = jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this))
        if (jexc != 0) then exit end if
        jv = jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_570fff28a163312d), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_123fead502463879 114,101,108,101,97,115,101
-- jstr jls_570fff28a163312d 111,110,77,111,116,105,111,110,71,101,115,116,117,114,101,69,118,101,110,116

