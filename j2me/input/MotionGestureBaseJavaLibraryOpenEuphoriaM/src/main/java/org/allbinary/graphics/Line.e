-- jpackage org.allbinary.graphics
-- jclass Line extends Object
-- jfield Line p1 p2 deltaX deltaY
-- jglobal Line__sinit 0
function Line__clinit()
  if (Line__sinit != 0) then return 0 end if
  Line__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Line__initFields(atom this)
  return 0
  return 0
end function
function Line__init_2(atom this, atom p_p1, atom p_p2)
  atom l_p1 = 0, l_p2 = 0
  l_p1 = p_p1
  l_p2 = p_p2
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Line__initFields(this)
  jv = Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = Line__uset_p2(this, Line__uget_p1(this))
  jv = jm_setP1_1__hO__xGPoint(this, l_p1)
  if (jexc != 0) then return 0 end if
  jv = jm_setP2_1__hO__xGPoint(this, l_p2)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Line__new_2(atom p_p1, atom p_p2)
  atom this = 0
  jv = Line__clinit()
  this = jnew(jcid_Line, jsize_Line)
  jv = Line__init_2(this, p_p1, p_p2)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Line__m_getGradient_0(atom this)
  return jd(jr_ddiv(jf(jm_getDeltaY_0(this)), jf(jm_getDeltaX_0(this))))
  return 0
  return 0
end function
function Line__m_update_0(atom this)
  jv = Line__uset_deltaX(this, jd((jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this)))))))
  if (jexc != 0) then return 0 end if
  jv = Line__uset_deltaY(this, jd((jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this)))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Line__m_getDeltaX_0(atom this)
  return Line__uget_deltaX(this)
  return 0
  return 0
end function
function Line__m_getDeltaY_0(atom this)
  return Line__uget_deltaY(this)
  return 0
  return 0
end function
function Line__m_getP1_0(atom this)
  return Line__uget_p1(this)
  return 0
  return 0
end function
function Line__m_getP2_0(atom this)
  return Line__uget_p2(this)
  return 0
  return 0
end function
function Line__m_setP1_1__pO(atom this, atom p_p1)
  atom l_p1 = 0
  l_p1 = p_p1
  jv = Line__uset_p1(this, l_p1)
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Line__m_setP2_1__pO(atom this, atom p_p2)
  atom l_p2 = 0
  l_p2 = p_p2
  jv = Line__uset_p2(this, l_p2)
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

