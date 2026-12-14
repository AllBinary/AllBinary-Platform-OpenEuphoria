-- jpackage org.allbinary.animation.image
-- jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
-- jfield AdjustedImageArrayAnimation dx dy
-- jglobal AdjustedImageArrayAnimation__sinit 0
function AdjustedImageArrayAnimation__clinit()
  if (AdjustedImageArrayAnimation__sinit != 0) then return 0 end if
  AdjustedImageArrayAnimation__sinit = 1
  jv = ImageArrayAnimation__clinit()
  return 0
  return 0
end function
function AdjustedImageArrayAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedImageArrayAnimation__init_4(atom this, atom p_imageArray, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_imageArray = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_imageArray = p_imageArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedImageArrayAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageArrayAnimation__new_4(atom p_imageArray, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedImageArrayAnimation__clinit()
  this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
  jv = AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedImageArrayAnimation__m_init_2__pII(atom this, atom p_dx, atom p_dy)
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
function AdjustedImageArrayAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedImageArrayAnimation__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  jv = AdjustedImageArrayAnimation__uset_dx(this, l_dx)
  return 0
  return 0
end function
function AdjustedImageArrayAnimation__m_getDx_0(atom this)
  return AdjustedImageArrayAnimation__uget_dx(this)
  return 0
  return 0
end function
function AdjustedImageArrayAnimation__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  jv = AdjustedImageArrayAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedImageArrayAnimation__m_getDy_0(atom this)
  return AdjustedImageArrayAnimation__uget_dy(this)
  return 0
  return 0
end function

