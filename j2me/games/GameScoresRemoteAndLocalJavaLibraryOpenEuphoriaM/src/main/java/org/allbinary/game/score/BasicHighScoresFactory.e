-- jpackage org.allbinary.game.score
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
-- jglobal BasicHighScoresFactory__sinit 0
function BasicHighScoresFactory__clinit()
  if (BasicHighScoresFactory__sinit != 0) then return 0 end if
  BasicHighScoresFactory__sinit = 1
  jv = HighScoresBase__clinit()
  return 0
  return 0
end function
function BasicHighScoresFactory__initFields(atom this)
  jv = BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2))
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory__uset_TOP(this, jr_str(jls_a4ffdcf0dc1f31b9))
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory__uset_SCORES(this, jr_str(jls_6660e1da424d138f))
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jls_0a3ae9defa072608))
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str(jls_5a6f00391c60f456))
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory__uset_FETCH(this, jr_str(jls_487f989a9c8a942d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicHighScoresFactory__init_2(atom this, atom p_abeClientInformation, atom p_softwareInformation)
  atom l_abeClientInformation = 0, l_softwareInformation = 0
  l_abeClientInformation = p_abeClientInformation
  l_softwareInformation = p_softwareInformation
  jv = HighScoresBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory__initFields(this)
  jv = BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
  jv = BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation)
  return 0
  return 0
end function
function BasicHighScoresFactory__new_2(atom p_abeClientInformation, atom p_softwareInformation)
  atom this = 0
  jv = BasicHighScoresFactory__clinit()
  this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
  jv = BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicHighScoresFactory__m_fetchHighScores_2__pOO(atom this, atom p_gameInfo, atom p_highScoresResultsListener)
  atom l_gameInfo = 0, l_highScoresResultsListener = 0
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  jv = jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str(jls_55d699e9f9c41da4), this, BasicHighScoresFactory__uget_FETCH(this))
  if (jexc != 0) then return 0 end if
  jv = jm_fetchHighScoresPreload_3__hOOZ(this, l_gameInfo, l_highScoresResultsListener, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(atom this, atom p_gameInfo, atom p_highScoresResultsListener, atom p_preload)
  atom l_gameInfo = 0, l_highScoresResultsListener = 0, l_preload = 0
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  l_preload = p_preload
  jv = jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicHighScoresFactory__m_createHighScoresHelper_0(atom this)
  return HighScoresHelper2__new_0()
  return 0
  return 0
end function
function BasicHighScoresFactory__s_loaded_1__pI(atom p_index2)
  atom l_index2 = 0
  jv = BasicHighScoresFactory__clinit()
  l_index2 = p_index2
  if ((l_index2 >= 0) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
-- jclass BasicHighScoresFactory_1 extends ARunnable
-- jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
-- jouter BasicHighScoresFactory_1 BasicHighScoresFactory
function BasicHighScoresFactory_1__clinit()
  return 0
  return 0
end function
function BasicHighScoresFactory_1__initFields(atom this)
  return 0
  return 0
end function
function BasicHighScoresFactory_1__new_4(atom p_jouter, atom p_c_gameInfo, atom p_c_preload, atom p_c_highScoresResultsListener)
  atom this = 0
  this = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
  jv = BasicHighScoresFactory_1__uset_jouter(this, p_jouter)
  jv = BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo)
  jv = BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload)
  jv = BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicHighScoresFactory_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicHighScoresFactory_1__m_run_0(atom this)
  atom l_logUtil = 0, l_gameType = 0, l_gameTypeFactory = 0, l_gameInfo2 = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
    if (jexc != 0) then exit end if
    jv = jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)))
    if (jexc != 0) then exit end if
    l_gameType = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this))
    if (jexc != 0) then exit end if
    l_gameTypeFactory = GameTypeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_gameInfo2 = BasicHighScoresFactory_1__uget_c_gameInfo(this)
    jt_0 = ((l_gameType = jgetf_SINGLE_PLAYER(l_gameTypeFactory)) != 0)
    if not jt_0 then
      jt_0 = ((l_gameType = jgetf_BOT(l_gameTypeFactory)) != 0)
    end if
    if (jt_0 != 0) then
      l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
      if (jexc != 0) then exit end if
    else
      if ((l_gameType = jgetf_MULTI_PLAYER(l_gameTypeFactory)) != 0) then
        l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
        if (jexc != 0) then exit end if
      end if
    end if
    jv = jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
    if (jexc != 0) then exit end if
    jv = jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this))
    if (jexc != 0) then exit end if
    jv = jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0a3ae9defa072608 80,101,114,115,111,110,97,108,32,84,111,112,32,83,99,111,114,101,115
-- jstr jls_487f989a9c8a942d 102,101,116,99,104,72,105,103,104,83,99,111,114,101,115
-- jstr jls_55d699e9f9c41da4 71,101,116,116,105,110,103,32,82,101,109,111,116,101,47,76,111,99,97,108,32,72,105,103,104,83,99,111,114,101,115
-- jstr jls_5a6f00391c60f456 87,111,114,108,100,32,84,111,112,32,83,99,111,114,101,115
-- jstr jls_6660e1da424d138f 83,99,111,114,101,115
-- jstr jls_a4ffdcf0dc1f31b9 84,111,112

