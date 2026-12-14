-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
-- jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
-- jglobal GameKeyCompleteMotionGestureInputEventFactory__sinit 0
-- jglobal GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON 0
function GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(atom v)
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
  return v
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__clinit()
  if (GameKeyCompleteMotionGestureInputEventFactory__sinit != 0) then return 0 end if
  GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
  jv = Object__clinit()
  GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__initFields(atom this)
  jv = GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameKeyCompleteMotionGestureInputEventFactory__initFields(this)
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__new_0()
  atom this = 0
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
  jv = GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0()
  jv = GameKeyCompleteMotionGestureInputEventFactory__clinit()
  return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(atom this, atom p_gameKeyCompleteMotionGestureInputEvent)
  atom l_gameKeyCompleteMotionGestureInputEvent = 0
  l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent
  jv = jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(atom this)
  atom l_index = 0, jfirst_N68532 = 0, l_gameKeyCompleteMotionGestureInputEvent = 0
  jv = jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str(jls_5fc76a0915591875))
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1))
  jfirst_N68532 = 1
  while 1 do
    if (not jfirst_N68532) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68532 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5fc76a0915591875 117,112,100,97,116,101,65,108,108

