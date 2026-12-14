-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
-- jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then return 0 end if
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0()
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jls_44d46de6809af66a))
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(atom p_name)
  atom this = 0
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(atom this, atom p_imageCache, atom p_level)
  atom l_imageCache = 0, l_level = 0, l_portion = 0, l_loadingString = 0, l_index = 0, l_progressCanvas = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, l_touchButtonBlankResource = 0, l_touchButtonGenericActionResource = 0, l_touchButtonStartResource = 0, l_touchButtonUpResource = 0, l_touchButtonDownResource = 0, l_touchButtonTurnLeftResource = 0
  atom l_touchButtonTurnRightResource = 0, l_touchButtonStrafeLeftResource = 0, l_touchButtonStrafeRightResource = 0, l_touchButtonBlankResourceImage = 0, l_touchButtonGenericActionResourceImage = 0, l_touchButtonStartResourceImage = 0, l_touchButtonUpResourceImage = 0, l_touchButtonDownResourceImage = 0, l_touchButtonTurnLeftResourceImage = 0, l_touchButtonTurnRightResourceImage = 0, l_touchButtonStrafeLeftResourceImage = 0, l_touchButtonStrafeRightResourceImage = 0, l_nullAnimationFactory = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0
  atom jt_7 = 0, l_imageCompleteUtil = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0, jt_15 = 0, jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, jt_20 = 0, jt_21 = 0
  atom jt_22 = 0, jt_23 = 0, jt_24 = 0, jt_25 = 0, jt_26 = 0, jt_27 = 0, jt_28 = 0, jt_29 = 0, jt_30 = 0, jt_31 = 0, jt_32 = 0, jt_33 = 0, jt_34 = 0, jt_35 = 0, jt_36 = 0, jt_37 = 0
  atom jt_38 = 0, jt_39 = 0, jt_40 = 0, jt_41 = 0, jt_42 = 0, jt_43 = 0, l_touchButtonStartHintResource = 0
  l_imageCache = p_imageCache
  l_level = p_level
  if (jm_isInitialized_0(this) != 0) then return 0 end if
  l_portion = 140
  l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(jls_c9888cb764abc5c3)))
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_1 = l_progressCanvas
  jt_2 = l_portion
  jt_3 = l_loadingString
  jt_0 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_1, jt_2, jt_3, jt_0)
  if (jexc != 0) then return 0 end if
  l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonStartResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonUpResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonDownResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
  if (jexc != 0) then return 0 end if
  l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
  if (jexc != 0) then return 0 end if
  l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0) then
    jv = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  jt_5 = l_progressCanvas
  jt_6 = l_portion
  jt_7 = l_loadingString
  jt_4 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_5, jt_6, jt_7, jt_4)
  if (jexc != 0) then return 0 end if
  l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_9 = l_progressCanvas
  jt_10 = l_portion
  jt_11 = l_loadingString
  jt_8 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_9, jt_10, jt_11, jt_8)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_13 = l_progressCanvas
  jt_14 = l_portion
  jt_15 = l_loadingString
  jt_12 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_13, jt_14, jt_15, jt_12)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_17 = l_progressCanvas
  jt_18 = l_portion
  jt_19 = l_loadingString
  jt_16 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_17, jt_18, jt_19, jt_16)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jt_21 = l_progressCanvas
  jt_22 = l_portion
  jt_23 = l_loadingString
  jt_20 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_21, jt_22, jt_23, jt_20)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_25 = l_progressCanvas
  jt_26 = l_portion
  jt_27 = l_loadingString
  jt_24 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_25, jt_26, jt_27, jt_24)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_29 = l_progressCanvas
  jt_30 = l_portion
  jt_31 = l_loadingString
  jt_28 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_29, jt_30, jt_31, jt_28)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_33 = l_progressCanvas
  jt_34 = l_portion
  jt_35 = l_loadingString
  jt_32 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_33, jt_34, jt_35, jt_32)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_37 = l_progressCanvas
  jt_38 = l_portion
  jt_39 = l_loadingString
  jt_36 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_37, jt_38, jt_39, jt_36)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  jt_41 = l_progressCanvas
  jt_42 = l_portion
  jt_43 = l_loadingString
  jt_40 = l_index
  l_index = ji(l_index + 1)
  jv = jm_addPortion_3__hISI(jt_41, jt_42, jt_43, jt_40)
  if (jexc != 0) then return 0 end if
  jv = jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
  if (jexc != 0) then return 0 end if
  if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0) then
    l_touchButtonStartHintResource = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_add_2__hSU(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
    if (jexc != 0) then return 0 end if
  end if
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(atom this, atom p_level)
  atom l_level = 0, l_resourceLoadingLevelFactory = 0
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) != 0) then
    return 1
  else
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level)
  end if
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(atom this)
  if (((jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_44d46de6809af66a 84,111,117,99,104,66,117,116,116,111,110,32,65,110,105,109,97,116,105,111,110,115
-- jstr jls_c9888cb764abc5c3 32,76,111,97,100,105,110,103,58,32

