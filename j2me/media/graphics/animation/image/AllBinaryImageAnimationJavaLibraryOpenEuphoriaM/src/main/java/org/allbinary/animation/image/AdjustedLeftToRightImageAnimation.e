-- jpackage org.allbinary.animation.image
-- jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
-- jfield AdjustedLeftToRightImageAnimation dx dy
-- jglobal AdjustedLeftToRightImageAnimation__sinit 0
function AdjustedLeftToRightImageAnimation__clinit()
  if (AdjustedLeftToRightImageAnimation__sinit != 0) then return 0 end if
  AdjustedLeftToRightImageAnimation__sinit = 1
  jv = LeftToRightImageAnimation__clinit()
  return 0
  return 0
end function
function AdjustedLeftToRightImageAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedLeftToRightImageAnimation__init_5(atom this, atom p_image, atom p_sequenceArray, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_image = 0, l_sequenceArray = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedLeftToRightImageAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedLeftToRightImageAnimation__new_5(atom p_image, atom p_sequenceArray, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedLeftToRightImageAnimation__clinit()
  this = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation)
  jv = AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedLeftToRightImageAnimation__m_init_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx)
  jv = AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

