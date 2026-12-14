-- jpackage org.allbinary.media.audio
-- jclass PCClipWavPlayer extends BasicPlayer implements LineListener
-- jfield PCClipWavPlayer logUtil audioInputStream clip
-- jglobal PCClipWavPlayer__sinit 0
function PCClipWavPlayer__clinit()
  if (PCClipWavPlayer__sinit != 0) then return 0 end if
  PCClipWavPlayer__sinit = 1
  jv = BasicPlayer__clinit()
  return 0
  return 0
end function
function PCClipWavPlayer__initFields(atom this)
  jv = PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__init_1(atom this, atom p_inputStream)
  atom l_inputStream = 0, l_audioInputStream = 0, l_clip = 0, jt_0 = 0, l_e = 0
  l_inputStream = p_inputStream
  jv = BasicPlayer__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PCClipWavPlayer__initFields(this)
  l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
  if (jexc != 0) then return 0 end if
  l_clip = NullClip__new_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
    if (jexc != 0) then exit end if
    l_clip = jm_create_1__hO__xAudioInputStream(this, l_audioInputStream)
    if (jexc != 0) then exit end if
    if ((l_clip = 0) != 0) then
      jv = jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str(jls_aee6c7ba30321d73), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0())
      if (jexc != 0) then exit end if
      jv = jthrow(RuntimeException__new_0())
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
    jv = jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream)
  jv = PCClipWavPlayer__uset_clip(this, l_clip)
  return 0
  return 0
end function
function PCClipWavPlayer__new_1(atom p_inputStream)
  atom this = 0
  jv = PCClipWavPlayer__clinit()
  this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
  jv = PCClipWavPlayer__init_1(this, p_inputStream)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PCClipWavPlayer__m_close_0(atom this)
  jv = jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_close2_0(atom this)
  jv = jm_drain_0(PCClipWavPlayer__uget_clip(this))
  if (jexc != 0) then return 0 end if
  jv = jm_flush_0(PCClipWavPlayer__uget_clip(this))
  if (jexc != 0) then return 0 end if
  jv = jm_close_0(PCClipWavPlayer__uget_clip(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_getContentType_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function PCClipWavPlayer__m_start_0(atom this)
  jv = jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_start2_0(atom this)
  jv = jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_start_0(PCClipWavPlayer__uget_clip(this))
  if (jexc != 0) then return 0 end if
  jv = BasicPlayer__m_start_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_create_1__pO(atom this, atom p_audioInputStream)
  atom l_audioInputStream = 0, l_clip = 0
  l_audioInputStream = p_audioInputStream
  l_clip = AudioSystem__s_getClip_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addLineListener_1__hO(l_clip, this)
  if (jexc != 0) then return 0 end if
  jv = jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream)
  if (jexc != 0) then return 0 end if
  return l_clip
  return 0
  return 0
end function
function PCClipWavPlayer__m_stop_0(atom this)
  jv = jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_stop2_0(atom this)
  jv = jm_stop_0(PCClipWavPlayer__uget_clip(this))
  if (jexc != 0) then return 0 end if
  jv = BasicPlayer__m_stop_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_getControl_1__pS(atom this, atom p_controlType)
  atom l_controlType = 0
  l_controlType = p_controlType
  return NullControl__new_0()
  return 0
  return 0
end function
function PCClipWavPlayer__m_getControls_0(atom this)
  return jr_newArray(0)
  return 0
  return 0
end function
function PCClipWavPlayer__m_setVolume_2__pII(atom this, atom p_leftVolume, atom p_rightVolume)
  atom l_leftVolume = 0, l_rightVolume = 0
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  jv = jm_setVolumeF_1__hD(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_leftVolume))), jf(4636737291354636288)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_getVolume_0(atom this)
  atom l_masterGainFloatControl = 0
  l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
  if (jexc != 0) then return 0 end if
  return jd2f(Math__s_pow_2(4621819117588971520, jl2d(jd2f(jd(jr_ddiv(jf(jm_getValue_0(l_masterGainFloatControl)), jf(4626322717216342016)))))))
  return 0
  return 0
end function
function PCClipWavPlayer__m_setVolumeF_1__pD(atom this, atom p_volume)
  atom l_volume = 0, l_masterGainFloatControl = 0
  l_volume = p_volume
  if ((((jf(l_volume) < jf(0)) != 0) or ((jf(l_volume) > jf(4607182418800017408)) != 0)) != 0) then
    jv = jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jls_332424be4a255f40), jr_strOfFloat(l_volume))))
    if (jexc != 0) then return 0 end if
  end if
  l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd((jf(4626322717216342016) * jf(jd2f(Math__s_log10_1(l_volume)))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PCClipWavPlayer__m_getDuration_0(atom this)
  return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000)
  return 0
  return 0
end function
function PCClipWavPlayer__m_update_1__pO(atom this, atom p_event)
  atom l_event = 0, l_size = 0, l_index = 0, jfirst_N85747 = 0, l_listener = 0
  l_event = p_event
  if (jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())) != 0) then
    l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N85747 = 1
    while 1 do
      if (not jfirst_N85747) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N85747 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size)
      if (jexc != 0) then exit end if
      jv = jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jclass PCClipWavPlayer_1 extends ARunnable
-- jfield PCClipWavPlayer_1 jouter
-- jouter PCClipWavPlayer_1 PCClipWavPlayer
function PCClipWavPlayer_1__clinit()
  return 0
  return 0
end function
function PCClipWavPlayer_1__initFields(atom this)
  return 0
  return 0
end function
function PCClipWavPlayer_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
  jv = PCClipWavPlayer_1__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PCClipWavPlayer_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PCClipWavPlayer_1__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = PCClipWavPlayer_1__u_close2_0(this)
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
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass PCClipWavPlayer_2 extends ARunnable
-- jfield PCClipWavPlayer_2 jouter
-- jouter PCClipWavPlayer_2 PCClipWavPlayer
function PCClipWavPlayer_2__clinit()
  return 0
  return 0
end function
function PCClipWavPlayer_2__initFields(atom this)
  return 0
  return 0
end function
function PCClipWavPlayer_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
  jv = PCClipWavPlayer_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PCClipWavPlayer_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PCClipWavPlayer_2__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = PCClipWavPlayer_2__u_start2_0(this)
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
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass PCClipWavPlayer_3 extends ARunnable
-- jfield PCClipWavPlayer_3 jouter
-- jouter PCClipWavPlayer_3 PCClipWavPlayer
function PCClipWavPlayer_3__clinit()
  return 0
  return 0
end function
function PCClipWavPlayer_3__initFields(atom this)
  return 0
  return 0
end function
function PCClipWavPlayer_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
  jv = PCClipWavPlayer_3__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PCClipWavPlayer_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PCClipWavPlayer_3__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = PCClipWavPlayer_3__u_stop2_0(this)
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
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_332424be4a255f40 86,111,108,117,109,101,58,32
-- jstr jls_aee6c7ba30321d73 67,108,105,112,32,119,97,115,32,110,117,108,108

