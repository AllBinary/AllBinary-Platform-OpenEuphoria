-- jpackage org.allbinary.animation.image
-- jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation
-- jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy
-- jglobal AllBinaryAdjustedJ2SEImageRotationAnimation__sinit 0
function AllBinaryAdjustedJ2SEImageRotationAnimation__clinit()
  if (AllBinaryAdjustedJ2SEImageRotationAnimation__sinit != 0) then return 0 end if
  AllBinaryAdjustedJ2SEImageRotationAnimation__sinit = 1
  jv = AllBinaryJ2SEImageRotationAnimation__clinit()
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(atom this, atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_originalImage = 0, l_image = 0, l_angleInfo = 0, l_totalAngle = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = AllBinaryJ2SEImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AllBinaryAdjustedJ2SEImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryAdjustedJ2SEImageRotationAnimation, jsize_AllBinaryAdjustedJ2SEImageRotationAnimation)
  jv = AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx)
  jv = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  jv = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx)
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0(atom this)
  return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this)
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  jv = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0(atom this)
  return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this)
  return 0
  return 0
end function
function AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

