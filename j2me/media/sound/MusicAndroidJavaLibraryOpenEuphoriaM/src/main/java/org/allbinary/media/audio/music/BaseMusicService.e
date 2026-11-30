-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Service
-- jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
-- jglobal BaseMusicService__sinit 0
function BaseMusicService__clinit()
  if (BaseMusicService__sinit != 0) then return 0 end if
  BaseMusicService__sinit = 1
  jv = Service__clinit()
  return 0
  return 0
end function
function BaseMusicService__initFields(atom this)
  jv = BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_ALREADY_PLAYING(this, jr_str(jls_36e1a53c01881ca8))
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str(jls_509ce892010b8e3e))
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_songId(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_leftVolume(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__uset_rightVolume(this, (-1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseMusicService__init_0(atom this)
  jv = Service__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseMusicService__initFields(this)
  return 0
end function
function BaseMusicService__new_0()
  atom this = 0
  jv = BaseMusicService__clinit()
  this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
  jv = BaseMusicService__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseMusicService__m_onBind_1__pO(atom this, atom p_intent)
  atom l_intent = 0
  l_intent = p_intent
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function BaseMusicService__m_onCreate_0(atom this)
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseMusicService__m_onDestroy_0(atom this)
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc != 0) then return 0 end if
  if ((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) != 0) then
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_stop_0(BaseMusicService__uget_player(this))
    if (jexc != 0) then return 0 end if
    jv = jm_reset_0(BaseMusicService__uget_player(this))
    if (jexc != 0) then return 0 end if
    jv = jm_release_0(BaseMusicService__uget_player(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseMusicService__m_pause_0(atom this)
  if ((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) != 0) then
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_pause_0(BaseMusicService__uget_player(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseMusicService__m_resume_0(atom this)
  atom jt_0 = 0
  jt_0 = ((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) != 0)
  if jt_0 then
    jt_0 = (((jm_isPlaying_0(BaseMusicService__uget_player(this)) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_start_0(BaseMusicService__uget_player(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseMusicService__m_start_0(atom this)
  jv = BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(BaseMusicService__uget_leftVolume(this)))), jf(4636737291354636288)))), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(BaseMusicService__uget_rightVolume(this)))), jf(4636737291354636288)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_start_0(BaseMusicService__uget_player(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseMusicService__m_onStart_2__pOI(atom this, atom p_intent, atom p_startid)
  atom l_intent = 0, l_startid = 0
  l_intent = p_intent
  l_startid = p_startid
  jv = jm_onStartCommandIntent_1__hO(this, l_intent)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseMusicService__m_onStartCommand_3__pOII(atom this, atom p_intent, atom p_flags, atom p_startId)
  atom l_intent = 0, l_flags = 0, l_startId = 0
  l_intent = p_intent
  l_flags = p_flags
  l_startId = p_startId
  jv = jm_onStartCommandIntent_1__hO(this, l_intent)
  if (jexc != 0) then return 0 end if
  return Service__sget_START_STICKY()
  return 0
  return 0
end function
function BaseMusicService__m_onStartCommandIntent_1__pO(atom this, atom p_intent)
  atom l_intent = 0, l_musicStrings = 0, l_command = 0, jt_0 = 0, l_player = 0, l_runnable = 0, l_thread = 0
  l_intent = p_intent
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc != 0) then return 0 end if
  l_musicStrings = MusicStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_intent != 0) != 0) then
    l_command = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), (-1))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc != 0) then return 0 end if
    if ((l_command = 1) != 0) then
      jv = jm_pause_0(this)
      if (jexc != 0) then return 0 end if
      return 0
    else
      if ((l_command = 2) != 0) then
        jv = jm_resume_0(this)
        if (jexc != 0) then return 0 end if
        return 0
      else
        jv = BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), (-1)))
        if (jexc != 0) then return 0 end if
        jv = BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), (-1)))
        if (jexc != 0) then return 0 end if
        jv = BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), (-1)))
        if (jexc != 0) then return 0 end if
      end if
    end if
  else
    jv = jthrow(RuntimeException__new_1(jr_str(jls_1d1efc388f0ac88f)))
    if (jexc != 0) then return 0 end if
  end if
  if ((BaseMusicService__uget_songId(this) != (-1)) != 0) then
    jv = System__s_gc_0()
    if (jexc != 0) then return 0 end if
    jt_0 = ((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) != 0)
    if jt_0 then
      jt_0 = (jm_isPlaying_0(BaseMusicService__uget_player(this)) != 0)
    end if
    if (jt_0 != 0) then
      l_player = BaseMusicService__uget_player(this)
      jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
      if (jexc != 0) then return 0 end if
      l_runnable = MusicRunnable__new_3(this, l_player, l_intent)
      if (jexc != 0) then return 0 end if
      l_thread = Thread__new_1(l_runnable)
      if (jexc != 0) then return 0 end if
      jv = jm_start_0(l_thread)
      if (jexc != 0) then return 0 end if
      return 0
    end if
    jv = jm_start_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jclass MusicRunnable extends Service
-- jfield MusicRunnable baseMusicService player intent
-- jouter MusicRunnable BaseMusicService
-- jglobal MusicRunnable__sinit 0
function MusicRunnable__clinit()
  if (MusicRunnable__sinit != 0) then return 0 end if
  MusicRunnable__sinit = 1
  jv = Service__clinit()
  return 0
  return 0
end function
function MusicRunnable__initFields(atom this)
  return 0
  return 0
end function
function BaseMusicService__init_3(atom this, atom p_baseMusicService, atom p_player, atom p_intent)
  atom l_baseMusicService = 0, l_player = 0, l_intent = 0
  l_baseMusicService = p_baseMusicService
  l_player = p_player
  l_intent = p_intent
  jv = Service__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseMusicService__initFields(this)
  jv = BaseMusicService__uset_baseMusicService(this, l_baseMusicService)
  jv = BaseMusicService__uset_player(this, l_player)
  jv = BaseMusicService__uset_intent(this, l_intent)
  return 0
  return 0
end function
function BaseMusicService__new_3(atom p_baseMusicService, atom p_player, atom p_intent)
  atom this = 0
  jv = BaseMusicService__clinit()
  this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
  jv = BaseMusicService__init_3(this, p_baseMusicService, p_player, p_intent)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseMusicService__m_run_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, l_commonStateStrings = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStateStrings = CommonStateStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    while (jm_isPlaying_0(BaseMusicService__uget_player(this)) != 0) do
      jv = jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(BaseMusicService__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings))
      if (jexc != 0) then exit end if
      jv = Thread__s_sleep_1__hI(1200)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_onStartCommandIntent_1__hO(BaseMusicService__uget_baseMusicService(this), BaseMusicService__uget_intent(this))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1d1efc388f0ac88f 83,116,97,114,116,101,100,32,115,101,114,118,105,99,101,32,119,105,116,104,111,117,116,32,105,110,116,101,110,116
-- jstr jls_36e1a53c01881ca8 84,104,105,115,32,105,115,32,111,110,101,32,115,111,110,103,32,112,101,114,32,109,117,115,105,99,32,115,101,114,118,105,99,101
-- jstr jls_509ce892010b8e3e 87,97,105,116,105,110,103,32,102,111,114,32,109,117,115,105,99,32,116,111,32,101,110,100

