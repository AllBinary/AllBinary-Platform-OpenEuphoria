-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasNonBotPaintable extends Paintable
-- jfield GameCanvasNonBotPaintable gameCanvas
-- jglobal GameCanvasNonBotPaintable__sinit 0
function GameCanvasNonBotPaintable__clinit()
  if (GameCanvasNonBotPaintable__sinit != 0) then return 0 end if
  GameCanvasNonBotPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function GameCanvasNonBotPaintable__initFields(atom this)
  return 0
  return 0
end function
function GameCanvasNonBotPaintable__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameCanvasNonBotPaintable__initFields(this)
  jv = GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function GameCanvasNonBotPaintable__new_1(atom p_gameCanvas)
  atom this = 0
  jv = GameCanvasNonBotPaintable__clinit()
  this = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
  jv = GameCanvasNonBotPaintable__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameCanvasNonBotPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

