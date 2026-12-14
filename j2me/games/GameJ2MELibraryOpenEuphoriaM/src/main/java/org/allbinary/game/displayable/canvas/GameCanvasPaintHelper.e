-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasPaintHelper extends ProcessPaintable
-- jfield GameCanvasPaintHelper gameCanvas
-- jglobal GameCanvasPaintHelper__sinit 0
function GameCanvasPaintHelper__clinit()
  if (GameCanvasPaintHelper__sinit != 0) then return 0 end if
  GameCanvasPaintHelper__sinit = 1
  jv = ProcessPaintable__clinit()
  return 0
  return 0
end function
function GameCanvasPaintHelper__initFields(atom this)
  return 0
  return 0
end function
function GameCanvasPaintHelper__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = ProcessPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameCanvasPaintHelper__initFields(this)
  jv = GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function GameCanvasPaintHelper__new_1(atom p_gameCanvas)
  atom this = 0
  jv = GameCanvasPaintHelper__clinit()
  this = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
  jv = GameCanvasPaintHelper__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameCanvasPaintHelper__m_process_0(atom this)
  return 0
  return 0
end function
function GameCanvasPaintHelper__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

