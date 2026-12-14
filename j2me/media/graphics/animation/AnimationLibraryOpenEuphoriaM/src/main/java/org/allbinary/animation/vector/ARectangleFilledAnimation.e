-- jpackage org.allbinary.animation.vector
-- jclass ARectangleFilledAnimation extends RectangleFilledAnimation
-- jfield ARectangleFilledAnimation x y
-- jglobal ARectangleFilledAnimation__sinit 0
function ARectangleFilledAnimation__clinit()
  if (ARectangleFilledAnimation__sinit != 0) then return 0 end if
  ARectangleFilledAnimation__sinit = 1
  jv = RectangleFilledAnimation__clinit()
  return 0
  return 0
end function
function ARectangleFilledAnimation__initFields(atom this)
  return 0
  return 0
end function
function ARectangleFilledAnimation__init_0(atom this)
  jv = RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ARectangleFilledAnimation__initFields(this)
  return 0
  return 0
end function
function ARectangleFilledAnimation__new_0()
  atom this = 0
  jv = ARectangleFilledAnimation__clinit()
  this = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
  jv = ARectangleFilledAnimation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ARectangleFilledAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function ARectangleFilledAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_unusedX, atom p_unusedY)
  atom l_graphics = 0, l_unusedX = 0, l_unusedY = 0
  l_graphics = p_graphics
  l_unusedX = p_unusedX
  l_unusedY = p_unusedY
  jv = RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

