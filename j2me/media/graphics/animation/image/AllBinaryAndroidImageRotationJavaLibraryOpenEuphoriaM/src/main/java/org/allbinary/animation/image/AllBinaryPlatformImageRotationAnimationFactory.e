-- jpackage org.allbinary.animation.image
-- jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
-- jglobal AllBinaryPlatformImageRotationAnimationFactory__sinit 0
function AllBinaryPlatformImageRotationAnimationFactory__clinit()
  if (AllBinaryPlatformImageRotationAnimationFactory__sinit != 0) then return 0 end if
  AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  return 0
  return 0
end function
function AllBinaryPlatformImageRotationAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryPlatformImageRotationAnimationFactory__init_6(atom this, atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom l_image = 0, l_width = 0, l_height = 0, l_angleIncrement = 0, l_animationBehaviorFactory = 0, l_resizeCanvasForRotation = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  jv = AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryPlatformImageRotationAnimationFactory__initFields(this)
  return 0
  return 0
end function
function AllBinaryPlatformImageRotationAnimationFactory__new_6(atom p_image, atom p_width, atom p_height, atom p_angleIncrement, atom p_animationBehaviorFactory, atom p_resizeCanvasForRotation)
  atom this = 0
  jv = AllBinaryPlatformImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
  jv = AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

