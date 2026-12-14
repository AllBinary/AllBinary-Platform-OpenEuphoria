-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressPaintable extends Paintable
-- jfield ProgressPaintable progressCanvas
-- jglobal ProgressPaintable__sinit 0
function ProgressPaintable__clinit()
  if (ProgressPaintable__sinit != 0) then return 0 end if
  ProgressPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function ProgressPaintable__initFields(atom this)
  return 0
  return 0
end function
function ProgressPaintable__init_1(atom this, atom p_progressCanvas)
  atom l_progressCanvas = 0
  l_progressCanvas = p_progressCanvas
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProgressPaintable__initFields(this)
  jv = ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
  return 0
  return 0
end function
function ProgressPaintable__new_1(atom p_progressCanvas)
  atom this = 0
  jv = ProgressPaintable__clinit()
  this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
  jv = ProgressPaintable__init_1(this, p_progressCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProgressPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

