-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
-- jglobal ImageArrayRotationAnimationPool__sinit 0
-- jglobal ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL 0
function ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
  jv = ImageArrayRotationAnimationPool__clinit()
  return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
  return 0
end function
function ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(atom v)
  jv = ImageArrayRotationAnimationPool__clinit()
  ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
  return v
  return 0
end function
function ImageArrayRotationAnimationPool__clinit()
  if (ImageArrayRotationAnimationPool__sinit != 0) then return 0 end if
  ImageArrayRotationAnimationPool__sinit = 1
  jv = BasicArrayListResetablePool__clinit()
  ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
  return 0
  return 0
end function
function ImageArrayRotationAnimationPool__initFields(atom this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationPool__init_1(atom this, atom p_cacheableInterfaceFactoryInterface)
  atom l_cacheableInterfaceFactoryInterface = 0
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayRotationAnimationPool__initFields(this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationPool__new_1(atom p_cacheableInterfaceFactoryInterface)
  atom this = 0
  jv = ImageArrayRotationAnimationPool__clinit()
  this = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
  jv = ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayRotationAnimationPool__s_getInstance_0()
  jv = ImageArrayRotationAnimationPool__clinit()
  return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
  return 0
  return 0
end function
function ImageArrayRotationAnimationPool__m_remove_1__pO(atom this, atom p_key)
  atom l_key = 0, l_cacheableInterface = 0, l_allBinaryImageRotationAnimationInfo = 0, l_imageArrayRotationAnimationCacheable = 0
  l_key = p_key
  l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key)
  if (jexc != 0) then return 0 end if
  l_allBinaryImageRotationAnimationInfo = l_key
  l_imageArrayRotationAnimationCacheable = l_cacheableInterface
  jv = jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
  if (jexc != 0) then return 0 end if
  return l_cacheableInterface
  return 0
  return 0
end function

