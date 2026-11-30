-- jpackage org.allbinary.animation.image
-- jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
-- jglobal AllBinaryAndroidImageRotationAnimationFactory__sinit 0
function AllBinaryAndroidImageRotationAnimationFactory__clinit()
  if (AllBinaryAndroidImageRotationAnimationFactory__sinit != 0) then return 0 end if
  AllBinaryAndroidImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(atom p_image, atom p_width, atom p_height, atom p_animationBehaviorFactory)
  atom l_image = 0, l_width = 0, l_height = 0, l_animationBehaviorFactory = 0
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), l_animationBehaviorFactory, 0)
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory)
  atom l_image = 0, l_width = 0, l_height = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0)
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(atom p_image, atom p_animationBehaviorFactory)
  atom l_image = 0, l_animationBehaviorFactory = 0, l_androidImageRotationAnimationFactory = 0
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), l_animationBehaviorFactory, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hII(l_androidImageRotationAnimationFactory, ji((0 - jishr(jm_getWidth_0(l_image), 2))), ji((0 - jishr(jm_getHeight_0(l_image), 2))))
  if (jexc != 0) then return 0 end if
  return l_androidImageRotationAnimationFactory
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(atom p_image, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0, l_androidImageRotationAnimationFactory = 0
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), l_animationBehaviorFactory, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return l_androidImageRotationAnimationFactory
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(atom p_image, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom l_image = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0, l_resizeCanvasForRotation = 0, l_androidImageRotationAnimationFactory = 0
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return l_androidImageRotationAnimationFactory
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  jv = jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__init_6(atom this, atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom l_image = 0, l_width = 0, l_height = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0, l_resizeCanvasForRotation = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryAndroidImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  jv = AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__new_6(atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom this = 0
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
  jv = AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(atom this)
  atom l_features = 0, jt_0 = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this) != 0)
  if jt_0 then
    jt_0 = (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), 4609164002636060426, 0)
  else
    return jm_getImage_0(this)
  end if
  return 0
  return 0
end function
function AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_canvasImage = 0, l_scaledImage = 0, l_copyOfScaledImage = 0, jt_0 = 0
  l_instanceId = p_instanceId
  l_canvasImage = jm_getCanvasImage_0(this)
  if (jexc != 0) then return 0 end if
  l_scaledImage = jm_createImage_5__hOIIII(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc != 0) then return 0 end if
    return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  end if
  return 0
  return 0
end function

