-- jpackage org.allbinary.animation.image
-- jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
-- jglobal LeftToRightImageAnimationFactory__sinit 0
function LeftToRightImageAnimationFactory__clinit()
  if (LeftToRightImageAnimationFactory__sinit != 0) then return 0 end if
  LeftToRightImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function LeftToRightImageAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function LeftToRightImageAnimationFactory__init_5(atom this, atom p_image, atom p_sequenceArray, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_sequenceArray = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = LeftToRightImageAnimationFactory__initFields(this)
  return 0
  return 0
end function
function LeftToRightImageAnimationFactory__new_5(atom p_image, atom p_sequenceArray, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom this = 0
  jv = LeftToRightImageAnimationFactory__clinit()
  this = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
  jv = LeftToRightImageAnimationFactory__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LeftToRightImageAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_scaledImage = 0, jt_0 = 0
  l_instanceId = p_instanceId
  l_scaledImage = jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc != 0) then return 0 end if
    return AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)))
  end if
  return 0
  return 0
end function

