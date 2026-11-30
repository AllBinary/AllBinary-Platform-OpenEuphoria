-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
-- jglobal ImageArrayRotationAnimationCacheableInterfaceFactory__sinit 0
function ImageArrayRotationAnimationCacheableInterfaceFactory__clinit()
  if (ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0) then return 0 end if
  ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this)
  return 0
end function
function ImageArrayRotationAnimationCacheableInterfaceFactory__new_0()
  atom this = 0
  jv = ImageArrayRotationAnimationCacheableInterfaceFactory__clinit()
  this = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
  jv = ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0())
  return 0
  return 0
end function

