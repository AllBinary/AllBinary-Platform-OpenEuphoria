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
-- jglobal AllBinaryMediaManager__sv_mostUsedTotal 0
function AllBinaryMediaManager__sget_mostUsedTotal()
  jv = AllBinaryMediaManager__clinit()
  return AllBinaryMediaManager__sv_mostUsedTotal
  return 0
end function
function AllBinaryMediaManager__sset_mostUsedTotal(atom v)
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sv_mostUsedTotal = v
  return v
  return 0
end function
function AllBinaryMediaManager__clinit()
  if (AllBinaryMediaManager__sinit != 0) then return 0 end if
  AllBinaryMediaManager__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManager__sv_THIS = jr_str(jls_29d886fa85a2600a)
  AllBinaryMediaManager__sv_mostUsedTotal = 0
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
  jv = AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_d5ddfae94fbec629))
  if (jexc != 0) then return 0 end if
  jv = jm_gc_0(TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_shutdown_1__pO(atom p_soundsFactoryInterface)
  atom l_soundsFactoryInterface = 0, l_logUtil = 0, l_commonString = 0, l_soundInterfaceArray = 0, l_player = 0, l_player2 = 0, l_androidMediaPlayerWrapper = 0, l_i = 0, jfirst_N76307 = 0
  jv = AllBinaryMediaManager__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonString = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_5924f03a95ee6f72))
  if (jexc != 0) then return 0 end if
  if (jm_isInitialized_0(l_soundsFactoryInterface) != 0) then
    jv = jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc != 0) then return 0 end if
    l_soundInterfaceArray = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface)
    if (jexc != 0) then return 0 end if
    l_player = 0
    l_player2 = 0
    l_androidMediaPlayerWrapper = 0
    l_i = 0
    jfirst_N76307 = 1
    while 1 do
      if (not jfirst_N76307) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N76307 = 0
      if (not ((l_i < jr_alen(l_soundInterfaceArray)) != 0)) then exit end if
      if ((jr_aget(l_soundInterfaceArray, l_i) != 0) != 0) then
        l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i))
        if (jexc != 0) then exit end if
        if ((l_player != 0) != 0) then
          l_player2 = jm_getPlayerP_0(l_player)
          if (jexc != 0) then exit end if
          if (jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper) != 0) then
            l_androidMediaPlayerWrapper = l_player2
            jv = jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper))
            if (jexc != 0) then exit end if
          else
            jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_361b5fb9ca0b6595), jr_classNameOf(l_player))))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc != 0) then return 0 end if
    jv = jm_gc_0(TsUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0)
    if (jexc != 0) then return 0 end if
    jv = AllBinaryMediaManager__sset_mostUsedTotal(0)
  end if
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_5924f03a95ee6f72))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_createPlayer_1__pS(atom p_resource)
  atom l_resource = 0, l_logUtil = 0, jt_0 = 0, l_e = 0
  jv = AllBinaryMediaManager__clinit()
  l_resource = p_resource
  jv = AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)))
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0) then
    while 1 do
      return AndroidMediaPlayerWrapper__new_1(l_resource)
      exit
    end while
    jt_0 = (jexc != 0)
    if jt_0 then
      jt_0 = jr_catch(jcid_Exception)
    end if
    if jt_0 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str(jls_89df01c2a5efb857), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(jls_f2cd41e098f5f736), l_e)
      if (jexc != 0) then return 0 end if
      return NoPlayer__sget_NO_PLAYER()
    end if
    if (jexc != 0) then return 0 end if
  else
    return NoPlayer__sget_NO_PLAYER()
  end if
  return 0
  return 0
end function
function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(atom p_stream, atom p_type)
  atom l_stream = 0, l_type = 0
  jv = AllBinaryMediaManager__clinit()
  l_stream = p_stream
  l_type = p_type
  jv = jthrow(MediaException__new_1(jr_str(jls_bc33cce881de6161)))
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
  jv = jthrow(MediaException__new_1(jr_str(jls_a62c0b7515a95c69)))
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
-- jstr jls_29d886fa85a2600a 65,108,108,66,105,110,97,114,121,77,101,100,105,97,77,97,110,97,103,101,114,65,110,100,114,111,105,100
-- jstr jls_361b5fb9ca0b6595 85,110,107,110,111,119,110,32,80,114,111,112,101,114,116,121,32,80,108,97,121,101,114,58,32
-- jstr jls_5924f03a95ee6f72 115,104,117,116,100,111,119,110
-- jstr jls_89df01c2a5efb857 67,111,117,108,100,32,110,111,116,32,99,114,101,97,116,101,32,65,110,100,114,111,105,100,77,101,100,105,97,80,108,97,121,101,114,87,114,97,112,112,101,114,32,117,115,105,110,103,32,78,111,80,108,97,121,101,114,32,97,116,32
-- jstr jls_a62c0b7515a95c69 78,111,32,84,111,110,101,32,80,108,97,121,101,114
-- jstr jls_bc33cce881de6161 78,111,32,73,110,112,117,116,32,83,116,114,101,97,109,32,80,108,97,121,101,114
-- jstr jls_d5ddfae94fbec629 77,101,100,105,97,32,77,97,110,97,103,101,114
-- jstr jls_f2cd41e098f5f736 99,114,101,97,116,101,80,108,97,121,101,114

