-- jpackage org.allbinary.animation.image
-- jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
-- jglobal VectorToImageArrayRotationAnimationFactory__sinit 0
function VectorToImageArrayRotationAnimationFactory__clinit()
  if (VectorToImageArrayRotationAnimationFactory__sinit != 0) then return 0 end if
  VectorToImageArrayRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function VectorToImageArrayRotationAnimationFactory__initFields(atom this)
  jv = VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorToImageArrayRotationAnimationFactory__init_3(atom this, atom p_vectorInfo, atom p_basicColor, atom p_animationBehaviorFactory)
  atom l_vectorInfo = 0, l_basicColor = 0, l_animationBehaviorFactory = 0
  l_vectorInfo = p_vectorInfo
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, jm_getInstanceTranslate_3__hIIU(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = VectorToImageArrayRotationAnimationFactory__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorToImageArrayRotationAnimationFactory__new_3(atom p_vectorInfo, atom p_basicColor, atom p_animationBehaviorFactory)
  atom this = 0
  jv = VectorToImageArrayRotationAnimationFactory__clinit()
  this = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
  jv = VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorToImageArrayRotationAnimationFactory__m_init_0(atom this)
  atom l_angleFactory = 0
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, jt_0 = 0
  l_instanceId = p_instanceId
  jt_0 = ((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    return AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  end if
  return 0
  return 0
end function
function VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(atom this)
  return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this)
  return 0
  return 0
end function
function VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

