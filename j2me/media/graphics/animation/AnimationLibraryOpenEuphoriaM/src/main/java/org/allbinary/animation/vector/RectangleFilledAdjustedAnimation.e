-- jpackage org.allbinary.animation.vector
-- jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
-- jfield RectangleFilledAdjustedAnimation offsetX offsetY
-- jglobal RectangleFilledAdjustedAnimation__sinit 0
function RectangleFilledAdjustedAnimation__clinit()
  if (RectangleFilledAdjustedAnimation__sinit != 0) then return 0 end if
  RectangleFilledAdjustedAnimation__sinit = 1
  jv = RectangleFilledAnimation__clinit()
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__initFields(atom this)
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__init_5(atom this, atom p_width, atom p_height, atom p_offsetX, atom p_offsetY, atom p_basicColor)
  atom l_width = 0, l_height = 0, l_offsetX = 0, l_offsetY = 0, l_basicColor = 0
  l_width = p_width
  l_height = p_height
  l_offsetX = p_offsetX
  l_offsetY = p_offsetY
  l_basicColor = p_basicColor
  jv = RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = RectangleFilledAdjustedAnimation__initFields(this)
  jv = RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
  jv = RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__new_5(atom p_width, atom p_height, atom p_offsetX, atom p_offsetY, atom p_basicColor)
  atom this = 0
  jv = RectangleFilledAdjustedAnimation__clinit()
  this = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
  jv = RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RectangleFilledAdjustedAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  jv = RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(atom this, atom p_offsetX)
  atom l_offsetX = 0
  l_offsetX = p_offsetX
  jv = RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(atom this, atom p_offsetY)
  atom l_offsetY = 0
  l_offsetY = p_offsetY
  jv = RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__m_getBasicColorP_0(atom this)
  return RectangleFilledAnimation__m_getBasicColorP_0(this)
  return 0
  return 0
end function
function RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

