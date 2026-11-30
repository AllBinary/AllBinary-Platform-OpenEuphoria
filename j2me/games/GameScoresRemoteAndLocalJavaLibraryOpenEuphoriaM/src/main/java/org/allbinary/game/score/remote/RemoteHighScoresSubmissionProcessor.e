-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
-- jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
-- jglobal RemoteHighScoresSubmissionProcessor__sinit 0
function RemoteHighScoresSubmissionProcessor__clinit()
  if (RemoteHighScoresSubmissionProcessor__sinit != 0) then return 0 end if
  RemoteHighScoresSubmissionProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RemoteHighScoresSubmissionProcessor__initFields(atom this)
  jv = RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RemoteHighScoresSubmissionProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresSubmissionProcessor__initFields(this)
  return 0
  return 0
end function
function RemoteHighScoresSubmissionProcessor__new_0()
  atom this = 0
  jv = RemoteHighScoresSubmissionProcessor__clinit()
  this = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
  jv = RemoteHighScoresSubmissionProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoteHighScoresSubmissionProcessor__m_process_3__pOOO(atom this, atom p_remoteHighScores, atom p_abeClientInformation, atom p_highScore)
  atom l_remoteHighScores = 0, l_abeClientInformation = 0, l_highScore = 0, l_gameInfoData = 0, l_hashtable = 0, l_displayInfoSingleton = 0, l_resultHashtable = 0, jt_0 = 0, l_e = 0
  l_remoteHighScores = p_remoteHighScores
  l_abeClientInformation = p_abeClientInformation
  l_highScore = p_highScore
  while 1 do
    jv = jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str(jls_164beabd92d4832b), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_gameInfoData = GameInfoData__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_hashtable = jm_toHashtable_0(l_abeClientInformation)
    if (jexc != 0) then exit end if
    jv = jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str(jls_6adf97f83acf6453))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
    if (jexc != 0) then exit end if
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)))
    if (jexc != 0) then exit end if
    if (XmlRpcAbeClient__sget_isOnline() != 0) then
      l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jls_e13e4b423721ff46), jr_str(jls_6a8e77b917b917a3)), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this))
      if (jexc != 0) then exit end if
      jv = jm_update_1__hO(l_remoteHighScores, l_resultHashtable)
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
    jv = jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_164beabd92d4832b 66,101,103,105,110,32,82,101,109,111,116,101,32,72,105,103,104,83,99,111,114,101,115,32,83,117,98,109,105,115,115,105,111,110
-- jstr jls_6a8e77b917b917a3 72,105,103,104,83,99,111,114,101,83,117,98,109,105,115,115,105,111,110,83,101,114,118,105,99,101,46,112,114,111,99,101,115,115
-- jstr jls_6adf97f83acf6453 78,111,110,101
-- jstr jls_e13e4b423721ff46 104,105,103,104,115,99,111,114,101,115,117,98,109,105,115,115,105,111,110,115,101,114,118,105,99,101,115,115,108,46,112,104,112

