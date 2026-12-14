-- jpackage org.allbinary.animation.vector
-- jclass RectangleAnimation extends Animation implements ColorCompositeInterface
-- jfield RectangleAnimation width height
-- jglobal RectangleAnimation__sinit 0
function RectangleAnimation__clinit()
  if (RectangleAnimation__sinit != 0) then return 0 end if
  RectangleAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function RectangleAnimation__initFields(atom this)
  return 0
  return 0
end function
function RectangleAnimation__init_3(atom this, atom p_width, atom p_height, atom p_basicColor)
  atom l_width = 0, l_height = 0, l_basicColor = 0
  l_width = p_width
  l_height = p_height
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RectangleAnimation__initFields(this)
  jv = RectangleAnimation__uset_width(this, l_width)
  jv = RectangleAnimation__uset_height(this, l_height)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RectangleAnimation__new_3(atom p_width, atom p_height, atom p_basicColor)
  atom this = 0
  jv = RectangleAnimation__clinit()
  this = jnew(jcid_RectangleAnimation, jsize_RectangleAnimation)
  jv = RectangleAnimation__init_3(this, p_width, p_height, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RectangleAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function RectangleAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawRect_4__hIIII(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this), RectangleAnimation__uget_height(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RectangleAnimation__m_setWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = RectangleAnimation__uset_width(this, l_width)
  return 0
  return 0
end function
function RectangleAnimation__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = RectangleAnimation__uset_height(this, l_height)
  return 0
  return 0
end function
function RectangleAnimation__m_getBasicColorP_0(atom this)
  return Animation__m_getBasicColorP_0(this)
  return 0
  return 0
end function
function RectangleAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

