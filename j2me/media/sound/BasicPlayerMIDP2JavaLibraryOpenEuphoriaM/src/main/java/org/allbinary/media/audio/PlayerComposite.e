-- jpackage org.allbinary.media.audio
-- jclass PlayerComposite extends Object implements Controllable Player
-- jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
-- jglobal PlayerComposite__sinit 0
function PlayerComposite__clinit()
  if (PlayerComposite__sinit != 0) then return 0 end if
  PlayerComposite__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PlayerComposite__initFields(atom this)
  jv = PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__init_2(atom this, atom p_player, atom p_repeatTime)
  atom l_player = 0, l_repeatTime = 0
  l_player = p_player
  l_repeatTime = p_repeatTime
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PlayerComposite__initFields(this)
  jv = PlayerComposite__uset_player(this, l_player)
  jv = jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime)
  return 0
  return 0
end function
function PlayerComposite__new_2(atom p_player, atom p_repeatTime)
  atom this = 0
  jv = PlayerComposite__clinit()
  this = jnew(jcid_PlayerComposite, jsize_PlayerComposite)
  jv = PlayerComposite__init_2(this, p_player, p_repeatTime)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerComposite__m_addPlayerListener_1__pO(atom this, atom p_playerListener)
  atom l_playerListener = 0
  l_playerListener = p_playerListener
  jv = jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_removePlayerListener_1__pO(atom this, atom p_playerListener)
  atom l_playerListener = 0
  l_playerListener = p_playerListener
  jv = jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_close_0(atom this)
  jv = jm_close_0(PlayerComposite__uget_player(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_deallocate_0(atom this)
  jv = jm_deallocate_0(PlayerComposite__uget_player(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_getContentType_0(atom this)
  return jm_getContentType_0(PlayerComposite__uget_player(this))
  return 0
  return 0
end function
function PlayerComposite__m_getDuration_0(atom this)
  return jm_getDuration_0(PlayerComposite__uget_player(this))
  return 0
  return 0
end function
function PlayerComposite__m_getMediaTime_0(atom this)
  return jm_getMediaTime_0(PlayerComposite__uget_player(this))
  return 0
  return 0
end function
function PlayerComposite__m_getTimeBase_0(atom this)
  return jm_getTimeBase_0(PlayerComposite__uget_player(this))
  return 0
  return 0
end function
function PlayerComposite__m_setTimeBase_1__pO(atom this, atom p_timeBase)
  atom l_timeBase = 0
  l_timeBase = p_timeBase
  jv = jm_setTimeBase_1__hO__xTimeBase(PlayerComposite__uget_player(this), l_timeBase)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_prefetch_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_prefetch_0(PlayerComposite__uget_player(this))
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
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_4c203b76e2847e3b), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_realize_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_realize_0(PlayerComposite__uget_player(this))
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
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_7d4e6b66b4d15185), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_getState_0(atom this)
  return jm_getState_0(PlayerComposite__uget_player(this))
  return 0
  return 0
end function
function PlayerComposite__m_setLoopCount_1__pI(atom this, atom p_count)
  atom l_count = 0
  l_count = p_count
  jv = jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_setMediaTime_1__pL(atom this, atom p_now)
  atom l_now = 0, jt_0 = 0, l_e = 0
  l_now = p_now
  while 1 do
    return jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_a0ea30b18142cc58), l_e)
    if (jexc != 0) then return 0 end if
    return (-1)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_start_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this))) != 0) then
      jv = jm_start_0(PlayerComposite__uget_player(this))
      if (jexc != 0) then exit end if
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
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_stop_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_stop_0(PlayerComposite__uget_player(this))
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
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_getControl_1__pS(atom this, atom p_controlType)
  atom l_controlType = 0
  l_controlType = p_controlType
  return jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType)
  return 0
  return 0
end function
function PlayerComposite__m_getControls_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_setVolume_2__pII(atom this, atom p_leftVolume, atom p_rightVolume)
  atom l_leftVolume = 0, l_rightVolume = 0, l_controllable2 = 0
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  l_controllable2 = PlayerComposite__uget_player(this)
  jv = jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerComposite__m_getPlayerP_0(atom this)
  return PlayerComposite__uget_player(this)
  return 0
  return 0
end function
-- jstr jls_4c203b76e2847e3b 112,114,101,102,101,116,99,104
-- jstr jls_7d4e6b66b4d15185 114,101,97,108,105,122,101
-- jstr jls_a0ea30b18142cc58 115,101,116,77,101,100,105,97,84,105,109,101
-- jstr jls_ef399b2d446bb37b 115,116,111,112

