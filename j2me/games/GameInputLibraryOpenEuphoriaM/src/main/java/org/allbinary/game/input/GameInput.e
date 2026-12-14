-- jpackage org.allbinary.game.input
-- jclass GameInput extends Object
-- jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
-- jglobal GameInput__sinit 0
function GameInput__clinit()
  if (GameInput__sinit != 0) then return 0 end if
  GameInput__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameInput__initFields(atom this)
  jv = GameInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInput__init_2(atom this, atom p_gameKeyEventList, atom p_removalGameKeyEventList)
  atom l_gameKeyEventList = 0, l_removalGameKeyEventList = 0
  l_gameKeyEventList = p_gameKeyEventList
  l_removalGameKeyEventList = p_removalGameKeyEventList
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInput__initFields(this)
  jv = GameInput__uset_gameKeyEventList(this, l_gameKeyEventList)
  jv = GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList)
  jv = GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInput__new_2(atom p_gameKeyEventList, atom p_removalGameKeyEventList)
  atom this = 0
  jv = GameInput__clinit()
  this = jnew(jcid_GameInput, jsize_GameInput)
  jv = GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInput__m_add_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0, jt_0 = 0
  l_gameKeyEvent = p_gameKeyEvent
  jt_0 = (GameInput__uget_isRemoveDuplicateKeyPresses(this) != 0)
  if jt_0 then
    jt_0 = (jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent) != 0)
  end if
  if (jt_0 != 0) then return 0 end if
  if ((l_gameKeyEvent != 0) != 0) then
    jv = jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str(jls_12690b6014b2fdb6), this, jgetf_ADD(GameInput__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameInput__m_addForRemoval_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInput__m_isForRemoval_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  return jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent)
  return 0
  return 0
end function
function GameInput__m_clear_0(atom this)
  jv = jm_clear_0(GameInput__uget_gameKeyEventList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInput__m_removeNonAIInputGameKeyEvents_0(atom this)
  atom l_list = 0, l_gameKeyEvent = 0, l_index = 0, jfirst_N69046 = 0
  l_list = GameInput__uget_gameKeyEventList(this)
  l_gameKeyEvent = 0
  l_index = jm_size_0(l_list)
  jfirst_N69046 = 1
  while 1 do
    jfirst_N69046 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    if ((jm_getSourceId_0(l_gameKeyEvent) != 1) != 0) then
      jv = jm_removeAt_1__hI(l_list, l_index)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInput__m_update_0(atom this)
  atom l_removeList = 0, l_list = 0, l_size = 0, l_index = 0, jfirst_N69389 = 0, l_anyType = 0, l_index2 = 0, jfirst_N69452 = 0
  l_removeList = GameInput__uget_removalGameKeyEventList(this)
  l_list = GameInput__uget_gameKeyEventList(this)
  l_size = jm_size_0(l_removeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69389 = 1
  while 1 do
    if (not jfirst_N69389) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69389 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jr_aget(jgetf_objectArray(l_removeList), l_index)
    if (jexc != 0) then exit end if
    l_index2 = jm_size_0(l_list)
    jfirst_N69452 = 1
    while 1 do
      jfirst_N69452 = 0
      l_index2 = ji(l_index2 - 1)
      if (not ((l_index2 >= 0) != 0)) then exit end if
      if ((jr_aget(jgetf_objectArray(l_list), l_index2) = l_anyType) != 0) then
        jv = jm_removeAt_1__hI(l_list, l_index2)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_removeList)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInput__m_getRemovalGameKeyEventList_0(atom this)
  return GameInput__uget_removalGameKeyEventList(this)
  return 0
  return 0
end function
function GameInput__m_getGameKeyEventList_0(atom this)
  return GameInput__uget_gameKeyEventList(this)
  return 0
  return 0
end function
-- jstr jls_12690b6014b2fdb6 68,97,110,103,101,114,32,80,97,115,115,101,100,32,78,117,108,108,32,71,97,109,101,75,101,121,69,118,101,110,116

