-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapper extends BasicPlayer
-- jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
-- jglobal AndroidMediaPlayerWrapper__sinit 0
-- jglobal AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 0
function AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER()
  jv = AndroidMediaPlayerWrapper__clinit()
  return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
  return 0
end function
function AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(atom v)
  jv = AndroidMediaPlayerWrapper__clinit()
  AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
  return v
  return 0
end function
function AndroidMediaPlayerWrapper__clinit()
  if (AndroidMediaPlayerWrapper__sinit != 0) then return 0 end if
  AndroidMediaPlayerWrapper__sinit = 1
  jv = BasicPlayer__clinit()
  AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__initFields(atom this)
  jv = AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
  atom jt_0 = 0, l_e = 0
  jv = AndroidMediaPlayerWrapper__clinit()
  while 1 do
    return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__init_1(atom this, atom p_resource)
  atom l_resource = 0, l_resourceUtil = 0, l_mediaPlayer = 0, jt_0 = 0, l_e = 0
  l_resource = p_resource
  jv = BasicPlayer__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapper__initFields(this)
  while 1 do
    if ((l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) then
    else
      l_resourceUtil = ResourceUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_mediaPlayer = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
      if (jexc != 0) then exit end if
      if ((l_mediaPlayer = 0) != 0) then
        jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f858bda14f930b6e)), l_resource), jr_str(jls_9db783a37de81e74)), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
        if (jexc != 0) then exit end if
      end if
      jv = jm_setMediaPlayer_1__hO(this, l_mediaPlayer)
      if (jexc != 0) then exit end if
      jv = jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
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
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__new_1(atom p_resource)
  atom this = 0
  jv = AndroidMediaPlayerWrapper__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
  jv = AndroidMediaPlayerWrapper__init_1(this, p_resource)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(atom this, atom p_count)
  atom l_count = 0, jt_0 = 0
  l_count = p_count
  jv = BasicPlayer__m_setLoopCount_1__hI(this, l_count)
  if (jexc != 0) then return 0 end if
  jt_0 = ((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) != 0)
  if jt_0 then
    jt_0 = ((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != 0) != 0)
  end if
  if (jt_0 != 0) then
    if ((l_count = 0) != 0) then
      jv = jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
      if (jexc != 0) then return 0 end if
    else
    end if
  end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(atom this, atom p_playerListener)
  atom l_playerListener = 0
  l_playerListener = p_playerListener
  jv = BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(atom this, atom p_playerListener)
  atom l_playerListener = 0
  l_playerListener = p_playerListener
  jv = BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_getState_0(atom this)
  if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) != 0) then
    return Player__sget_STARTED()
  else
    return Player__sget_PREFETCHED()
  end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_close_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc != 0) then exit end if
    jv = AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_start_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) != 0) then
      jv = jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
      if (jexc != 0) then exit end if
      jv = jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
      if (jexc != 0) then exit end if
    end if
    jv = jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc != 0) then exit end if
    jv = BasicPlayer__m_start_0(this)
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
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_stop_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc != 0) then exit end if
    jv = jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc != 0) then exit end if
    jv = BasicPlayer__m_stop_0(this)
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
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_update_1__pS(atom this, atom p_event)
  atom l_event = 0, l_size = 0, l_index = 0, jfirst_N75437 = 0, l_listener = 0
  l_event = p_event
  jv = jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str(jls_ca44d1d2bcce24c8), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75437 = 1
  while 1 do
    if (not jfirst_N75437) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75437 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_setVolume_2__pII(atom this, atom p_leftVolume, atom p_rightVolume)
  atom l_leftVolume = 0, l_rightVolume = 0
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  jv = jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_leftVolume))), jf(4636737291354636288)))), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_rightVolume))), jf(4636737291354636288)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_getDuration_0(atom this)
  return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(atom this, atom p_mediaPlayer)
  atom l_mediaPlayer = 0
  l_mediaPlayer = p_mediaPlayer
  jv = AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer)
  return 0
  return 0
end function
function AndroidMediaPlayerWrapper__m_getMediaPlayer_0(atom this)
  return AndroidMediaPlayerWrapper__uget_mediaPlayer(this)
  return 0
  return 0
end function
-- jstr jls_9db783a37de81e74 32,119,105,116,104,32,105,100,58,32
-- jstr jls_ca44d1d2bcce24c8 76,105,110,101,69,118,101,110,116,58,32
-- jstr jls_ef399b2d446bb37b 115,116,111,112
-- jstr jls_f858bda14f930b6e 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,109,101,100,105,97,32,112,108,97,121,101,114,32,102,111,114,58,32

