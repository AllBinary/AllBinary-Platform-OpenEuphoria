-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
-- jglobal GameKeyFromMotionGestureEventListener__sinit 0
function GameKeyFromMotionGestureEventListener__clinit()
  if (GameKeyFromMotionGestureEventListener__sinit != 0) then return 0 end if
  GameKeyFromMotionGestureEventListener__sinit = 1
  jv = CompleteMotionGestureInputEventListener__clinit()
  return 0
  return 0
end function
function GameKeyFromMotionGestureEventListener__initFields(atom this)
  jv = GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyFromMotionGestureEventListener__init_0(atom this)
  jv = CompleteMotionGestureInputEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameKeyFromMotionGestureEventListener__initFields(this)
  return 0
end function
function GameKeyFromMotionGestureEventListener__new_0()
  atom this = 0
  jv = GameKeyFromMotionGestureEventListener__clinit()
  this = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
  jv = GameKeyFromMotionGestureEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyFromMotionGestureEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(atom this, atom p_completeMotionGestureInputEvent)
  atom l_completeMotionGestureInputEvent = 0, l_gameKeyCompleteMotionGestureInputEvent = 0, l_gameKeyEvent = 0, jt_0 = 0, jt_1 = 0, l_e = 0, l_commonStrings = 0
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  while 1 do
    l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc != 0) then exit end if
    if ((l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this)) != 0) then
      if ((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) != GameKeyEvent__sget_NONE()) != 0) then
        jv = jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))
        if (jexc != 0) then exit end if
      end if
      jv = GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent)
      jt_0 = ((l_gameKeyEvent != 0) != 0)
      if jt_0 then
        jt_0 = ((l_gameKeyEvent != GameKeyEvent__sget_NONE()) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_ba8e25c73b574916), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ba8e25c73b574916 111,110,67,111,109,112,108,101,116,101,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,69,118,101,110,116

