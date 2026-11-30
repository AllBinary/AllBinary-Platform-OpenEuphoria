-- jpackage org.allbinary.animation.image.sprite
-- jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
-- jglobal SpriteIndexedAnimationFactory__sinit 0
function SpriteIndexedAnimationFactory__clinit()
  if (SpriteIndexedAnimationFactory__sinit != 0) then return 0 end if
  SpriteIndexedAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__initFields(atom this)
  jv = SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(atom p_image, atom p_basicColorArray, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_basicColorArray = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0
  jv = SpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(atom p_image, atom p_basicColorArray, atom p_width, atom p_height, atom p_animationBehaviorFactory)
  atom l_image = 0, l_basicColorArray = 0, l_width = 0, l_height = 0, l_animationBehaviorFactory = 0, l_spriteIndexedAnimationFactory = 0
  jv = SpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteIndexedAnimationFactory = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = jm_initHWH_0(l_spriteIndexedAnimationFactory)
  if (jexc != 0) then return 0 end if
  return l_spriteIndexedAnimationFactory
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(atom p_image, atom p_width, atom p_height, atom p_animationBehaviorFactory)
  atom l_image = 0, l_width = 0, l_height = 0, l_animationBehaviorFactory = 0
  jv = SpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__init_8(atom this, atom p_image, atom p_basicColorArray, atom p_sequenceArray, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_basicColorArray = 0, l_sequenceArray = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = SpriteIndexedAnimationFactory__initFields(this)
  jv = SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__new_8(atom p_image, atom p_basicColorArray, atom p_sequenceArray, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom this = 0
  jv = SpriteIndexedAnimationFactory__clinit()
  this = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
  jv = SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpriteIndexedAnimationFactory__m_initHWH_0(atom this)
  jv = jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0 - jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))))
  jv = jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0 - jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))))
  if (AndroidUtil__s_isAndroid_0() != 0) then
    jv = jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3)))
  end if
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_sprite = 0, jt_0 = 0
  l_instanceId = p_instanceId
  l_sprite = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  end if
  return 0
  return 0
end function
function SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return jm_getInstance_1__hI(this, 0)
  return 0
  return 0
end function

