-- jpackage org.allbinary.animation.image
-- jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
-- jfield AdjustedRightToLeftImageAnimation dx dy
-- jglobal AdjustedRightToLeftImageAnimation__sinit 0
function AdjustedRightToLeftImageAnimation__clinit()
  if (AdjustedRightToLeftImageAnimation__sinit != 0) then return 0 end if
  AdjustedRightToLeftImageAnimation__sinit = 1
  jv = RightToLeftImageAnimation__clinit()
  return 0
  return 0
end function
function AdjustedRightToLeftImageAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedRightToLeftImageAnimation__init_4(atom this, atom p_image, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedRightToLeftImageAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedRightToLeftImageAnimation__new_4(atom p_image, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedRightToLeftImageAnimation__clinit()
  this = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)
  jv = AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedRightToLeftImageAnimation__m_init_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx)
  jv = AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

