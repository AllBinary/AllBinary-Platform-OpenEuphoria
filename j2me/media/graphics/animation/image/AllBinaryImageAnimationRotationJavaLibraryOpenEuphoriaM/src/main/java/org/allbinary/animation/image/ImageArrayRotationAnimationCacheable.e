-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
-- jglobal ImageArrayRotationAnimationCacheable__sinit 0
function ImageArrayRotationAnimationCacheable__clinit()
  if (ImageArrayRotationAnimationCacheable__sinit != 0) then return 0 end if
  ImageArrayRotationAnimationCacheable__sinit = 1
  jv = AdjustedImageArrayRotationAnimation__clinit()
  return 0
  return 0
end function
function ImageArrayRotationAnimationCacheable__initFields(atom this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationCacheable__init_2(atom this, atom p_anyType, atom p_animationBehavior)
  atom l_anyType = 0, l_animationBehavior = 0
  l_anyType = p_anyType
  l_animationBehavior = p_animationBehavior
  jv = AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0(l_anyType), jm_getAngleInfoP_0(l_anyType), jm_getTotalAngle_0(l_anyType), jm_getDx_0(l_anyType), jm_getDy_0(l_anyType), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayRotationAnimationCacheable__initFields(this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationCacheable__new_2(atom p_anyType, atom p_animationBehavior)
  atom this = 0
  jv = ImageArrayRotationAnimationCacheable__clinit()
  this = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
  jv = ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayRotationAnimationCacheable__m_getKey_0(atom this)
  return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function ImageArrayRotationAnimationCacheable__m_toString_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

