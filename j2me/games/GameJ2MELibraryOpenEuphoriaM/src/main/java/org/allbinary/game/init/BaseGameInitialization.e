-- jpackage org.allbinary.game.init
-- jclass BaseGameInitialization extends Object implements GameInitializationInterface
-- jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
-- jglobal BaseGameInitialization__sinit 0
-- jglobal BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION 0
function BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
  jv = BaseGameInitialization__clinit()
  return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
  return 0
end function
function BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(atom v)
  jv = BaseGameInitialization__clinit()
  BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v
  return v
  return 0
end function
function BaseGameInitialization__clinit()
  if (BaseGameInitialization__sinit != 0) then return 0 end if
  BaseGameInitialization__sinit = 1
  jv = Object__clinit()
  BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0), 0)
  return 0
  return 0
end function
function BaseGameInitialization__initFields(atom this)
  jv = BaseGameInitialization__uset_EARLY_RESOURCES(this, 0)
  if (jexc != 0) then return 0 end if
  jv = BaseGameInitialization__uset_GAME_RESOURCES(this, 1)
  if (jexc != 0) then return 0 end if
  jv = BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2)
  if (jexc != 0) then return 0 end if
  jv = BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameInitialization__init_2(atom this, atom p_resourceInitializationArray, atom p_portion)
  atom l_resourceInitializationArray = 0, l_portion = 0
  l_resourceInitializationArray = p_resourceInitializationArray
  l_portion = p_portion
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseGameInitialization__initFields(this)
  jv = BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray)
  jv = BaseGameInitialization__uset_portion(this, l_portion)
  return 0
  return 0
end function
function BaseGameInitialization__new_2(atom p_resourceInitializationArray, atom p_portion)
  atom this = 0
  jv = BaseGameInitialization__clinit()
  this = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization)
  jv = BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseGameInitialization__m_initKey_1__pI(atom this, atom p_portion)
  atom l_portion = 0
  l_portion = p_portion
  return 0
  return 0
end function
function BaseGameInitialization__m_initKeyMapping_2__pOI(atom this, atom p_abeClientInformation, atom p_portion)
  atom l_abeClientInformation = 0, l_portion = 0
  l_abeClientInformation = p_abeClientInformation
  l_portion = p_portion
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())) != 0) then
    jv = jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation)
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_49b2129680e9e9bf))
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseGameInitialization__m_init_3__pOOI(atom this, atom p_abeClientInformation, atom p_commandListener, atom p_level)
  atom l_abeClientInformation = 0, l_commandListener = 0, l_level = 0, l_resourceLoadingLevelFactory = 0, jt_0 = 0, jt_1 = 0, l_localPortion = 0, l_progressCanvas = 0
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_1 = (((jm_isInitialized_0(this) != 0) = 0) != 0)
  if jt_1 then
    jt_0 = ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) != 0)
    if not jt_0 then
      jt_0 = ((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) != 0)
    end if
    jt_1 = (jt_0 != 0)
  end if
  if (jt_1 != 0) then
    l_localPortion = 40
    if ((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) != 0) then
      l_localPortion = 8
    end if
    jv = jm_setInitialized_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
    jv = jm_initKey_1__hI(this, jm_getPortion_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_getPortion_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_init_0(GameKeyEventFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_76fa02a8921a89cf))
    if (jexc != 0) then return 0 end if
    jv = jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
    jv = CancelTouchButtonInputFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_e3e33d298b0c326d))
    if (jexc != 0) then return 0 end if
    jv = jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_305d10799de3a769))
    if (jexc != 0) then return 0 end if
    jv = GameFeatureImageCacheFactory__s_init_0()
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_823628b3ede957c8))
    if (jexc != 0) then return 0 end if
    jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseGameInitialization__m_resourceInitialization_1__pI(atom this, atom p_level)
  atom l_level = 0, l_resourceLoadingLevelFactory = 0, jt_0 = 0, jt_1 = 0
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_resourceAnimationChange_0(this) != 0)
  if jt_0 then
    jt_0 = ((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_clearResources_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
    if (jexc != 0) then return 0 end if
  end if
  jt_1 = (jm_resourceAnimationChange_0(this) != 0)
  if jt_1 then
    jt_1 = ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) != 0)
  end if
  if (jt_1 != 0) then
    if (BaseGameInitialization__uget_allLoaded(this) != 0) then
      jv = jm_clearResources_0(this)
      if (jexc != 0) then return 0 end if
    end if
    if ((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) = 0) != 0) then
      jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this)))
    if (jexc != 0) then return 0 end if
    jv = BaseGameInitialization__uset_allLoaded(this, 1)
  end if
  return 0
  return 0
end function
function BaseGameInitialization__m_resourceAnimationChange_0(atom this)
  atom l_changedGameFeatureListener = 0, l_gameConfigurationCentral = 0
  l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral)) != 0) then return 1 end if
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function BaseGameInitialization__m_clearResources_0(atom this)
  atom l_featuredAnimationInterfaceFactoryInterfaceFactory = 0
  jv = BaseGameInitialization__uset_allLoaded(this, 0)
  jv = GameFeatureImageCacheFactory__s_releaseAll_0()
  if (jexc != 0) then return 0 end if
  l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory)
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseGameInitialization__m_setGameInitialized_1__pZ(atom this, atom p_gameInitialized)
  atom l_gameInitialized = 0
  l_gameInitialized = p_gameInitialized
  jv = BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized)
  return 0
  return 0
end function
function BaseGameInitialization__m_isGameInitialized_0(atom this)
  return BaseGameInitialization__uget_gameInitialized(this)
  return 0
  return 0
end function
function BaseGameInitialization__m_getPortion_0(atom this)
  return BaseGameInitialization__uget_portion(this)
  return 0
  return 0
end function
function BaseGameInitialization__m_setInitialized_1__pZ(atom this, atom p_initialized)
  atom l_initialized = 0
  l_initialized = p_initialized
  jv = BaseGameInitialization__uset_initialized(this, l_initialized)
  return 0
  return 0
end function
function BaseGameInitialization__m_isInitialized_0(atom this)
  return BaseGameInitialization__uget_initialized(this)
  return 0
  return 0
end function
-- jstr jls_305d10799de3a769 77,111,116,105,111,110,32,73,110,112,117,116
-- jstr jls_49b2129680e9e9bf 71,97,109,101,32,75,101,121,115
-- jstr jls_76fa02a8921a89cf 71,97,109,101,32,75,101,121,32,69,118,101,110,116,115
-- jstr jls_823628b3ede957c8 73,109,97,103,101,32,67,97,99,104,101
-- jstr jls_e3e33d298b0c326d 84,111,117,99,104,32,73,110,112,117,116

