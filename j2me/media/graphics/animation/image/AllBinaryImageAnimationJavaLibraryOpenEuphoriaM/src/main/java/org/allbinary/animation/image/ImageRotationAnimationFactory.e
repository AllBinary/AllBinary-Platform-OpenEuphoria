-- jpackage org.allbinary.animation.image
-- jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield ImageRotationAnimationFactory angleIncrement
-- jglobal ImageRotationAnimationFactory__sinit 0
function ImageRotationAnimationFactory__clinit()
  if (ImageRotationAnimationFactory__sinit != 0) then return 0 end if
  ImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function ImageRotationAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function ImageRotationAnimationFactory__init_7(atom this, atom p_image, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_angleIncrement, atom p_animationBehaviorFactory)
  atom l_image = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = ImageRotationAnimationFactory__initFields(this)
  jv = ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  jv = jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  return 0
  return 0
end function
function ImageRotationAnimationFactory__new_7(atom p_image, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_angleIncrement, atom p_animationBehaviorFactory)
  atom this = 0
  jv = ImageRotationAnimationFactory__clinit()
  this = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
  jv = ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, jt_0 = 0
  l_instanceId = p_instanceId
  jt_0 = ((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc != 0) then return 0 end if
    return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  end if
  return 0
  return 0
end function
function ImageRotationAnimationFactory__m_getAngleIncrementP_0(atom this)
  return ImageRotationAnimationFactory__uget_angleIncrement(this)
  return 0
  return 0
end function

