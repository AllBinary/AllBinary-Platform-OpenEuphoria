-- jpackage org.allbinary.game.resource
-- jclass FeaturedResourceFactory extends Object
-- jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
-- jglobal FeaturedResourceFactory__sinit 0
function FeaturedResourceFactory__clinit()
  if (FeaturedResourceFactory__sinit != 0) then return 0 end if
  FeaturedResourceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FeaturedResourceFactory__initFields(atom this)
  jv = FeaturedResourceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_ANIMATION_FEATURES(this, jr_str(jls_030ed44ce1744b9f))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_IMAGE_LABEL(this, jr_str(jls_6059e030285f2760))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this, jr_str(jls_3add8e06dd2105df))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this, jr_str(jls_88b865c75bd900b5))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_SPRITE_QUARTER(this, jr_str(jls_a1f21767b96b7841))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_SPRITE_FULL(this, jr_str(jls_12f5bd6fc8b9bba4))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this, jr_str(jls_12e0d8fc16ed2eb6))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_IS_FEATURE(this, jr_str(jls_00db7d915ff8d0d7))
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this, jr_str(jls_9800be9c94534ad1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FeaturedResourceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceFactory__initFields(this)
  return 0
  return 0
end function
function FeaturedResourceFactory__new_0()
  atom this = 0
  jv = FeaturedResourceFactory__clinit()
  this = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
  jv = FeaturedResourceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FeaturedResourceFactory__m_init_1__pI(atom this, atom p_level)
  atom l_level = 0, l_size = 0, l_index = 0, jfirst_N68986 = 0, l_featureInterface = 0, l_isLoadingLevel = 0, l_isFeature = 0, l_features = 0, l_graphicsFeatureFactory = 0, l_stringBuffer = 0
  l_level = p_level
  l_size = jm_size_0(FeaturedResourceFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68986 = 1
  while 1 do
    if (not jfirst_N68986) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68986 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_featureInterface = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    l_isLoadingLevel = jm_isLoadingLevel_1__hI(l_featureInterface, l_level)
    if (jexc != 0) then exit end if
    l_isFeature = jm_isFeature_0(l_featureInterface)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this)), l_isFeature)), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    if (((l_isLoadingLevel != 0) and (l_isFeature != 0)) != 0) then
      jv = jm_init_1__hI(l_featureInterface, l_level)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)) != 0) then
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function FeaturedResourceFactory__m_clear_0(atom this)
  jv = jm_clear_0(FeaturedResourceFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FeaturedResourceFactory__m_add_1__pO(atom this, atom p_featureInterface)
  atom l_featureInterface = 0
  l_featureInterface = p_featureInterface
  jv = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), l_featureInterface))), this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(this), l_featureInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FeaturedResourceFactory__m_getList_0(atom this)
  return FeaturedResourceFactory__uget_list(this)
  return 0
  return 0
end function
-- jstr jls_00db7d915ff8d0d7 32,105,115,70,101,97,116,117,114,101,58,32
-- jstr jls_030ed44ce1744b9f 65,110,105,109,97,116,105,111,110,32,70,101,97,116,117,114,101,115,58,32,86,101,99,116,111,114,58,32
-- jstr jls_12e0d8fc16ed2eb6 32,105,115,76,111,97,100,105,110,103,76,101,118,101,108,32
-- jstr jls_12f5bd6fc8b9bba4 32,83,112,114,105,116,101,32,70,117,108,108,58,32
-- jstr jls_3add8e06dd2105df 73,109,97,103,101,32,65,114,114,97,121,58,32
-- jstr jls_6059e030285f2760 32,73,109,97,103,101,58,32
-- jstr jls_88b865c75bd900b5 73,109,97,103,101,32,82,111,116,97,116,101,58,32
-- jstr jls_9800be9c94534ad1 71,97,109,101,70,101,97,116,117,114,101,67,111,110,116,114,111,108,108,101,100,73,110,116,101,114,102,97,99,101,58,32
-- jstr jls_a1f21767b96b7841 32,83,112,114,105,116,101,32,81,117,97,114,116,101,114,58,32

