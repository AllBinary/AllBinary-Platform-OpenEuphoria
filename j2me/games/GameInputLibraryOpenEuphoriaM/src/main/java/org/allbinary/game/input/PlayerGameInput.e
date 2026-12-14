-- jpackage org.allbinary.game.input
-- jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
-- jfield PlayerGameInput gameInputStrings playerInputId
-- jglobal PlayerGameInput__sinit 0
function PlayerGameInput__clinit()
  if (PlayerGameInput__sinit != 0) then return 0 end if
  PlayerGameInput__sinit = 1
  jv = GameInput__clinit()
  return 0
  return 0
end function
function PlayerGameInput__initFields(atom this)
  jv = PlayerGameInput__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInput__init_3(atom this, atom p_gameKeyEventList, atom p_removalGameKeyEventList, atom p_playerInputId)
  atom l_gameKeyEventList = 0, l_removalGameKeyEventList = 0, l_playerInputId = 0
  l_gameKeyEventList = p_gameKeyEventList
  l_removalGameKeyEventList = p_removalGameKeyEventList
  l_playerInputId = p_playerInputId
  jv = GameInput__init_2(this, l_gameKeyEventList, l_removalGameKeyEventList)
  if (jexc != 0) then return 0 end if
  jv = PlayerGameInput__initFields(this)
  jv = PlayerGameInput__uset_playerInputId(this, l_playerInputId)
  return 0
  return 0
end function
function PlayerGameInput__new_3(atom p_gameKeyEventList, atom p_removalGameKeyEventList, atom p_playerInputId)
  atom this = 0
  jv = PlayerGameInput__clinit()
  this = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput)
  jv = PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerGameInput__m_onPressGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInput__m_onDownGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInput__m_onDownKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInput__m_onDownKey_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInput__m_onUpGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_addForRemoval_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInput__m_onUpKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function PlayerGameInput__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameInput__m_getPlayerInputId_0(atom this)
  return PlayerGameInput__uget_playerInputId(this)
  return 0
  return 0
end function

