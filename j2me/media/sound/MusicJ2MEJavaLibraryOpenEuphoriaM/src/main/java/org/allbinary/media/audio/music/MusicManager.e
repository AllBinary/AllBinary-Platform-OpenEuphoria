-- jpackage org.allbinary.media.audio.music
-- jclass MusicManager extends Object
-- jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
-- jglobal MusicManager__sinit 0
function MusicManager__clinit()
  if (MusicManager__sinit != 0) then return 0 end if
  MusicManager__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MusicManager__initFields(atom this)
  jv = MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_playerStateUtil(this, PlayerStateUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_playerListener(this, MusicManagerPlayerListener__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_PLAY(this, jr_str(jls_3bf1527ef2de6888))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_SONG(this, jr_str(jls_8c54780ded3b7d7d))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_NEXT_SONG(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_36ec4dd020e09730)))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_STOPPING(this, jr_str(jls_fc8d27f19c263dd8))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_ENDING(this, jr_str(jls_5af4b3f7e1b88856))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this, jr_str(jls_cc1f2fee4c6a9b4e))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_ALREADY_PLAYING(this, jr_str(jls_2a707f7fe8285ed4))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_ALREADY_ENDED(this, jr_str(jls_4dcfb5952c5907e6))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_stopped(this, 1)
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
function MusicManager__m_startNewSong_0(atom this)
  atom l_randomSongSound = 0
  if ((MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()) != 0) then
    l_randomSongSound = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this))
    if (jexc != 0) then return 0 end if
    jv = jm_nextSong_3__hOII(this, l_randomSongSound, 0, 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_process_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__m_nextSong_3__pOII(atom this, atom p_nextSongSound, atom p_leftVolume, atom p_rightVolume)
  atom l_nextSongSound = 0, l_leftVolume = 0, l_rightVolume = 0
  l_nextSongSound = p_nextSongSound
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_nextSongSound(this, l_nextSongSound)
  jv = jm_reset_0(this)
  if (jexc != 0) then return 0 end if
  jv = MusicManager__uset_stopped(this, 0)
  return 0
  return 0
end function
function MusicManager__m_reset_0(atom this)
  jv = MusicManager__uset_reset(this, 1)
  return 0
  return 0
end function
function MusicManager__m_process_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_endingCurrentSongSound = 0, l_nextSongSound = 0, l_startingCurrentSongSound = 0, l_duration = 0, l_NO_DURATION_FOR = 0, jt_2 = 0, jt_3 = 0, l_e = 0, l_resource = 0
  while 1 do
    if (MusicManager__uget_stopped(this) != 0) then return 0 end if
    if ((jm_size_0(MusicManager__uget_songList(this)) = 0) != 0) then return 0 end if
    jt_0 = (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) != 0)
    if jt_0 then
      jt_0 = (((MusicManager__uget_noDuration(this) != 0) = 0) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = (MusicManager__uget_reset(this) != 0)
    end if
    if (jt_1 != 0) then
      jv = MusicManager__uset_reset(this, 0)
      jv = MusicManager__uset_noDuration(this, 0)
      l_endingCurrentSongSound = MusicManager__uget_currentSongSound(this)
      l_nextSongSound = MusicManager__uget_nextSongSound(this)
      jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
      if (jexc != 0) then exit end if
      if ((l_nextSongSound = NoSound__s_getInstance_0()) != 0) then
        jv = MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this)))
        if (jexc != 0) then exit end if
      else
        jv = MusicManager__uset_currentSongSound(this, l_nextSongSound)
      end if
      l_startingCurrentSongSound = MusicManager__uget_currentSongSound(this)
      l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
      if (jexc != 0) then exit end if
      jv = jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration))
      if ((l_duration <= 0) != 0) then
        l_NO_DURATION_FOR = jr_str(jls_886081938f312471)
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this)))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
        jv = jm_addPlayerListener_1__hO(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)), MusicManager__uget_playerListener(this))
        if (jexc != 0) then exit end if
        jv = MusicManager__uset_noDuration(this, 1)
      end if
      if ((l_endingCurrentSongSound != NoSound__s_getInstance_0()) != 0) then
        jt_2 = ((l_endingCurrentSongSound = l_startingCurrentSongSound) != 0)
        if jt_2 then
          jt_2 = ((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) != 0)
        end if
        if (jt_2 != 0) then
          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
          jv = jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
          if (jexc != 0) then exit end if
          jv = jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
          if (jexc != 0) then exit end if
        else
          if ((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) != 0) then
            jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if (jexc != 0) then exit end if
            jv = jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
            if (jexc != 0) then exit end if
            jv = jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
            if (jexc != 0) then exit end if
          else
            jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this)), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if (jexc != 0) then exit end if
            if (AvianUtil__s_isAvian_0() != 0) then
              jv = jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
              if (jexc != 0) then exit end if
              jv = jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound))
              if (jexc != 0) then exit end if
            end if
            jv = jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
            if (jexc != 0) then exit end if
          end if
        end if
      else
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
        jv = jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)))
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if ((MusicManager__uget_currentSongSound(this) != NoSound__s_getInstance_0()) != 0) then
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
function MusicManager__m_waitForStateChange_2__pOO(atom this, atom p_endingCurrentSongSound, atom p_startingCurrentSongSound)
  atom l_endingCurrentSongSound = 0, l_startingCurrentSongSound = 0
  l_endingCurrentSongSound = p_endingCurrentSongSound
  l_startingCurrentSongSound = p_startingCurrentSongSound
  while ((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) != 0) do
    jv = PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = Thread__s_sleep_1__hI(100)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this))), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicManager__m_stop_0(atom this)
  atom l_currentSongSound = 0, jt_0 = 0, l_e = 0, l_resource = 0
  while 1 do
    l_currentSongSound = MusicManager__uget_currentSongSound(this)
    if ((l_currentSongSound != NoSound__s_getInstance_0()) != 0) then
      jv = MusicManager__uset_stopped(this, 1)
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_stop_0(jm_getPlayerP_0(l_currentSongSound))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this), 0)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_currentSongSound))), this, jgetf_END(MusicManager__uget_commonStrings(this)))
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
    if ((l_currentSongSound != NoSound__s_getInstance_0()) != 0) then
      l_resource = jm_getResource_0(l_currentSongSound)
      if (jexc != 0) then return 0 end if
    end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_END(MusicManager__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MusicManagerPlayerListener extends Object implements PlayerListener
-- jfield MusicManagerPlayerListener jouter musicManager
-- jouter MusicManagerPlayerListener MusicManager
-- jglobal MusicManagerPlayerListener__sinit 0
function MusicManagerPlayerListener__clinit()
  if (MusicManagerPlayerListener__sinit != 0) then return 0 end if
  MusicManagerPlayerListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MusicManagerPlayerListener__initFields(atom this)
  return 0
  return 0
end function
function MusicManager__init_1(atom this, atom p_musicManager)
  atom l_musicManager = 0
  l_musicManager = p_musicManager
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MusicManager__initFields(this)
  jv = MusicManager__uset_musicManager(this, l_musicManager)
  return 0
  return 0
end function
function MusicManager__new_1(atom p_musicManager)
  atom this = 0
  jv = MusicManager__clinit()
  this = jnew(jcid_MusicManager, jsize_MusicManager)
  jv = MusicManager__init_1(this, p_musicManager)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MusicManager__m_playerUpdate_3__pOSO(atom this, atom p_player, atom p_event, atom p_eventData)
  atom l_player = 0, l_event = 0, l_eventData = 0, jt_0 = 0, jt_1 = 0
  l_player = p_player
  l_event = p_event
  l_eventData = p_eventData
  jv = PreLogUtil__s_put_3__hSOS(l_event, this, jgetf_PROCESS(jgetf_commonStrings(MusicManager__uget_musicManager(this))))
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_event = PlayerListener__sget_END_OF_MEDIA()) != 0)
  if not jt_0 then
    jt_0 = ((l_event = PlayerListener__sget_STOPPED()) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((l_event = PlayerListener__sget_CLOSED()) != 0)
  end if
  if (jt_1 != 0) then
    jv = jm_reset_0(MusicManager__uget_musicManager(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_2a707f7fe8285ed4 65,108,114,101,97,100,121,32,80,108,97,121,105,110,103,58,32
-- jstr jls_36ec4dd020e09730 32,83,111,110,103,58,32
-- jstr jls_3bf1527ef2de6888 80,108,97,121,32
-- jstr jls_4dcfb5952c5907e6 76,97,115,116,32,83,111,110,103,32,97,108,114,101,97,100,121,32,101,110,100,101,100,58,32
-- jstr jls_5af4b3f7e1b88856 69,110,100,105,110,103,32,67,117,114,114,101,110,116,32,83,111,110,103,58,32
-- jstr jls_886081938f312471 78,111,32,68,117,114,97,116,105,111,110,32,102,111,114,58,32
-- jstr jls_8c54780ded3b7d7d 32,102,111,114,58,32
-- jstr jls_cc1f2fee4c6a9b4e 87,97,105,116,105,110,103,32,102,111,114,32,109,101,100,105,97,32,116,111,32,101,110,100
-- jstr jls_fc8d27f19c263dd8 83,116,111,112,112,105,110,103,32,67,117,114,114,101,110,116,32,83,111,110,103,58,32

