-- jpackage org.allbinary.game.input.motion.action
-- jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
-- jglobal SingleKeyPressGameKeyFromMotionGestureEventListener__sinit 0
function SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
  if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0) then return 0 end if
  SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1
  jv = CompleteMotionGestureInputEventListener__clinit()
  return 0
  return 0
end function
function SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(atom this)
  jv = SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(atom this)
  jv = CompleteMotionGestureInputEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this)
  return 0
end function
function SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()
  atom this = 0
  jv = SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
  this = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)
  jv = SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(atom this, atom p_completeMotionGestureInputEvent)
  atom l_completeMotionGestureInputEvent = 0, l_gameKeyCompleteMotionGestureInputEvent = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  while 1 do
    l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_ba8e25c73b574916), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ba8e25c73b574916 111,110,67,111,109,112,108,101,116,101,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,69,118,101,110,116

