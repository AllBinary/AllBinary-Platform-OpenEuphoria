-- jpackage org.allbinary.game.paint
-- jclass OverScanColorFillPaintable extends ColorFillPaintable
-- jglobal OverScanColorFillPaintable__sinit 0
function OverScanColorFillPaintable__clinit()
  if (OverScanColorFillPaintable__sinit != 0) then return 0 end if
  OverScanColorFillPaintable__sinit = 1
  jv = ColorFillPaintable__clinit()
  return 0
  return 0
end function
function OverScanColorFillPaintable__initFields(atom this)
  return 0
  return 0
end function
function OverScanColorFillPaintable__init_1(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = ColorFillPaintable__init_1(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = OverScanColorFillPaintable__initFields(this)
  return 0
  return 0
end function
function OverScanColorFillPaintable__new_1(atom p_basicColor)
  atom this = 0
  jv = OverScanColorFillPaintable__clinit()
  this = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
  jv = OverScanColorFillPaintable__init_1(this, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OverScanColorFillPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_fillRect_4__hIIII(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + ji((jm_getClipX_0(l_graphics) * 2)))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + ji((jm_getClipY_0(l_graphics) * 2)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

