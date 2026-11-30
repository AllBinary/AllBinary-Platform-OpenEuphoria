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
function AllBinaryMediaManager__clinit()
  if (AllBinaryMediaManager__sinit != 0) then return 0 end if
  AllBinaryMediaManager__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManager__sv_THIS = jr_str(jls_9e6609c7836b44aa)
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
function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(atom p_stream, atom p_type)
  atom l_stream = 0, l_type = 0, l_logUtil = 0, l_commonString = 0
  jv = AllBinaryMediaManager__clinit()
  l_stream = p_stream
  l_type = p_type
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonString = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_6d8610dbca9dd137))
  if (jexc != 0) then return 0 end if
  return NoPlayer__sget_NO_PLAYER()
  return 0
  return 0
end function
function AllBinaryMediaManager__s_createPlayer_1__pS(atom p_locator)
  atom l_locator = 0, l_logUtil = 0, l_commonString = 0
  jv = AllBinaryMediaManager__clinit()
  l_locator = p_locator
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonString = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_72a2c5e560fe4bbb))
  if (jexc != 0) then return 0 end if
  return NoPlayer__sget_NO_PLAYER()
  return 0
  return 0
end function
function AllBinaryMediaManager__s_playTone_3__pIII(atom p_frequency, atom p_time, atom p_volume)
  atom l_frequency = 0, l_time = 0, l_volume = 0
  jv = AllBinaryMediaManager__clinit()
  l_frequency = p_frequency
  l_time = p_time
  l_volume = p_volume
  return 0
  return 0
end function
function AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(atom p_protocol)
  atom l_protocol = 0
  jv = AllBinaryMediaManager__clinit()
  l_protocol = p_protocol
  return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function AllBinaryMediaManager__s_getSupportedProtocols_1__pS(atom p_content_type)
  atom l_content_type = 0
  jv = AllBinaryMediaManager__clinit()
  l_content_type = p_content_type
  return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
-- jstr jls_6d8610dbca9dd137 99,114,101,97,116,80,108,97,121,101,114,40,73,110,112,117,116,83,116,114,101,97,109,41
-- jstr jls_72a2c5e560fe4bbb 99,114,101,97,116,80,108,97,121,101,114,40,108,111,99,97,116,111,114,41
-- jstr jls_9e6609c7836b44aa 65,108,108,66,105,110,97,114,121,77,101,100,105,97,77,97,110,97,103,101,114,78,111,77,101,100,105,97,77,73,68,80,49
-- jstr jls_d5ddfae94fbec629 77,101,100,105,97,32,77,97,110,97,103,101,114

