-- jpackage org.allbinary.game.layer.item
-- jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
-- jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
-- jglobal RTSLayerTextAnimation__sinit 0
function RTSLayerTextAnimation__clinit()
  if (RTSLayerTextAnimation__sinit != 0) then return 0 end if
  RTSLayerTextAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function RTSLayerTextAnimation__initFields(atom this)
  jv = RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerTextAnimation__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerTextAnimation__init_2(atom this, atom p_text, atom p_image)
  atom l_text = 0, l_image = 0
  l_text = p_text
  l_image = p_image
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerTextAnimation__initFields(this)
  jv = RTSLayerTextAnimation__uset_text(this, l_text)
  jv = RTSLayerTextAnimation__uset_image(this, l_image)
  return 0
  return 0
end function
function RTSLayerTextAnimation__new_2(atom p_text, atom p_image)
  atom this = 0
  jv = RTSLayerTextAnimation__clinit()
  this = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
  jv = RTSLayerTextAnimation__init_2(this, p_text, p_image)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerTextAnimation__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerTextAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_adjustedCostY = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  l_adjustedCostY = ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji((l_y + l_adjustedCostY)), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

