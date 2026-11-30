-- jpackage org.allbinary.animation.image
-- jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
-- jglobal BottomToTopImageAnimationFactory__sinit 0
function BottomToTopImageAnimationFactory__clinit()
  if (BottomToTopImageAnimationFactory__sinit != 0) then return 0 end if
  BottomToTopImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function BottomToTopImageAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function BottomToTopImageAnimationFactory__init_2(atom this, atom p_image, atom p_animationBehaviorFactory)
  atom l_image = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = BottomToTopImageAnimationFactory__initFields(this)
  return 0
  return 0
end function
function BottomToTopImageAnimationFactory__new_2(atom p_image, atom p_animationBehaviorFactory)
  atom this = 0
  jv = BottomToTopImageAnimationFactory__clinit()
  this = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
  jv = BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BottomToTopImageAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_scaledImage = 0
  l_instanceId = p_instanceId
  l_scaledImage = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  return BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function

