-- jpackage org.allbinary.animation.image
-- jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
-- jglobal PooledImageArrayRotationAnimationFactory__sinit 0
function PooledImageArrayRotationAnimationFactory__clinit()
  if (PooledImageArrayRotationAnimationFactory__sinit != 0) then return 0 end if
  PooledImageArrayRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PooledImageArrayRotationAnimationFactory__initFields(atom this)
  jv = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(atom p_image, atom p_animationBehaviorFactory)
  atom l_image = 0, l_animationBehaviorFactory = 0, l_totalAngle = 0, l_angleIncrement = 0
  jv = PooledImageArrayRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_angleIncrement = jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji((0 - jishr(jm_getWidth_0(l_image), 2))), ji((0 - jishr(jm_getHeight_0(l_image), 2))), l_angleIncrement, l_animationBehaviorFactory)
  return 0
  return 0
end function
function PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(atom p_image, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0, l_totalAngle = 0, l_angleIncrement = 0
  jv = PooledImageArrayRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_angleIncrement = jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory)
  return 0
  return 0
end function
function PooledImageArrayRotationAnimationFactory__init_7(atom this, atom p_image, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_angleIncrement, atom p_animationBehaviorFactory)
  atom l_image = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0, l_totalAngle = 0, l_imageArray = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PooledImageArrayRotationAnimationFactory__initFields(this)
  jv = PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_imageArray = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle)
  if (jexc != 0) then return 0 end if
  jv = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PooledImageArrayRotationAnimationFactory__new_7(atom p_image, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_angleIncrement, atom p_animationBehaviorFactory)
  atom this = 0
  jv = PooledImageArrayRotationAnimationFactory__clinit()
  this = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
  jv = PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

