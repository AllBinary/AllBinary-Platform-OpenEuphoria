-- jpackage org.allbinary.animation.image
-- jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
-- jglobal ImageArraySingletonAnimationInterfaceFactory__sinit 0
function ImageArraySingletonAnimationInterfaceFactory__clinit()
  if (ImageArraySingletonAnimationInterfaceFactory__sinit != 0) then return 0 end if
  ImageArraySingletonAnimationInterfaceFactory__sinit = 1
  jv = SingletonAnimationInterfaceFactory__clinit()
  return 0
  return 0
end function
function ImageArraySingletonAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function ImageArraySingletonAnimationInterfaceFactory__init_1(atom this, atom p_imageArray)
  atom l_imageArray = 0
  l_imageArray = p_imageArray
  jv = SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ImageArraySingletonAnimationInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function ImageArraySingletonAnimationInterfaceFactory__new_1(atom p_imageArray)
  atom this = 0
  jv = ImageArraySingletonAnimationInterfaceFactory__clinit()
  this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
  jv = ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

