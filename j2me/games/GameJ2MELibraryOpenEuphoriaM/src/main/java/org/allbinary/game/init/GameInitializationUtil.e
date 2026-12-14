-- jpackage org.allbinary.game.init
-- jclass GameInitializationUtil extends Object
-- jfield GameInitializationUtil EVENT
-- jglobal GameInitializationUtil__sinit 0
-- jglobal GameInitializationUtil__sv_instance 0
function GameInitializationUtil__sget_instance()
  jv = GameInitializationUtil__clinit()
  return GameInitializationUtil__sv_instance
  return 0
end function
function GameInitializationUtil__sset_instance(atom v)
  jv = GameInitializationUtil__clinit()
  GameInitializationUtil__sv_instance = v
  return v
  return 0
end function
function GameInitializationUtil__clinit()
  if (GameInitializationUtil__sinit != 0) then return 0 end if
  GameInitializationUtil__sinit = 1
  jv = Object__clinit()
  GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
  return 0
  return 0
end function
function GameInitializationUtil__initFields(atom this)
  jv = GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInitializationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameInitializationUtil__initFields(this)
  return 0
end function
function GameInitializationUtil__new_0()
  atom this = 0
  jv = GameInitializationUtil__clinit()
  this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
  jv = GameInitializationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInitializationUtil__m_initDemo_3__pOOO(atom this, atom p_abeClientInformation, atom p_canvas, atom p_gameInitializationInterfaceFactoryInterface)
  atom l_abeClientInformation = 0, l_canvas = 0, l_gameInitializationInterfaceFactoryInterface = 0, l_mainFeatureFactory = 0, l_gameInitializationInterface = 0, l_features = 0, l_resourceLoadingLevelFactory = 0
  l_abeClientInformation = p_abeClientInformation
  l_canvas = p_canvas
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)) != 0) then
    l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
    if (jexc != 0) then return 0 end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)) != 0) then
      jv = jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
      if (jexc != 0) then return 0 end if
    else
      if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)) != 0) then
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
        if (jexc != 0) then return 0 end if
        jv = jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
        if (jexc != 0) then return 0 end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_09b65ee19710fc38)))
        if (jexc != 0) then return 0 end if
      end if
    end if
    jv = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameInitializationUtil__m_initGame_3__pOOO(atom this, atom p_abeClientInformation, atom p_canvas, atom p_gameInitializationInterfaceFactoryInterface)
  atom l_abeClientInformation = 0, l_canvas = 0, l_gameInitializationInterfaceFactoryInterface = 0, l_gameInitializationInterface = 0, l_resourceLoadingLevelFactory = 0
  l_abeClientInformation = p_abeClientInformation
  l_canvas = p_canvas
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0) then
    l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
    if (jexc != 0) then return 0 end if
    l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
    if (jexc != 0) then return 0 end if
    jv = jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
    if (jexc != 0) then return 0 end if
    jv = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameInitializationUtil__s_getInstance_0()
  jv = GameInitializationUtil__clinit()
  return GameInitializationUtil__sget_instance()
  return 0
  return 0
end function
-- jstr jls_09b65ee19710fc38 78,111,32,76,111,97,100,105,110,103,32,70,101,97,116,117,114,101,32,65,118,97,105,108,97,98,108,101

