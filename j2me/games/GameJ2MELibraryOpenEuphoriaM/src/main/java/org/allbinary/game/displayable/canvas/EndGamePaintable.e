-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndGamePaintable extends Paintable
-- jfield EndGamePaintable gameCanvas
-- jglobal EndGamePaintable__sinit 0
function EndGamePaintable__clinit()
  if (EndGamePaintable__sinit != 0) then return 0 end if
  EndGamePaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function EndGamePaintable__initFields(atom this)
  return 0
  return 0
end function
function EndGamePaintable__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EndGamePaintable__initFields(this)
  jv = EndGamePaintable__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function EndGamePaintable__new_1(atom p_gameCanvas)
  atom this = 0
  jv = EndGamePaintable__clinit()
  this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
  jv = EndGamePaintable__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EndGamePaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

