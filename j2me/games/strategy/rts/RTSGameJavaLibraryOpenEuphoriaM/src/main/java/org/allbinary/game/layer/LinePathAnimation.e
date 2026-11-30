-- jpackage org.allbinary.game.layer
-- jclass LinePathAnimation extends Object
-- jglobal LinePathAnimation__sinit 0
-- jglobal LinePathAnimation__sv_instance 0
function LinePathAnimation__sget_instance()
  jv = LinePathAnimation__clinit()
  return LinePathAnimation__sv_instance
  return 0
end function
function LinePathAnimation__sset_instance(atom v)
  jv = LinePathAnimation__clinit()
  LinePathAnimation__sv_instance = v
  return v
  return 0
end function
function LinePathAnimation__clinit()
  if (LinePathAnimation__sinit != 0) then return 0 end if
  LinePathAnimation__sinit = 1
  jv = Object__clinit()
  LinePathAnimation__sv_instance = LinePathAnimation__new_0()
  return 0
  return 0
end function
function LinePathAnimation__initFields(atom this)
  return 0
  return 0
end function
function LinePathAnimation__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LinePathAnimation__initFields(this)
  return 0
end function
function LinePathAnimation__new_0()
  atom this = 0
  jv = LinePathAnimation__clinit()
  this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
  jv = LinePathAnimation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinePathAnimation__s_getInstance_0()
  jv = LinePathAnimation__clinit()
  return LinePathAnimation__sget_instance()
  return 0
  return 0
end function
function LinePathAnimation__m_paint_4__pOOOO(atom this, atom p_graphics, atom p_point, atom p_nextPoint, atom p_tiledLayer)
  atom l_graphics = 0, l_point = 0, l_nextPoint = 0, l_tiledLayer = 0
  l_graphics = p_graphics
  l_point = p_point
  l_nextPoint = p_nextPoint
  l_tiledLayer = p_tiledLayer
  jv = jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

