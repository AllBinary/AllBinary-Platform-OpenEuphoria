-- jpackage org.allbinary.animation
-- jclass FixedPoint extends Object
-- jfield FixedPoint ONE
-- jglobal FixedPoint__sinit 0
-- jglobal FixedPoint__sv_instance 0
function FixedPoint__sget_instance()
  jv = FixedPoint__clinit()
  return FixedPoint__sv_instance
  return 0
end function
function FixedPoint__sset_instance(atom v)
  jv = FixedPoint__clinit()
  FixedPoint__sv_instance = v
  return v
  return 0
end function
function FixedPoint__clinit()
  if (FixedPoint__sinit != 0) then return 0 end if
  FixedPoint__sinit = 1
  jv = Object__clinit()
  FixedPoint__sv_instance = FixedPoint__new_0()
  return 0
  return 0
end function
function FixedPoint__initFields(atom this)
  jv = FixedPoint__uset_ONE(this, jishl(1, 16))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FixedPoint__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FixedPoint__initFields(this)
  return 0
end function
function FixedPoint__new_0()
  atom this = 0
  jv = FixedPoint__clinit()
  this = jnew(jcid_FixedPoint, jsize_FixedPoint)
  jv = FixedPoint__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FixedPoint__s_getInstance_0()
  jv = FixedPoint__clinit()
  return FixedPoint__sget_instance()
  return 0
  return 0
end function
function FixedPoint__m_toFixed_1__pD__xdouble(atom this, atom p_val)
  atom l_val = 0
  l_val = p_val
  return jr_d2i(jd((jf(l_val) * jf(4679240012837945344))))
  return 0
  return 0
end function
function FixedPoint__m_toFixed_1__pD__xfloat(atom this, atom p_val)
  atom l_val = 0
  l_val = p_val
  return jr_d2i(jd2f(jd((jf(l_val) * jf(4679240012837945344)))))
  return 0
  return 0
end function
function FixedPoint__m_mul_2__pII(atom this, atom p_a, atom p_b)
  atom l_a = 0, l_b = 0
  l_a = p_a
  l_b = p_b
  return ji(jlshr(jlmul(l_a, l_b), 16))
  return 0
  return 0
end function
function FixedPoint__m_div_2__pII(atom this, atom p_a, atom p_b)
  atom l_a = 0, l_b = 0
  l_a = p_a
  l_b = p_b
  return ji(jldiv(jlshl(l_a, 16), l_b))
  return 0
  return 0
end function
function FixedPoint__m_toInt_1__pI(atom this, atom p_fixed)
  atom l_fixed = 0
  l_fixed = p_fixed
  return jishr(l_fixed, 16)
  return 0
  return 0
end function

