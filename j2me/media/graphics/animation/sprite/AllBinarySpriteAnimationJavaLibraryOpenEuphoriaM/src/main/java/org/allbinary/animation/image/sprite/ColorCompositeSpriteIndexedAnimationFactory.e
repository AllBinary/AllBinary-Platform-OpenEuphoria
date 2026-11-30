-- jpackage org.allbinary.animation.image.sprite
-- jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
-- jglobal ColorCompositeSpriteIndexedAnimationFactory__sinit 0
function ColorCompositeSpriteIndexedAnimationFactory__clinit()
  if (ColorCompositeSpriteIndexedAnimationFactory__sinit != 0) then return 0 end if
  ColorCompositeSpriteIndexedAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function ColorCompositeSpriteIndexedAnimationFactory__initFields(atom this)
  jv = ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorCompositeSpriteIndexedAnimationFactory__init_5(atom this, atom p_image, atom p_basicColorArray, atom p_width, atom p_height, atom p_animationBehaviorFactory)
  atom l_image = 0, l_basicColorArray = 0, l_width = 0, l_height = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = ColorCompositeSpriteIndexedAnimationFactory__initFields(this)
  jv = ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
  return 0
  return 0
end function
function ColorCompositeSpriteIndexedAnimationFactory__new_5(atom p_image, atom p_basicColorArray, atom p_width, atom p_height, atom p_animationBehaviorFactory)
  atom this = 0
  jv = ColorCompositeSpriteIndexedAnimationFactory__clinit()
  this = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
  jv = ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_sprite = 0
  l_instanceId = p_instanceId
  l_sprite = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return jm_getInstance_1__hI(this, 0)
  return 0
  return 0
end function

