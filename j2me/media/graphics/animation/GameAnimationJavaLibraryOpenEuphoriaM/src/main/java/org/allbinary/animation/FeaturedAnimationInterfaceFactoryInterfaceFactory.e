-- jpackage org.allbinary.animation
-- jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
-- jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit 0
-- jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE 0
function FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(atom v)
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
  return v
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then return 0 end if
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = FeaturedResourceFactory__clinit()
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(atom this)
  jv = FeaturedResourceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
  atom this = 0
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(atom this, atom p_resource)
  atom l_resource = 0
  l_resource = p_resource
  return jm_getRectangleXY_3__hSII(this, l_resource, 0, 0)
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(atom this, atom p_resource, atom p_x, atom p_y)
  atom l_resource = 0, l_x = 0, l_y = 0, l_pointFactory = 0, l_list = 0, l_scale = 0, l_size = 0, l_index = 0, jfirst_N69194 = 0, l_featureInterface = 0, l_rectangle = 0
  l_resource = p_resource
  l_x = p_x
  l_y = p_y
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_list = jm_getList_0(this)
  if (jexc != 0) then return 0 end if
  l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(jm_getList_0(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69194 = 1
  while 1 do
    if (not jfirst_N69194) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69194 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    if (jm_isFeature_0(l_featureInterface) != 0) then
      l_rectangle = jm_getRectangle_1__hS(l_featureInterface, l_resource)
      if (jexc != 0) then exit end if
      if ((l_rectangle != RectangleFactory__sget_SINGLETON()) != 0) then return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), jishr(ji((jm_getWidth_0(l_rectangle) * l_scale)), 1), jishr(ji((jm_getHeight_0(l_rectangle) * l_scale)), 1)) end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_93c635bc77236225)), l_resource))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(atom this, atom p_resource)
  atom l_resource = 0
  l_resource = p_resource
  return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource)
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(atom this, atom p_resource)
  atom l_resource = 0
  l_resource = p_resource
  return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource)
  return 0
  return 0
end function
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_list = 0, l_resourceTypeAvailableList = 0, l_size = 0, l_featureInterface = 0, l_animationInterfaceFactoryInterface = 0, l_index = 0, jfirst_N70186 = 0, l_NO_ANIMATION_AVAILABLE_FROM = 0, l_FOR_FACTORIES = 0, l_FOR_RESOURCE = 0, l_HAS_KEY = 0, l_RESOURCES_LABEL = 0, l_stringBuffer = 0, l_size2 = 0, jfirst_N71431 = 0
  atom jfirst_N71672 = 0, jfirst_N70550 = 0, l_result = 0
  l_resource = p_resource
  l_list = jm_getList_0(this)
  if (jexc != 0) then return 0 end if
  l_resourceTypeAvailableList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(jm_getList_0(this))
  if (jexc != 0) then return 0 end if
  l_featureInterface = 0
  l_animationInterfaceFactoryInterface = 0
  l_index = 0
  jfirst_N70186 = 1
  while 1 do
    if (not jfirst_N70186) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70186 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    if (jm_isFeature_0(l_featureInterface) != 0) then
      jv = jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList, l_featureInterface)
      if (jexc != 0) then exit end if
      l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource)
      if (jexc != 0) then exit end if
      if ((l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()) != 0) then return l_animationInterfaceFactoryInterface end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_resourceTypeAvailableList) > 0) != 0) then
    l_NO_ANIMATION_AVAILABLE_FROM = jr_str(jls_1e881da0f13dfddc)
    l_FOR_FACTORIES = jr_str(jls_1eff2ab1cadb9906)
    l_FOR_RESOURCE = jr_str(jls_412c717440eb1752)
    l_HAS_KEY = jr_str(jls_022787745999de31)
    l_RESOURCES_LABEL = jr_str(jls_4b60d7096c6d45cb)
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM)
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_size)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES)
    if (jexc != 0) then return 0 end if
    l_size2 = jm_size_0(l_resourceTypeAvailableList)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N71431 = 1
    while 1 do
      if (not jfirst_N71431) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71431 = 0
      if (not ((l_index < l_size2) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_resource)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N71672 = 1
    while 1 do
      if (not jfirst_N71672) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71672 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
      if (jexc != 0) then exit end if
      l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc != 0) then exit end if
      if (jm_isFeature_0(l_featureInterface) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), l_featureInterface))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_HAS_KEY)
        if (jexc != 0) then exit end if
        jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then return 0 end if
  else
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N70550 = 1
    while 1 do
      if (not jfirst_N70550) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70550 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    l_result = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then return 0 end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then return 0 end if
    jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_f37844fa7c81aa01)), l_resource), jr_str(jls_ace0460b2bd0ecf5)), l_result))))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_022787745999de31 32,104,97,115,58,32
-- jstr jls_1e881da0f13dfddc 78,111,32,97,110,105,109,97,116,105,111,110,32,97,118,97,105,108,97,98,108,101,32,102,114,111,109,58,32
-- jstr jls_1eff2ab1cadb9906 32,102,97,99,116,111,114,105,101,115,58,32
-- jstr jls_412c717440eb1752 32,102,111,114,32,82,101,115,111,117,114,99,101,58,32
-- jstr jls_4b60d7096c6d45cb 32,114,101,115,111,117,114,99,101,115,32
-- jstr jls_93c635bc77236225 78,111,32,114,101,99,116,97,110,103,108,101,32,97,118,97,105,108,97,98,108,101,32,102,111,114,32,99,117,114,114,101,110,116,32,102,101,97,116,117,114,101,32,115,101,108,101,99,116,105,111,110,32,111,114,32,82,101,115,111,117,114,99,101,58,32
-- jstr jls_ace0460b2bd0ecf5 32,82,101,115,111,117,114,99,101,32,70,97,99,116,111,114,105,101,115,32,65,118,97,105,108,97,98,108,101,58,32
-- jstr jls_f37844fa7c81aa01 78,111,32,102,101,97,116,117,114,101,32,114,101,115,111,117,114,99,101,32,116,121,112,101,32,97,118,97,105,108,97,98,108,101,32,102,111,114,32,82,101,115,111,117,114,99,101,58,32

