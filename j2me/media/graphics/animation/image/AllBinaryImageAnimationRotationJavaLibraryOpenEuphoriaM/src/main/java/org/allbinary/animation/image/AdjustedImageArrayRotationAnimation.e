-- jpackage org.allbinary.animation.image
-- jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
-- jfield AdjustedImageArrayRotationAnimation dx dy
-- jglobal AdjustedImageArrayRotationAnimation__sinit 0
function AdjustedImageArrayRotationAnimation__clinit()
  if (AdjustedImageArrayRotationAnimation__sinit != 0) then return 0 end if
  AdjustedImageArrayRotationAnimation__sinit = 1
  jv = ImageArrayRotationAnimation__clinit()
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(atom p_anyType, atom p_animationBehavior)
  atom l_anyType = 0, l_animationBehavior = 0, l_imageRotationAnimationInfo = 0
  jv = AdjustedImageArrayRotationAnimation__clinit()
  l_anyType = p_anyType
  l_animationBehavior = p_animationBehavior
  l_imageRotationAnimationInfo = l_anyType
  return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior)
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(atom p_imageArray, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom l_imageArray = 0, l_angleInfo = 0, l_totalAngle = 0, l_animationBehavior = 0
  jv = AdjustedImageArrayRotationAnimation__clinit()
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji((0 - jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2))), ji((0 - jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2))), l_animationBehavior)
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__init_6(atom this, atom p_imageArray, atom p_angleInfo, atom p_totalAngle, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_imageArray = 0, l_angleInfo = 0, l_totalAngle = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedImageArrayRotationAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__new_6(atom p_imageArray, atom p_angleInfo, atom p_totalAngle, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedImageArrayRotationAnimation__clinit()
  this = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
  jv = AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedImageArrayRotationAnimation__m_init_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_setDx_1__hI(this, l_dx)
  if (jexc != 0) then return 0 end if
  jv = jm_setDy_1__hI(this, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayRotationAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  jv = AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx)
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__m_getDx_0(atom this)
  return AdjustedImageArrayRotationAnimation__uget_dx(this)
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  jv = AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedImageArrayRotationAnimation__m_getDy_0(atom this)
  return AdjustedImageArrayRotationAnimation__uget_dy(this)
  return 0
  return 0
end function

