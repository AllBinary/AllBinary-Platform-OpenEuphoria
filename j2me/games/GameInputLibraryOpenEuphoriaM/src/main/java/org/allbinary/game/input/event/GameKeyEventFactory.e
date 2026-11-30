-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventFactory extends Object
-- jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
-- jglobal GameKeyEventFactory__sinit 0
-- jglobal GameKeyEventFactory__sv_instance 0
function GameKeyEventFactory__sget_instance()
  jv = GameKeyEventFactory__clinit()
  return GameKeyEventFactory__sv_instance
  return 0
end function
function GameKeyEventFactory__sset_instance(atom v)
  jv = GameKeyEventFactory__clinit()
  GameKeyEventFactory__sv_instance = v
  return v
  return 0
end function
function GameKeyEventFactory__clinit()
  if (GameKeyEventFactory__sinit != 0) then return 0 end if
  GameKeyEventFactory__sinit = 1
  jv = Object__clinit()
  GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameKeyEventFactory__initFields(atom this)
  jv = GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2)
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3)
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventFactory__uset_MAX_SOURCES(this, 4)
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEventFactory__s_getInstance_0()
  jv = GameKeyEventFactory__clinit()
  if ((GameKeyEventFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameKeyEventFactory__sget_instance()
  return 0
  return 0
end function
function GameKeyEventFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameKeyEventFactory__initFields(this)
  return 0
  return 0
end function
function GameKeyEventFactory__new_0()
  atom this = 0
  jv = GameKeyEventFactory__clinit()
  this = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
  jv = GameKeyEventFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyEventFactory__m_init_0(atom this)
  atom l_nullUtil = 0, l_size = 0, l_index = 0, jfirst_N68434 = 0, l_index2 = 0, jfirst_N68442 = 0
  l_nullUtil = NullUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_index = GameKeyEventFactory__uget_MAX_SOURCES(this)
  jfirst_N68434 = 1
  while 1 do
    jfirst_N68434 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_index2 = l_size
    jfirst_N68442 = 1
    while 1 do
      jfirst_N68442 = 0
      l_index2 = ji(l_index2 - 1)
      if (not ((l_index2 >= 0) != 0)) then exit end if
      jv = jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEventFactory__m_getInstanceForKey_2__pOI(atom this, atom p_anyType, atom p_key)
  atom l_anyType = 0, l_key = 0, l_gameKeyEvent = 0
  l_anyType = p_anyType
  l_key = p_key
  l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key)
  if (jexc != 0) then return 0 end if
  return l_gameKeyEvent
  return 0
  return 0
end function
function GameKeyEventFactory__m_getInstanceForInput_2__pOO(atom this, atom p_anyType, atom p_input)
  atom l_anyType = 0, l_input = 0, l_gameKeyEvent = 0
  l_anyType = p_anyType
  l_input = p_input
  l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input))
  if (jexc != 0) then return 0 end if
  return l_gameKeyEvent
  return 0
  return 0
end function

