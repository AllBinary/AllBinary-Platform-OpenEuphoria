-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateBase extends Object
-- jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
-- jglobal GameAdStateBase__sinit 0
function GameAdStateBase__clinit()
  if (GameAdStateBase__sinit != 0) then return 0 end if
  GameAdStateBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameAdStateBase__initFields(atom this)
  jv = GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameAdStateBase__init_1(atom this, atom p_adConfiguration)
  atom l_adConfiguration = 0
  l_adConfiguration = p_adConfiguration
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameAdStateBase__initFields(this)
  jv = GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration)
  return 0
  return 0
end function
function GameAdStateBase__new_1(atom p_adConfiguration)
  atom this = 0
  jv = GameAdStateBase__clinit()
  this = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase)
  jv = GameAdStateBase__init_1(this, p_adConfiguration)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameAdStateBase__m_initViewArray_1__pA(atom this, atom p_viewArray)
  atom l_viewArray = 0
  l_viewArray = p_viewArray
  return 0
  return 0
end function
function GameAdStateBase__m_onStart_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameAdStateBase__m_init_0(atom this)
  return 0
  return 0
end function
function GameAdStateBase__m_isShowingAtLocation_1__pI(atom this, atom p_location)
  atom l_location = 0
  l_location = p_location
  return 0
  return 0
  return 0
end function
function GameAdStateBase__m_isShowingAt_0(atom this)
  return 0
  return 0
  return 0
end function
function GameAdStateBase__m_show_0(atom this)
  return 0
  return 0
end function
function GameAdStateBase__m_hide_0(atom this)
  return 0
  return 0
end function
function GameAdStateBase__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameAdStateBase__m_processAdState_2__pOO(atom this, atom p_gameState, atom p_gameType)
  atom l_gameState = 0, l_gameType = 0
  l_gameState = p_gameState
  l_gameType = p_gameType
  return 0
  return 0
end function
function GameAdStateBase__m_processPageAdState_0(atom this)
  return 0
  return 0
end function
function GameAdStateBase__m_playingAdState_0(atom this)
  return 0
  return 0
end function
function GameAdStateBase__m_playingAdStateWH_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0
  l_width = p_width
  l_height = p_height
  return 0
  return 0
end function
function GameAdStateBase__m_notPlayingAdState_0(atom this)
  return 0
  return 0
end function
function GameAdStateBase__m_setGameIsReady_1__pZ(atom this, atom p_gameIsReady)
  atom l_gameIsReady = 0
  l_gameIsReady = p_gameIsReady
  return 0
  return 0
end function
function GameAdStateBase__m_isGameIsReady_0(atom this)
  return 0
  return 0
  return 0
end function
function GameAdStateBase__m_getAdvertisements_0(atom this)
  return GameAdStateBase__uget_advertisementsP(this)
  return 0
  return 0
end function
function GameAdStateBase__m_getAdConfiguration_0(atom this)
  return GameAdStateBase__uget_adConfigurationP(this)
  return 0
  return 0
end function
function GameAdStateBase__m_isOkayToShowPageAd_0(atom this)
  return 0
  return 0
  return 0
end function
function GameAdStateBase__m_setOkayToShowAds_1__pZ(atom this, atom p_okayToShowAds)
  atom l_okayToShowAds = 0
  l_okayToShowAds = p_okayToShowAds
  jv = GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds)
  return 0
  return 0
end function
function GameAdStateBase__m_isOkayToShowAds_0(atom this)
  return GameAdStateBase__uget_okayToShowAdsP(this)
  return 0
  return 0
end function
function GameAdStateBase__m_isEnabled_0(atom this)
  return 0
  return 0
  return 0
end function

