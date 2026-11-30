-- jpackage org.allbinary.animation.image
-- jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
-- jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
-- jglobal AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit 0
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
  if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0) then return 0 end if
  AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  return 0
  return 0
end function
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(atom this)
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(atom this, atom p_image, atom p_animationBehaviorFactory)
  atom l_image = 0, l_animationBehaviorFactory = 0, l_androidImageInterface = 0, l_scale = 0
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
  if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) != NullImage__sget_NULL_IMAGE()) != 0) then
    l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this)
    jv = jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
    if (jexc != 0) then return 0 end if
  end if
  l_scale = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(atom p_image, atom p_animationBehaviorFactory)
  atom this = 0
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
  this = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
  jv = AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function

