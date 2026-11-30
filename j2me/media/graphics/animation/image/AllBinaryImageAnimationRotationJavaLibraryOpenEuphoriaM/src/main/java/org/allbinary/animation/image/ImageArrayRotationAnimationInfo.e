-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationInfo extends Object
-- jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
-- jglobal ImageArrayRotationAnimationInfo__sinit 0
function ImageArrayRotationAnimationInfo__clinit()
  if (ImageArrayRotationAnimationInfo__sinit != 0) then return 0 end if
  ImageArrayRotationAnimationInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__initFields(atom this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__init_5(atom this, atom p_imageArray, atom p_angleIncrement, atom p_totalAngle, atom p_dx, atom p_dy)
  atom l_imageArray = 0, l_angleIncrement = 0, l_totalAngle = 0, l_dx = 0, l_dy = 0
  l_imageArray = p_imageArray
  l_angleIncrement = p_angleIncrement
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayRotationAnimationInfo__initFields(this)
  jv = ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
  jv = ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement)
  jv = ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
  jv = ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
  jv = ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__new_5(atom p_imageArray, atom p_angleIncrement, atom p_totalAngle, atom p_dx, atom p_dy)
  atom this = 0
  jv = ImageArrayRotationAnimationInfo__clinit()
  this = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
  jv = ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayRotationAnimationInfo__m_setImageArray_1__pA(atom this, atom p_imageArray)
  atom l_imageArray = 0
  l_imageArray = p_imageArray
  jv = ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_getImageArray_0(atom this)
  return ImageArrayRotationAnimationInfo__uget_imageArray(this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(atom this)
  return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this)))
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(atom this, atom p_totalAngle)
  atom l_totalAngle = 0
  l_totalAngle = p_totalAngle
  jv = ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_getTotalAngle_0(atom this)
  return ImageArrayRotationAnimationInfo__uget_totalAngle(this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  jv = ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_getDx_0(atom this)
  return ImageArrayRotationAnimationInfo__uget_dx(this)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  jv = ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
  return 0
  return 0
end function
function ImageArrayRotationAnimationInfo__m_getDy_0(atom this)
  return ImageArrayRotationAnimationInfo__uget_dy(this)
  return 0
  return 0
end function

