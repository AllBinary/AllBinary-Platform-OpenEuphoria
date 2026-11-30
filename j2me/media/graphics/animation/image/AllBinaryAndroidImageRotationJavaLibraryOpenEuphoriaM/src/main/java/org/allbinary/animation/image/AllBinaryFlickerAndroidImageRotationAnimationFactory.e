-- jpackage org.allbinary.animation.image
-- jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
-- jglobal AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit 0
function AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
  if (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0) then return 0 end if
  AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(atom this)
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(atom this, atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory)
  atom l_image = 0, l_width = 0, l_height = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this)
  jv = jm_setImage_1__hO(this, l_image)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  return 0
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory)
  atom this = 0
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_image = 0
  l_instanceId = p_instanceId
  l_image = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this))
  if (jexc != 0) then return 0 end if
  return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(atom this)
  return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)
  return 0
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image)
  return 0
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(atom this)
  return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this)
  return 0
  return 0
end function
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

