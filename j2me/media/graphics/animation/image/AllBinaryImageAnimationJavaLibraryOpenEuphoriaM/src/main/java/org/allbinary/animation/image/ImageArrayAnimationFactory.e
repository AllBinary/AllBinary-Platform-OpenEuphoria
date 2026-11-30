-- jpackage org.allbinary.animation.image
-- jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
-- jglobal ImageArrayAnimationFactory__sinit 0
function ImageArrayAnimationFactory__clinit()
  if (ImageArrayAnimationFactory__sinit != 0) then return 0 end if
  ImageArrayAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageArrayAnimationFactory__initFields(atom this)
  jv = ImageArrayAnimationFactory__uset_dx(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayAnimationFactory__uset_dy(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayAnimationFactory__init_4(atom this, atom p_imageArray, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_imageArray = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0
  l_imageArray = p_imageArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayAnimationFactory__initFields(this)
  jv = ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray)
  jv = ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = ImageArrayAnimationFactory__uset_dx(this, l_dx)
  jv = ImageArrayAnimationFactory__uset_dy(this, l_dy)
  return 0
  return 0
end function
function ImageArrayAnimationFactory__new_4(atom p_imageArray, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom this = 0
  jv = ImageArrayAnimationFactory__clinit()
  this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
  jv = ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, jt_0 = 0
  l_instanceId = p_instanceId
  jt_0 = ((ImageArrayAnimationFactory__uget_dx(this) != 0) != 0)
  if not jt_0 then
    jt_0 = ((ImageArrayAnimationFactory__uget_dy(this) != 0) != 0)
  end if
  if (jt_0 != 0) then
    return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)))
  else
    return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0())
  end if
  return 0
  return 0
end function
function ImageArrayAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

