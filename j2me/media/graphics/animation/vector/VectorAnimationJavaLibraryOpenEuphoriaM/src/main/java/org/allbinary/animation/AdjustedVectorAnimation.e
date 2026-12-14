-- jpackage org.allbinary.animation
-- jclass AdjustedVectorAnimation extends VectorAnimation
-- jfield AdjustedVectorAnimation dx dy
-- jglobal AdjustedVectorAnimation__sinit 0
function AdjustedVectorAnimation__clinit()
  if (AdjustedVectorAnimation__sinit != 0) then return 0 end if
  AdjustedVectorAnimation__sinit = 1
  jv = VectorAnimation__clinit()
  return 0
  return 0
end function
function AdjustedVectorAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedVectorAnimation__init_5(atom this, atom p_currentPoints, atom p_basicColor, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_currentPoints = 0, l_basicColor = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedVectorAnimation__initFields(this)
  jv = AdjustedVectorAnimation__uset_dx(this, l_dx)
  jv = AdjustedVectorAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedVectorAnimation__new_5(atom p_currentPoints, atom p_basicColor, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedVectorAnimation__clinit()
  this = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)
  jv = AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedVectorAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedVectorAnimation__uget_dx(this))), ji((l_y + AdjustedVectorAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

