-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
-- jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
-- jglobal RemoteHighScoresProcessor__sinit 0
function RemoteHighScoresProcessor__clinit()
  if (RemoteHighScoresProcessor__sinit != 0) then return 0 end if
  RemoteHighScoresProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RemoteHighScoresProcessor__initFields(atom this)
  jv = RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RemoteHighScoresProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresProcessor__initFields(this)
  return 0
  return 0
end function
function RemoteHighScoresProcessor__new_0()
  atom this = 0
  jv = RemoteHighScoresProcessor__clinit()
  this = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
  jv = RemoteHighScoresProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoteHighScoresProcessor__m_process_3__pOOO(atom this, atom p_remoteHighScores, atom p_abeClientInformation, atom p_gameInfo)
  atom l_remoteHighScores = 0, l_abeClientInformation = 0, l_gameInfo = 0, l_gameInfoData = 0, l_hashtable = 0, l_displayInfoSingleton = 0, l_resultHashtable = 0
  l_remoteHighScores = p_remoteHighScores
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  jv = jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this), jr_str(jls_3ac59d6ae8d97acb), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_gameInfoData = GameInfoData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_toHashtable_0(l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  jv = jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
  if (jexc != 0) then return 0 end if
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (XmlRpcAbeClient__sget_isOnline() != 0) then
    l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jls_e38a747133e3af1f), jr_str(jls_56f22b730e21e31a)), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this))
    if (jexc != 0) then return 0 end if
    jv = jm_update_1__hO(l_remoteHighScores, l_resultHashtable)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_3ac59d6ae8d97acb 66,101,103,105,110,32,82,101,109,111,116,101,32,72,105,103,104,83,99,111,114,101,115,32,82,101,116,114,105,101,118,97,108
-- jstr jls_56f22b730e21e31a 72,105,103,104,83,99,111,114,101,115,83,101,114,118,105,99,101,46,112,114,111,99,101,115,115
-- jstr jls_e38a747133e3af1f 104,105,103,104,115,99,111,114,101,115,115,101,114,118,105,99,101,115,115,108,46,112,104,112

