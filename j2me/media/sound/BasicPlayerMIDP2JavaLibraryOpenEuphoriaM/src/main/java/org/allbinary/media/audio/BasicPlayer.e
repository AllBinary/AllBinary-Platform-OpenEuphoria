-- jpackage org.allbinary.media.audio
-- jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
-- jfield BasicPlayer listenersList timeBase stateP loopCountP
-- jglobal BasicPlayer__sinit 0
-- jglobal BasicPlayer__sv_CONTROL_TYPE 0
function BasicPlayer__sget_CONTROL_TYPE()
  jv = BasicPlayer__clinit()
  return BasicPlayer__sv_CONTROL_TYPE
  return 0
end function
function BasicPlayer__sset_CONTROL_TYPE(atom v)
  jv = BasicPlayer__clinit()
  BasicPlayer__sv_CONTROL_TYPE = v
  return v
  return 0
end function
function BasicPlayer__clinit()
  if (BasicPlayer__sinit != 0) then return 0 end if
  BasicPlayer__sinit = 1
  jv = Object__clinit()
  BasicPlayer__sv_CONTROL_TYPE = jr_str(jls_600070ed8a96e3c0)
  return 0
  return 0
end function
function BasicPlayer__initFields(atom this)
  jv = BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPlayer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPlayer__initFields(this)
  jv = jm_setLoopCount_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setState_1__hI(this, Player__sget_UNREALIZED())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPlayer__new_0()
  atom this = 0
  jv = BasicPlayer__clinit()
  this = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
  jv = BasicPlayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPlayer__m_getContentType_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function BasicPlayer__m_getControl_1__pS(atom this, atom p_controlType)
  atom l_controlType = 0
  l_controlType = p_controlType
  return NullControl__new_0()
  return 0
  return 0
end function
function BasicPlayer__m_getControls_0(atom this)
  return jr_newArray(0)
  return 0
  return 0
end function
function BasicPlayer__m_close_0(atom this)
  return 0
  return 0
end function
function BasicPlayer__m_addPlayerListener_1__pO(atom this, atom p_playerListener)
  atom l_playerListener = 0
  l_playerListener = p_playerListener
  if (((jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicPlayer__m_removePlayerListener_1__pO(atom this, atom p_playerListener)
  atom l_playerListener = 0
  l_playerListener = p_playerListener
  jv = jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this), l_playerListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPlayer__m_getState_0(atom this)
  return BasicPlayer__uget_stateP(this)
  return 0
  return 0
end function
function BasicPlayer__m_setState_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  jv = BasicPlayer__uset_stateP(this, l_state)
  return 0
  return 0
end function
function BasicPlayer__m_getDuration_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicPlayer__m_getMediaTime_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicPlayer__m_getTimeBase_0(atom this)
  return BasicPlayer__uget_timeBase(this)
  return 0
  return 0
end function
function BasicPlayer__m_setTimeBase_1__pO(atom this, atom p_timeBase)
  atom l_timeBase = 0
  l_timeBase = p_timeBase
  jv = BasicPlayer__uset_timeBase(this, l_timeBase)
  return 0
  return 0
end function
function BasicPlayer__m_deallocate_0(atom this)
  return 0
  return 0
end function
function BasicPlayer__m_prefetch_0(atom this)
  return 0
  return 0
end function
function BasicPlayer__m_realize_0(atom this)
  return 0
  return 0
end function
function BasicPlayer__m_setLoopCount_1__pI(atom this, atom p_count)
  atom l_count = 0
  l_count = p_count
  jv = BasicPlayer__uset_loopCountP(this, l_count)
  return 0
  return 0
end function
function BasicPlayer__m_getLoopCount_0(atom this)
  return BasicPlayer__uget_loopCountP(this)
  return 0
  return 0
end function
function BasicPlayer__m_setMediaTime_1__pL(atom this, atom p_now)
  atom l_now = 0
  l_now = p_now
  return 0
  return 0
  return 0
end function
function BasicPlayer__m_start_0(atom this)
  jv = jm_setState_1__hU(this, Player__sget_STARTED())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPlayer__m_stop_0(atom this)
  jv = jm_setState_1__hI(this, Player__sget_PREFETCHED())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPlayer__m_setVolume_2__pII(atom this, atom p_leftVolume, atom p_rightVolume)
  atom l_leftVolume = 0, l_rightVolume = 0
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  return 0
  return 0
end function
-- jstr jls_600070ed8a96e3c0 84,111,110,101,67,111,110,116,114,111,108

