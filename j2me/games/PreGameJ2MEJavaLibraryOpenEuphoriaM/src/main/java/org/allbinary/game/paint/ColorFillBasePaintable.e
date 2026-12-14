-- jpackage org.allbinary.game.paint
-- jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
-- jfield ColorFillBasePaintable basicColor colorP
-- jglobal ColorFillBasePaintable__sinit 0
function ColorFillBasePaintable__clinit()
  if (ColorFillBasePaintable__sinit != 0) then return 0 end if
  ColorFillBasePaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function ColorFillBasePaintable__initFields(atom this)
  jv = ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorFillBasePaintable__init_1(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorFillBasePaintable__initFields(this)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorFillBasePaintable__new_1(atom p_basicColor)
  atom this = 0
  jv = ColorFillBasePaintable__clinit()
  this = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
  jv = ColorFillBasePaintable__init_1(this, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorFillBasePaintable__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = ColorFillBasePaintable__uset_basicColor(this, l_basicColor)
  jv = jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorFillBasePaintable__m_getBasicColorP_0(atom this)
  return ColorFillBasePaintable__uget_basicColor(this)
  return 0
  return 0
end function
function ColorFillBasePaintable__m_getColor_0(atom this)
  return ColorFillBasePaintable__uget_colorP(this)
  return 0
  return 0
end function
function ColorFillBasePaintable__m_setColor_1__pI(atom this, atom p_color)
  atom l_color = 0
  l_color = p_color
  jv = ColorFillBasePaintable__uset_colorP(this, l_color)
  return 0
  return 0
end function
function ColorFillBasePaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

