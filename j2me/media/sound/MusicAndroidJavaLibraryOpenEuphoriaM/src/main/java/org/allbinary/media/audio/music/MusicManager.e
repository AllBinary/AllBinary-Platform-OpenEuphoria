-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
-- jglobal MusicManager__sinit 0
function MusicManager__clinit()
  if (MusicManager__sinit != 0) then return 0 end if
  MusicManager__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MusicManager__initFields(atom this)
  jv = MusicManager__uset_PLAY(this, jr_str(jls_3bf1527ef2de6888))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_FOR(this, jr_str(jls_8c54780ded3b7d7d))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_leftVolume(this, 100)
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_rightVolume(this, 100)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__init_2(atom this, atom p_musicServiceClass, atom p_songList)
  atom l_musicServiceClass = 0, l_songList = 0
  l_musicServiceClass = p_musicServiceClass
  l_songList = p_songList
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MusicManager__initFields(this)
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_musicServiceClass(this, l_musicServiceClass)
  jv = MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_songList(this, l_songList)
  return 0
  return 0
end function
function MusicManager__new_2(atom p_musicServiceClass, atom p_songList)
  atom this = 0
  jv = MusicManager__clinit()
  this = jnew(jcid_MusicManager, jsize_MusicManager)
  jv = MusicManager__init_2(this, p_musicServiceClass, p_songList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MusicManager__m_nextSong_3__pOII(atom this, atom p_nextSongSound, atom p_leftVolume, atom p_rightVolume)
  atom l_nextSongSound = 0, l_leftVolume = 0, l_rightVolume = 0
  l_nextSongSound = p_nextSongSound
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  if ((l_nextSongSound = 0) != 0) then
    l_nextSongSound = NoSound__s_getInstance_0()
    if (jexc != 0) then return 0 end if
  end if
  jv = MusicManager__uset_nextSongSound(this, l_nextSongSound)
  jv = MusicManager__uset_leftVolume(this, l_leftVolume)
  jv = MusicManager__uset_rightVolume(this, l_rightVolume)
  jv = jm_reset_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__m_reset_0(atom this)
  jv = jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0)
  return 0
  return 0
end function
function MusicManager__m_process_0(atom this)
  if ((jm_size_0(MusicManager__uget_songList(this)) = 0) != 0) then return 0 end if
  if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) != 0) then
    jv = jm_startNewSong_0(this)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) != 0) then
    if (jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this))) != 0) then
    else
      jv = jm_startNewSong_0(this)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function MusicManager__m_show_0(atom this)
  atom l_index = 0, jfirst_N71307 = 0, l_sound = 0, l_duration = 0
  l_index = jm_size_0(MusicManager__uget_songList(this))
  jfirst_N71307 = 1
  while 1 do
    jfirst_N71307 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_sound = jm_get_1__hI(MusicManager__uget_songList(this), l_index)
    if (jexc != 0) then exit end if
    l_duration = jm_getDuration_0(l_sound)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__m_startNewSong_0(atom this)
  atom l_duration = 0, jt_0 = 0, l_e = 0, l_resource = 0
  while 1 do
    jv = jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
    if (jexc != 0) then exit end if
    if ((MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()) != 0) then
      jv = MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)))
      if (jexc != 0) then exit end if
    else
      jv = MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this))
      jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
      if (jexc != 0) then exit end if
    end if
    l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration))
    jv = jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this)))))
    if (jexc != 0) then exit end if
    jv = jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this))
    if (jexc != 0) then exit end if
    jv = jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this))
    if (jexc != 0) then exit end if
    jv = jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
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
    l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if ((MusicManager__uget_currentSongSound(this) != 0) != 0) then
      l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
      if (jexc != 0) then return 0 end if
    end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__m_stop_0(atom this)
  jv = jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__s_pause_2__pOO(atom p_activity, atom p_musicServiceClass)
  atom l_activity = 0, l_musicServiceClass = 0, l_commonStateStrings = 0, l_musicPauseIntent = 0
  jv = MusicManager__clinit()
  l_activity = p_activity
  l_musicServiceClass = p_musicServiceClass
  l_commonStateStrings = CommonStateStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_musicPauseIntent = Intent__new_2(l_activity, l_musicServiceClass)
  if (jexc != 0) then return 0 end if
  jv = jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_startService_1__hO(l_activity, l_musicPauseIntent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__s_resume_2__pOO(atom p_activity, atom p_musicServiceClass)
  atom l_activity = 0, l_musicServiceClass = 0, l_commonStateStrings = 0, l_musicResumeIntent = 0
  jv = MusicManager__clinit()
  l_activity = p_activity
  l_musicServiceClass = p_musicServiceClass
  if (jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass)) != 0) then
    l_commonStateStrings = CommonStateStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_musicResumeIntent = Intent__new_2(l_activity, l_musicServiceClass)
    if (jexc != 0) then return 0 end if
    jv = jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2)
    if (jexc != 0) then return 0 end if
    jv = jm_startService_1__hO(l_activity, l_musicResumeIntent)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_3bf1527ef2de6888 80,108,97,121,32
-- jstr jls_8c54780ded3b7d7d 32,102,111,114,58,32

