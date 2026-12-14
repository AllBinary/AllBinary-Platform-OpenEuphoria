-- jpackage org.allbinary.graphics.draw
-- jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
-- jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
-- jglobal CanvasDrawLineString__sinit 0
-- jglobal CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING 0
function CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING()
  jv = CanvasDrawLineString__clinit()
  return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
  return 0
end function
function CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(atom v)
  jv = CanvasDrawLineString__clinit()
  CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
  return v
  return 0
end function
function CanvasDrawLineString__clinit()
  if (CanvasDrawLineString__sinit != 0) then return 0 end if
  CanvasDrawLineString__sinit = 1
  jv = Object__clinit()
  CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
  return 0
  return 0
end function
function CanvasDrawLineString__initFields(atom this)
  jv = CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = CanvasDrawLineString__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasDrawLineString__init_2(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasDrawLineString__initFields(this)
  jv = CanvasDrawLineString__uset_x(this, l_x)
  jv = CanvasDrawLineString__uset_y(this, l_y)
  return 0
  return 0
end function
function CanvasDrawLineString__new_2(atom p_x, atom p_y)
  atom this = 0
  jv = CanvasDrawLineString__clinit()
  this = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
  jv = CanvasDrawLineString__init_2(this, p_x, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasDrawLineString__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasDrawLineString__m_paint_3__pOSI(atom this, atom p_graphics, atom p_string, atom p_line)
  atom l_graphics = 0, l_string = 0, l_line = 0
  l_graphics = p_graphics
  l_string = p_string
  l_line = p_line
  jv = jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + ji((l_line * CanvasDrawLineString__uget_fontHeight(this))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

