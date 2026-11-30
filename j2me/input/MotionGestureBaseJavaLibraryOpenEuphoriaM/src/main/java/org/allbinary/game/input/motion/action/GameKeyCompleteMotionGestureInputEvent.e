-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
-- jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
-- jglobal GameKeyCompleteMotionGestureInputEvent__sinit 0
function GameKeyCompleteMotionGestureInputEvent__clinit()
  if (GameKeyCompleteMotionGestureInputEvent__sinit != 0) then return 0 end if
  GameKeyCompleteMotionGestureInputEvent__sinit = 1
  jv = CompleteMotionGestureInputEvent__clinit()
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__initFields(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
  if (jexc != 0) then return 0 end if
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__init_3(atom this, atom p_name, atom p_motionGestureInput, atom p_inputToGameKeyMapping)
  atom l_name = 0, l_motionGestureInput = 0, l_inputToGameKeyMapping = 0
  l_name = p_name
  l_motionGestureInput = p_motionGestureInput
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
  if (jexc != 0) then return 0 end if
  jv = GameKeyCompleteMotionGestureInputEvent__initFields(this)
  jv = GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
  jv = jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__new_3(atom p_name, atom p_motionGestureInput, atom p_inputToGameKeyMapping)
  atom this = 0
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  this = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(atom this)
  return GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this)
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__m_update_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_setGameKey_1__hU(this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this), jm_getId_0(jm_getMotionGestureInput_0(this))))
    if (jexc != 0) then exit end if
    jv = jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this), this, jm_getGameKey_0(this)))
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
    jv = jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(atom this)
  return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this)
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(atom this, atom p_gameKey)
  atom l_gameKey = 0
  l_gameKey = p_gameKey
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(atom this)
  return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this)
  return 0
  return 0
end function

