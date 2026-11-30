-- jpackage org.allbinary.animation.image
-- jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
-- jglobal TopToBottomImageAnimationFactory__sinit 0
function TopToBottomImageAnimationFactory__clinit()
  if (TopToBottomImageAnimationFactory__sinit != 0) then return 0 end if
  TopToBottomImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function TopToBottomImageAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function TopToBottomImageAnimationFactory__init_3(atom this, atom p_image, atom p_sequenceArray, atom p_animationBehaviorFactory)
  atom l_image = 0, l_sequenceArray = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = TopToBottomImageAnimationFactory__initFields(this)
  return 0
  return 0
end function
function TopToBottomImageAnimationFactory__new_3(atom p_image, atom p_sequenceArray, atom p_animationBehaviorFactory)
  atom this = 0
  jv = TopToBottomImageAnimationFactory__clinit()
  this = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
  jv = TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TopToBottomImageAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_scaledImage = 0
  l_instanceId = p_instanceId
  l_scaledImage = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  return TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function

