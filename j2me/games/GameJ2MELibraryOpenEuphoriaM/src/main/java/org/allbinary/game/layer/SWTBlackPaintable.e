-- jpackage org.allbinary.game.layer
-- jclass SWTBlackPaintable extends Paintable
-- jfield SWTBlackPaintable basicSetColorUtil BLACK
-- jglobal SWTBlackPaintable__sinit 0
function SWTBlackPaintable__clinit()
  if (SWTBlackPaintable__sinit != 0) then return 0 end if
  SWTBlackPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function SWTBlackPaintable__initFields(atom this)
  jv = SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SWTBlackPaintable__init_0(atom this)
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return SWTBlackPaintable__initFields(this)
  return 0
end function
function SWTBlackPaintable__new_0()
  atom this = 0
  jv = SWTBlackPaintable__clinit()
  this = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
  jv = SWTBlackPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SWTBlackPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

