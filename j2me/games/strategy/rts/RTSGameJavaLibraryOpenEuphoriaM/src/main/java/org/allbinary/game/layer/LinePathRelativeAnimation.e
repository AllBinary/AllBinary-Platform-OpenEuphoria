-- jpackage org.allbinary.game.layer
-- jclass LinePathRelativeAnimation extends LinePathAnimation
-- jglobal LinePathRelativeAnimation__sinit 0
-- jglobal LinePathRelativeAnimation__sv_instanceC 0
function LinePathRelativeAnimation__sget_instanceC()
  jv = LinePathRelativeAnimation__clinit()
  return LinePathRelativeAnimation__sv_instanceC
  return 0
end function
function LinePathRelativeAnimation__sset_instanceC(atom v)
  jv = LinePathRelativeAnimation__clinit()
  LinePathRelativeAnimation__sv_instanceC = v
  return v
  return 0
end function
function LinePathRelativeAnimation__clinit()
  if (LinePathRelativeAnimation__sinit != 0) then return 0 end if
  LinePathRelativeAnimation__sinit = 1
  jv = LinePathAnimation__clinit()
  LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
  return 0
  return 0
end function
function LinePathRelativeAnimation__initFields(atom this)
  return 0
  return 0
end function
function LinePathRelativeAnimation__init_0(atom this)
  jv = LinePathAnimation__init_0(this)
  if (jexc != 0) then return 0 end if
  return LinePathRelativeAnimation__initFields(this)
  return 0
end function
function LinePathRelativeAnimation__new_0()
  atom this = 0
  jv = LinePathRelativeAnimation__clinit()
  this = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
  jv = LinePathRelativeAnimation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinePathRelativeAnimation__s_getInstance_0()
  jv = LinePathRelativeAnimation__clinit()
  return LinePathRelativeAnimation__sget_instanceC()
  return 0
  return 0
end function
function LinePathRelativeAnimation__m_paint_4__pOOOO(atom this, atom p_graphics, atom p_point, atom p_nextPoint, atom p_tiledLayer)
  atom l_graphics = 0, l_point = 0, l_nextPoint = 0, l_tiledLayer = 0
  l_graphics = p_graphics
  l_point = p_point
  l_nextPoint = p_nextPoint
  l_tiledLayer = p_tiledLayer
  jv = jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

