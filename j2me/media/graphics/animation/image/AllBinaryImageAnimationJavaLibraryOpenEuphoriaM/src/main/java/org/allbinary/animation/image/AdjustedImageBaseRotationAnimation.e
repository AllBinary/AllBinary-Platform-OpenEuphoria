-- jpackage org.allbinary.animation.image
-- jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
-- jfield AdjustedImageBaseRotationAnimation dx dy
-- jglobal AdjustedImageBaseRotationAnimation__sinit 0
function AdjustedImageBaseRotationAnimation__clinit()
  if (AdjustedImageBaseRotationAnimation__sinit != 0) then return 0 end if
  AdjustedImageBaseRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  return 0
  return 0
end function
function AdjustedImageBaseRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedImageBaseRotationAnimation__init_6(atom this, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_image = 0, l_angleInfo = 0, l_totalAngle = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedImageBaseRotationAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageBaseRotationAnimation__new_6(atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedImageBaseRotationAnimation__clinit()
  this = jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation)
  jv = AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedImageBaseRotationAnimation__m_init_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = AdjustedImageBaseRotationAnimation__uset_dx(this, l_dx)
  jv = AdjustedImageBaseRotationAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageBaseRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageBaseRotationAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

