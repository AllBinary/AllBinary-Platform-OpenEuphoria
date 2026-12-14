-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
-- jglobal AllBinarySpriteRotationAnimationFactory__sinit 0
function AllBinarySpriteRotationAnimationFactory__clinit()
  if (AllBinarySpriteRotationAnimationFactory__sinit != 0) then return 0 end if
  AllBinarySpriteRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__initFields(atom this)
  jv = AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(atom p_image, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0, l_spriteRotationAnimationFactory = 0
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jishr(jm_getHeight_0(l_image), 2), jishr(jm_getHeight_0(l_image), 2), 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return l_spriteRotationAnimationFactory
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(atom p_image, atom p_animationBehaviorFactory)
  atom l_image = 0, l_animationBehaviorFactory = 0
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory)
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(atom p_image, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0, l_spriteRotationAnimationFactory = 0
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return l_spriteRotationAnimationFactory
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(atom p_image, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0, l_spriteRotationAnimationFactory = 0
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jishr(jm_getHeight_0(l_image), 2), jishr(jm_getHeight_0(l_image), 2), 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return l_spriteRotationAnimationFactory
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(atom p_image, atom p_animationBehaviorFactory)
  atom l_image = 0, l_animationBehaviorFactory = 0
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jishr(jm_getHeight_0(l_image), 2), jishr(jm_getHeight_0(l_image), 2), 0, 0, l_animationBehaviorFactory)
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(atom p_image, atom p_animationBehaviorFactory)
  atom l_image = 0, l_animationBehaviorFactory = 0
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__init_7(atom this, atom p_image, atom p_sequenceArray, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_sequenceArray = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = AllBinarySpriteRotationAnimationFactory__initFields(this)
  if ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) != 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__new_7(atom p_image, atom p_sequenceArray, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom this = 0
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
  jv = AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__m_init_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  jv = jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))))
  jv = jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))))
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_sprite = 0, jt_0 = 0
  l_instanceId = p_instanceId
  l_sprite = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  if not jt_0 then
    jt_0 = ((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)
  end if
  if (jt_0 != 0) then
    return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
  end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return jm_getInstance_1__hI(this, 0)
  return 0
  return 0
end function
-- jstr jls_2ee170a416f13c69 85,115,105,110,103,32,100,101,102,97,117,108,116,32,65,110,105,109,97,116,105,111,110,66,101,104,97,118,105,111,114,70,97,99,116,111,114,121,32,119,105,116,104,32,73,110,100,101,120,101,100,65,110,105,109,97,116,105,111,110,70,97,99,116,111,114,121

