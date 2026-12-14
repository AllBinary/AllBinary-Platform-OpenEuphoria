-- jpackage org.allbinary.animation.vector
-- jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
-- jfield LineAnimation newLine tempLine line
-- jglobal LineAnimation__sinit 0
function LineAnimation__clinit()
  if (LineAnimation__sinit != 0) then return 0 end if
  LineAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function LineAnimation__initFields(atom this)
  jv = LineAnimation__uset_newLine(this, jr_newArray2(2, 2))
  if (jexc != 0) then return 0 end if
  jv = LineAnimation__uset_tempLine(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = LineAnimation__uset_line(this, jr_newArray2(2, 2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LineAnimation__init_1(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LineAnimation__initFields(this)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LineAnimation__new_1(atom p_basicColor)
  atom this = 0
  jv = LineAnimation__clinit()
  this = jnew(jcid_LineAnimation, jsize_LineAnimation)
  jv = LineAnimation__init_1(this, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LineAnimation__m_init_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, l_x)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, l_y)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y)
  if (jexc != 0) then return 0 end if
  jv = LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
  jv = LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
  jv = LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
  return 0
  return 0
end function
function LineAnimation__m_setPosition_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y)
  if (jexc != 0) then return 0 end if
  jv = LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
  jv = LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
  jv = LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
  return 0
  return 0
end function
function LineAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_currentLine = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_currentLine = LineAnimation__uget_line(this)
  jv = jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawLine_4__hUUUU(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LineAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function LineAnimation__m_getBasicColorP_0(atom this)
  return Animation__m_getBasicColorP_0(this)
  return 0
  return 0
end function
function LineAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

