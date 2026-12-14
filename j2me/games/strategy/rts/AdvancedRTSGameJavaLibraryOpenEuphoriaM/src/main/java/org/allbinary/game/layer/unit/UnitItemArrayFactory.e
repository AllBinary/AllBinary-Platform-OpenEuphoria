-- jpackage org.allbinary.game.layer.unit
-- jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
-- jfield UnitItemArrayFactory commonSeps basicColor resources
-- jglobal UnitItemArrayFactory__sinit 0
-- jglobal UnitItemArrayFactory__sv_ITEMS 0
function UnitItemArrayFactory__sget_ITEMS()
  jv = UnitItemArrayFactory__clinit()
  return UnitItemArrayFactory__sv_ITEMS
  return 0
end function
function UnitItemArrayFactory__sset_ITEMS(atom v)
  jv = UnitItemArrayFactory__clinit()
  UnitItemArrayFactory__sv_ITEMS = v
  return v
  return 0
end function
function UnitItemArrayFactory__clinit()
  if (UnitItemArrayFactory__sinit != 0) then return 0 end if
  UnitItemArrayFactory__sinit = 1
  jv = Object__clinit()
  UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
  return 0
  return 0
end function
function UnitItemArrayFactory__initFields(atom this)
  jv = UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UnitItemArrayFactory__init_1(atom this, atom p_resources)
  atom l_resources = 0
  l_resources = p_resources
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UnitItemArrayFactory__initFields(this)
  jv = UnitItemArrayFactory__uset_resources(this, l_resources)
  return 0
  return 0
end function
function UnitItemArrayFactory__new_1(atom p_resources)
  atom this = 0
  jv = UnitItemArrayFactory__clinit()
  this = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
  jv = UnitItemArrayFactory__init_1(this, p_resources)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UnitItemArrayFactory__m_createFlagItem_2__pOO(atom this, atom p_flagResources, atom p_layerInterfaceFactoryInterface)
  atom l_flagResources = 0, l_layerInterfaceFactoryInterface = 0, l_name = 0, l_index = 0
  l_flagResources = p_flagResources
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  l_name = jgetf_NAME(l_flagResources)
  l_index = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  if ((l_index >= 0) != 0) then
    l_name = jm_substring_1__hI(l_name, l_index)
    if (jexc != 0) then return 0 end if
  end if
  return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface)
  return 0
  return 0
end function
function UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(atom this, atom p_flagResources, atom p_name, atom p_layerInterfaceFactoryInterface)
  atom l_flagResources = 0, l_name = 0, l_layerInterfaceFactoryInterface = 0, l_IMAGE_CACHE = 0, l_image = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, l_item = 0
  l_flagResources = p_flagResources
  l_name = p_name
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_image = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
  if (jexc != 0) then return 0 end if
  jt_1 = l_name
  jt_2 = l_image
  jt_3 = LcduiImageItem__sget_LAYOUT_DEFAULT()
  jt_4 = jgetf_NAME(l_flagResources)
  jt_5 = UnitItemArrayFactory__uget_basicColor(this)
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image))
  l_item = LayerInterfaceFactoryImageItem__new_7(jt_1, jt_2, jt_3, jt_4, jt_5, jt_0, l_layerInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return l_item
  return 0
  return 0
end function
function UnitItemArrayFactory__m_getItems_0(atom this)
  return UnitItemArrayFactory__sget_ITEMS()
  return 0
  return 0
end function
function UnitItemArrayFactory__m_getResources_0(atom this)
  return UnitItemArrayFactory__uget_resources(this)
  return 0
  return 0
end function
function UnitItemArrayFactory__m_indexOf_1__pO(atom this, atom p_basicGameResources)
  atom l_basicGameResources = 0, l_index = 0, jfirst_N79033 = 0
  l_basicGameResources = p_basicGameResources
  l_index = ji((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1))
  jfirst_N79033 = 1
  while 1 do
    if (not jfirst_N79033) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N79033 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if ((jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) = l_basicGameResources) != 0) then return l_index end if
  end while
  if (jexc != 0) then return 0 end if
  return (-1)
  return 0
  return 0
end function

