-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandLoader extends Object
-- jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
-- jglobal OnDemandLoader__sinit 0
function OnDemandLoader__clinit()
  if (OnDemandLoader__sinit != 0) then return 0 end if
  OnDemandLoader__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OnDemandLoader__initFields(atom this)
  return 0
  return 0
end function
function OnDemandLoader__init_3(atom this, atom p_onDemandResourcesFactory, atom p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, atom p_resourceAnimationInterfaceFactoryInterfaceFactory)
  atom l_onDemandResourcesFactory = 0, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = 0, l_resourceAnimationInterfaceFactoryInterfaceFactory = 0
  l_onDemandResourcesFactory = p_onDemandResourcesFactory
  l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
  l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OnDemandLoader__initFields(this)
  jv = OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory)
  jv = OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
  jv = OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory)
  return 0
  return 0
end function
function OnDemandLoader__new_3(atom p_onDemandResourcesFactory, atom p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, atom p_resourceAnimationInterfaceFactoryInterfaceFactory)
  atom this = 0
  jv = OnDemandLoader__clinit()
  this = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
  jv = OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(atom this, atom p_imageCache, atom p_level, atom p_loadingString)
  atom l_imageCache = 0, l_level = 0, l_loadingString = 0, l_resourceLoadingLevelFactory = 0, l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0
  l_imageCache = p_imageCache
  l_level = p_level
  l_loadingString = p_loadingString
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) != 0) then
    if (jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this)) != 0) then return 0 end if
    jv = jm_initAll_2__hOS__xImageCache_String(this, l_imageCache, l_loadingString)
    if (jexc != 0) then return 0 end if
  else
    if ((l_level != jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) != 0) then
      l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level)
      if (jexc != 0) then return 0 end if
      jv = jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function OnDemandLoader__m_initAll_2__pOS__xImageCache_String(atom this, atom p_imageCache, atom p_loadingString)
  atom l_imageCache = 0, l_loadingString = 0, l_index = 0, l_portion = 0, l_onDemandResources = 0, l_onDemandIndex = 0, jfirst_N67639 = 0
  l_imageCache = p_imageCache
  l_loadingString = p_loadingString
  l_index = 0
  l_portion = 120
  l_onDemandResources = 0
  l_onDemandIndex = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this))
  jfirst_N67639 = 1
  while 1 do
    jfirst_N67639 = 0
    l_onDemandIndex = ji(l_onDemandIndex - 1)
    if (not ((l_onDemandIndex >= 0) != 0)) then exit end if
    l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex)
    if (jexc != 0) then exit end if
    if ((l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) != 0) then
      l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(atom this, atom p_layerPlacementInterfaceBasicArrayListFactoryInterface, atom p_imageCache, atom p_level, atom p_loadingString)
  atom l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0, l_imageCache = 0, l_level = 0, l_loadingString = 0, l_commonStrings = 0, l_portion = 0, l_index = 0, l_onDemandArray = 0, l_onDemandResources = 0, l_onDemandIndex = 0, jfirst_N68263 = 0
  l_layerPlacementInterfaceBasicArrayListFactoryInterface = p_layerPlacementInterfaceBasicArrayListFactoryInterface
  l_imageCache = p_imageCache
  l_level = p_level
  l_loadingString = p_loadingString
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_portion = 120
  l_index = 0
  l_onDemandArray = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str(jls_48e74cfea5aefb58))
  if (jexc != 0) then return 0 end if
  l_onDemandResources = 0
  l_onDemandIndex = jr_alen(l_onDemandArray)
  jfirst_N68263 = 1
  while 1 do
    jfirst_N68263 = 0
    l_onDemandIndex = ji(l_onDemandIndex - 1)
    if (not ((l_onDemandIndex >= 0) != 0)) then exit end if
    l_onDemandResources = jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex))
    if (jexc != 0) then exit end if
    if ((l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) != 0) then
      l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_48e74cfea5aefb58 105,110,105,116,76,101,118,101,108

