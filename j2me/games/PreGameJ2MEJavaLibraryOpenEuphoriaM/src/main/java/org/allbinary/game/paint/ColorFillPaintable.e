-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintable extends ColorFillBasePaintable
-- jfield ColorFillPaintable displayInfoSingleton
-- jglobal ColorFillPaintable__sinit 0
function ColorFillPaintable__clinit()
  if (ColorFillPaintable__sinit != 0) then return 0 end if
  ColorFillPaintable__sinit = 1
  jv = ColorFillBasePaintable__clinit()
  return 0
  return 0
end function
function ColorFillPaintable__initFields(atom this)
  jv = ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorFillPaintable__init_1(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = ColorFillBasePaintable__init_1(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = ColorFillPaintable__initFields(this)
  return 0
  return 0
end function
function ColorFillPaintable__new_1(atom p_basicColor)
  atom this = 0
  jv = ColorFillPaintable__clinit()
  this = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
  jv = ColorFillPaintable__init_1(this, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorFillPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

