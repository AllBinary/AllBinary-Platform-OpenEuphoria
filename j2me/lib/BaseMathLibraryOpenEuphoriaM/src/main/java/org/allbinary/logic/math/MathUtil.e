-- jpackage org.allbinary.logic.math
-- jclass MathUtil extends Object
-- jfield MathUtil ACCURACY
-- jglobal MathUtil__sinit 0
-- jglobal MathUtil__sv_instance 0
function MathUtil__sget_instance()
  jv = MathUtil__clinit()
  return MathUtil__sv_instance
  return 0
end function
function MathUtil__sset_instance(atom v)
  jv = MathUtil__clinit()
  MathUtil__sv_instance = v
  return v
  return 0
end function
function MathUtil__clinit()
  if (MathUtil__sinit != 0) then return 0 end if
  MathUtil__sinit = 1
  jv = Object__clinit()
  MathUtil__sv_instance = MathUtil__new_0()
  return 0
  return 0
end function
function MathUtil__initFields(atom this)
  jv = MathUtil__uset_ACCURACY(this, 100)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MathUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MathUtil__initFields(this)
  return 0
end function
function MathUtil__new_0()
  atom this = 0
  jv = MathUtil__clinit()
  this = jnew(jcid_MathUtil, jsize_MathUtil)
  jv = MathUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MathUtil__s_getInstance_0()
  jv = MathUtil__clinit()
  return MathUtil__sget_instance()
  return 0
  return 0
end function
function MathUtil__m_getTotalDigits_1__pI(atom this, atom p_digits)
  atom l_digits = 0, l_total = 0
  l_digits = p_digits
  l_total = 0
  while ((l_digits > 0) != 0) do
    l_digits = jidiv(l_digits, 10)
    l_total = ji((l_total + 1))
  end while
  return l_total
  return 0
  return 0
end function
function MathUtil__m_sqrt_1__pI(atom this, atom p_value)
  atom l_value = 0, l_accumulated = 0, l_result = 0, jfirst_N66096 = 0
  l_value = p_value
  if ((l_value <= 1) != 0) then return l_value end if
  l_accumulated = jishr(l_value, 1)
  l_result = jishr(ji((l_accumulated + jidiv(l_value, l_accumulated))), 1)
  jfirst_N66096 = 1
  while 1 do
    if ((not jfirst_N66096) and (not ((l_accumulated > l_result) != 0))) then exit end if
    jfirst_N66096 = 0
    l_accumulated = l_result
    l_result = jishr(ji((l_accumulated + jidiv(l_value, l_accumulated))), 1)
  end while
  return l_accumulated
  return 0
  return 0
end function
function MathUtil__m_sqrtd_1__pI(atom this, atom p_x)
  atom l_x = 0, l_result = 0, l_index = 0, jfirst_N66452 = 0
  l_x = p_x
  if ((l_x = 0) != 0) then return 0 end if
  if ((l_x < 0) != 0) then return jd((0 - jf(4607182418800017408))) end if
  l_result = jl2d(l_x)
  l_index = 0
  jfirst_N66452 = 1
  while 1 do
    if (not jfirst_N66452) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66452 = 0
    if (not ((l_index < MathUtil__uget_ACCURACY(this)) != 0)) then exit end if
    l_result = jd(jr_ddiv(jf(jd((jf(l_result) + jf(jd(jr_ddiv(jf(jl2d(l_x)), jf(l_result))))))), jf(4611686018427387904)))
  end while
  return l_result
  return 0
  return 0
end function
function MathUtil__m_abs_1__pI(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0
  l_value = p_value
  if ((l_value < 0) != 0) then
    jt_0 = ji((0 - l_value))
  else
    jt_0 = l_value
  end if
  return jt_0
  return 0
  return 0
end function
function MathUtil__m_abslong_1__pL(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0
  l_value = p_value
  if ((l_value < 0) != 0) then
    jt_0 = jlneg(l_value)
  else
    jt_0 = l_value
  end if
  return jt_0
  return 0
  return 0
end function
function MathUtil__m_min_2__pII(atom this, atom p_value, atom p_value2)
  atom l_value = 0, l_value2 = 0, jt_0 = 0
  l_value = p_value
  l_value2 = p_value2
  if ((l_value <= l_value2) != 0) then
    jt_0 = l_value
  else
    jt_0 = l_value2
  end if
  return jt_0
  return 0
  return 0
end function
function MathUtil__m_max_2__pII(atom this, atom p_value, atom p_value2)
  atom l_value = 0, l_value2 = 0, jt_0 = 0
  l_value = p_value
  l_value2 = p_value2
  if ((l_value >= l_value2) != 0) then
    jt_0 = l_value
  else
    jt_0 = l_value2
  end if
  return jt_0
  return 0
  return 0
end function

