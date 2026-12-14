-- jpackage org.allbinary.animation.image
-- jclass AdjustedImageAnimation extends ImageAnimation
-- jfield AdjustedImageAnimation dx dy
-- jglobal AdjustedImageAnimation__sinit 0
function AdjustedImageAnimation__clinit()
  if (AdjustedImageAnimation__sinit != 0) then return 0 end if
  AdjustedImageAnimation__sinit = 1
  jv = ImageAnimation__clinit()
  return 0
  return 0
end function
function AdjustedImageAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedImageAnimation__init_4(atom this, atom p_image, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_image = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageAnimation__init_2(this, l_image, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedImageAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageAnimation__new_4(atom p_image, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedImageAnimation__clinit()
  this = jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation)
  jv = AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedImageAnimation__m_init_2__pII(atom this, atom p_dx, atom p_dy)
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
function AdjustedImageAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageAnimation__uget_dx(this))), ji((l_y + AdjustedImageAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageAnimation__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  jv = AdjustedImageAnimation__uset_dx(this, l_dx)
  return 0
  return 0
end function
function AdjustedImageAnimation__m_getDx_0(atom this)
  return AdjustedImageAnimation__uget_dx(this)
  return 0
  return 0
end function
function AdjustedImageAnimation__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  jv = AdjustedImageAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedImageAnimation__m_getDy_0(atom this)
  return AdjustedImageAnimation__uget_dy(this)
  return 0
  return 0
end function

