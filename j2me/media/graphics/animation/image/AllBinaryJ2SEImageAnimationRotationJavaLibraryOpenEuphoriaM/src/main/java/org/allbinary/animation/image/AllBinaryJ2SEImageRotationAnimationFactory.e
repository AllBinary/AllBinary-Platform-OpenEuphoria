-- jpackage org.allbinary.animation.image
-- jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
-- jglobal AllBinaryJ2SEImageRotationAnimationFactory__sinit 0
function AllBinaryJ2SEImageRotationAnimationFactory__clinit()
  if (AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0) then return 0 end if
  AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(atom p_image, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom l_image = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0, l_resizeCanvasForRotation = 0, l_imageRotationAnimationFactory = 0
  jv = AllBinaryJ2SEImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  l_imageRotationAnimationFactory = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
  if (jexc != 0) then return 0 end if
  jv = jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
  jv = jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
  jv = jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
  jv = jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
  return l_imageRotationAnimationFactory
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimationFactory__init_6(atom this, atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom l_image = 0, l_width = 0, l_height = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0, l_resizeCanvasForRotation = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this, l_angleIncrement)
  jv = AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimationFactory__new_6(atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom this = 0
  jv = AllBinaryJ2SEImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
  jv = AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(atom this)
  atom l_features = 0, jt_0 = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this) != 0)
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
function AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_imageCopyUtil = 0, l_canvasImage = 0, l_scaledImage = 0, l_openGLUtil = 0, l_copyOfScaledImage = 0, jt_0 = 0
  l_instanceId = p_instanceId
  l_imageCopyUtil = ImageCopyUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_canvasImage = jm_getCanvasImage_0(this)
  if (jexc != 0) then return 0 end if
  l_scaledImage = jm_createImage_5__hOIIII(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  l_openGLUtil = OpenGLUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_scaledImage = jm_addImage_1__hO(l_openGLUtil, l_scaledImage)
  if (jexc != 0) then return 0 end if
  l_copyOfScaledImage = jm_createImageForRotation_1__hO(l_imageCopyUtil, l_scaledImage)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc != 0) then return 0 end if
    return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(atom this)
  return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)
  return 0
  return 0
end function

