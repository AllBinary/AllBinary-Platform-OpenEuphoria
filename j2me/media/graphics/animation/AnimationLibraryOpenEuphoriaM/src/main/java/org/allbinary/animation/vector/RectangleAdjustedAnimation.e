-- jpackage org.allbinary.animation.vector
-- jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
-- jfield RectangleAdjustedAnimation width height offsetX offsetY
-- jglobal RectangleAdjustedAnimation__sinit 0
function RectangleAdjustedAnimation__clinit()
  if (RectangleAdjustedAnimation__sinit != 0) then return 0 end if
  RectangleAdjustedAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function RectangleAdjustedAnimation__initFields(atom this)
  return 0
  return 0
end function
function RectangleAdjustedAnimation__init_5(atom this, atom p_width, atom p_height, atom p_offsetX, atom p_offsetY, atom p_basicColor)
  atom l_width = 0, l_height = 0, l_offsetX = 0, l_offsetY = 0, l_basicColor = 0
  l_width = p_width
  l_height = p_height
  l_offsetX = p_offsetX
  l_offsetY = p_offsetY
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RectangleAdjustedAnimation__initFields(this)
  jv = RectangleAdjustedAnimation__uset_width(this, l_width)
  jv = RectangleAdjustedAnimation__uset_height(this, l_height)
  jv = RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
  jv = RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RectangleAdjustedAnimation__new_5(atom p_width, atom p_height, atom p_offsetX, atom p_offsetY, atom p_basicColor)
  atom this = 0
  jv = RectangleAdjustedAnimation__clinit()
  this = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
  jv = RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RectangleAdjustedAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function RectangleAdjustedAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawRect_4__hIIII(l_graphics, ji((l_x + RectangleAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleAdjustedAnimation__uget_offsetY(this))), RectangleAdjustedAnimation__uget_width(this), RectangleAdjustedAnimation__uget_height(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RectangleAdjustedAnimation__m_setWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = RectangleAdjustedAnimation__uset_width(this, l_width)
  return 0
  return 0
end function
function RectangleAdjustedAnimation__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = RectangleAdjustedAnimation__uset_height(this, l_height)
  return 0
  return 0
end function
function RectangleAdjustedAnimation__m_setOffsetX_1__pI(atom this, atom p_offsetX)
  atom l_offsetX = 0
  l_offsetX = p_offsetX
  jv = RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
  return 0
  return 0
end function
function RectangleAdjustedAnimation__m_setOffsetY_1__pI(atom this, atom p_offsetY)
  atom l_offsetY = 0
  l_offsetY = p_offsetY
  jv = RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
  return 0
  return 0
end function
function RectangleAdjustedAnimation__m_getBasicColorP_0(atom this)
  return Animation__m_getBasicColorP_0(this)
  return 0
  return 0
end function
function RectangleAdjustedAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

