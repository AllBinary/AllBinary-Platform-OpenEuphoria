-- jpackage org.allbinary.animation.image
-- jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
-- jglobal ImageAnimationSingletonInterfaceFactory__sinit 0
function ImageAnimationSingletonInterfaceFactory__clinit()
  if (ImageAnimationSingletonInterfaceFactory__sinit != 0) then return 0 end if
  ImageAnimationSingletonInterfaceFactory__sinit = 1
  jv = SingletonAnimationInterfaceFactory__clinit()
  return 0
  return 0
end function
function ImageAnimationSingletonInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function ImageAnimationSingletonInterfaceFactory__init_3(atom this, atom p_animationInterface, atom p_width, atom p_height)
  atom l_animationInterface = 0, l_width = 0, l_height = 0
  l_animationInterface = p_animationInterface
  l_width = p_width
  l_height = p_height
  jv = SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ImageAnimationSingletonInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function ImageAnimationSingletonInterfaceFactory__new_3(atom p_animationInterface, atom p_width, atom p_height)
  atom this = 0
  jv = ImageAnimationSingletonInterfaceFactory__clinit()
  this = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
  jv = ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

