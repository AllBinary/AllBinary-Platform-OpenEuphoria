-- jpackage org.allbinary.animation
-- jclass ColorLessVectorAnimation extends VectorAnimation
-- jglobal ColorLessVectorAnimation__sinit 0
function ColorLessVectorAnimation__clinit()
  if (ColorLessVectorAnimation__sinit != 0) then return 0 end if
  ColorLessVectorAnimation__sinit = 1
  jv = VectorAnimation__clinit()
  return 0
  return 0
end function
function ColorLessVectorAnimation__initFields(atom this)
  return 0
  return 0
end function
function ColorLessVectorAnimation__init_2(atom this, atom p_currentPoints, atom p_animationBehavior)
  atom l_currentPoints = 0, l_animationBehavior = 0
  l_currentPoints = p_currentPoints
  l_animationBehavior = p_animationBehavior
  jv = VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ColorLessVectorAnimation__initFields(this)
  return 0
  return 0
end function
function ColorLessVectorAnimation__new_2(atom p_currentPoints, atom p_animationBehavior)
  atom this = 0
  jv = ColorLessVectorAnimation__clinit()
  this = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
  jv = ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorLessVectorAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

