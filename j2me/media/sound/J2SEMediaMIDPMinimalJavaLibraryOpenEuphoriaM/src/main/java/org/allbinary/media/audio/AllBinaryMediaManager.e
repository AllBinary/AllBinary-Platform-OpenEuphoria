-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManager extends Object
-- jglobal AllBinaryMediaManager__sinit 0
-- jglobal AllBinaryMediaManager__sv_THIS 0
function AllBinaryMediaManager__sget_THIS()
  jv = AllBinaryMediaManager__clinit()
  return AllBinaryMediaManager__sv_THIS
  return 0
end function
function AllBinaryMediaManager__sset_THIS(atom v)
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sv_THIS = v
  return v
  return 0
end function
-- jglobal AllBinaryMediaManager__sv_CREATE_PLAYER 0
function AllBinaryMediaManager__sget_CREATE_PLAYER()
  jv = AllBinaryMediaManager__clinit()
  return AllBinaryMediaManager__sv_CREATE_PLAYER
  return 0
end function
function AllBinaryMediaManager__sset_CREATE_PLAYER(atom v)
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sv_CREATE_PLAYER = v
  return v
  return 0
end function
function AllBinaryMediaManager__clinit()
  if (AllBinaryMediaManager__sinit != 0) then return 0 end if
  AllBinaryMediaManager__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManager__sv_THIS = jr_str(jls_519b55ba4b53c6a5)
  AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str(jls_f2cd41e098f5f736)
  return 0
  return 0
end function
function AllBinaryMediaManager__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryMediaManager__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMediaManager__initFields(this)
  return 0
  return 0
end function
function AllBinaryMediaManager__new_0()
  atom this = 0
  jv = AllBinaryMediaManager__clinit()
  this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
  jv = AllBinaryMediaManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryMediaManager__s_isMuted_0()
  jv = AllBinaryMediaManager__clinit()
  return 0
  return 0
  return 0
end function
function AllBinaryMediaManager__s_setMuted_1__pZ(atom p_aMuted)
  atom l_aMuted = 0
  jv = AllBinaryMediaManager__clinit()
  l_aMuted = p_aMuted
  return 0
  return 0
end function
function AllBinaryMediaManager__s_update_0()
  jv = AllBinaryMediaManager__clinit()
  return 1
  return 0
  return 0
end function
function AllBinaryMediaManager__s_init_1__pO(atom p_soundsFactoryInterface)
  atom l_soundsFactoryInterface = 0, l_logUtil = 0, l_commonString = 0
  jv = AllBinaryMediaManager__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonString = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_d5ddfae94fbec629))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_shutdown_1__pO(atom p_soundsFactoryInterface)
  atom l_soundsFactoryInterface = 0
  jv = AllBinaryMediaManager__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  jv = jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_gc_0(TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_createPlayer_1__pS(atom p_resource)
  atom l_resource = 0, jt_0 = 0, jt_1 = 0, l_inputStream = 0, l_bufferedInputStream = 0, jt_2 = 0, l_e = 0, l_logUtil = 0, l_commonString = 0
  jv = AllBinaryMediaManager__clinit()
  l_resource = p_resource
  jt_0 = ((l_resource != 0) != 0)
  if jt_0 then
    jt_0 = ((Manager__sget_TONE_DEVICE_LOCATOR() != 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = (jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) != 0)
  end if
  if (jt_1 != 0) then
    return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())))
  else
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0) then
      while 1 do
        l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
        if (jexc != 0) then exit end if
        l_bufferedInputStream = BufferedInputStream__new_1(l_inputStream)
        if (jexc != 0) then exit end if
        return PCClipWavPlayer__new_1(l_bufferedInputStream)
        exit
      end while
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Exception)
      end if
      if jt_2 then
        l_e = jexc
        jexc = 0
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        l_commonString = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e)
        if (jexc != 0) then return 0 end if
        return NoPlayer__sget_NO_PLAYER()
      end if
      if (jexc != 0) then return 0 end if
    else
      return NoPlayer__sget_NO_PLAYER()
    end if
  end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(atom p_stream, atom p_type)
  atom l_stream = 0, l_type = 0
  jv = AllBinaryMediaManager__clinit()
  l_stream = p_stream
  l_type = p_type
  jv = jthrow(MediaException__new_1(jr_str(jls_72ec7b1e21d972a9)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_playTone_3__pIII(atom p_frequency, atom p_time, atom p_volume)
  atom l_frequency = 0, l_time = 0, l_volume = 0
  jv = AllBinaryMediaManager__clinit()
  l_frequency = p_frequency
  l_time = p_time
  l_volume = p_volume
  jv = jthrow(MediaException__new_1(jr_str(jls_72ec7b1e21d972a9)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_isInitialized_0()
  jv = AllBinaryMediaManager__clinit()
  return 1
  return 0
  return 0
end function
-- jstr jls_519b55ba4b53c6a5 65,108,108,66,105,110,97,114,121,77,101,100,105,97,77,97,110,97,103,101,114,80,67
-- jstr jls_72ec7b1e21d972a9 78,111,32,73,109,112,108
-- jstr jls_d5ddfae94fbec629 77,101,100,105,97,32,77,97,110,97,103,101,114
-- jstr jls_f2cd41e098f5f736 99,114,101,97,116,101,80,108,97,121,101,114

