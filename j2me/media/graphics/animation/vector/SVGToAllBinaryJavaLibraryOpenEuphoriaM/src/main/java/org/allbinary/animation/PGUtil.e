-- jpackage org.allbinary.animation
-- jclass PGUtil extends Object
-- jglobal PGUtil__sinit 0
-- jglobal PGUtil__sv_instance 0
function PGUtil__sget_instance()
  jv = PGUtil__clinit()
  return PGUtil__sv_instance
  return 0
end function
function PGUtil__sset_instance(atom v)
  jv = PGUtil__clinit()
  PGUtil__sv_instance = v
  return v
  return 0
end function
function PGUtil__clinit()
  if (PGUtil__sinit != 0) then return 0 end if
  PGUtil__sinit = 1
  jv = Object__clinit()
  PGUtil__sv_instance = PGUtil__new_0()
  return 0
  return 0
end function
function PGUtil__initFields(atom this)
  return 0
  return 0
end function
function PGUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PGUtil__initFields(this)
  return 0
end function
function PGUtil__new_0()
  atom this = 0
  jv = PGUtil__clinit()
  this = jnew(jcid_PGUtil, jsize_PGUtil)
  jv = PGUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PGUtil__s_getInstance_0()
  jv = PGUtil__clinit()
  return PGUtil__sget_instance()
  return 0
  return 0
end function
function PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(atom this, atom p_x0, atom p_y0, atom p_x1, atom p_y1, atom p_x2, atom p_y2, atom p_x3, atom p_y3, atom p_outX, atom p_outY, atom p_count, atom p_maxPoints)
  atom l_x0 = 0, l_y0 = 0, l_x1 = 0, l_y1 = 0, l_x2 = 0, l_y2 = 0, l_x3 = 0, l_y3 = 0, l_outX = 0, l_outY = 0, l_count = 0, l_maxPoints = 0, l_fixedPoint = 0, l_steps = 0, l_i = 0, jfirst_N65848 = 0
  atom l_t = 0, l_mt = 0, l_mt3 = 0, l_mt2t3 = 0, l_mtt23 = 0, l_t3 = 0, l_x = 0, l_y = 0
  l_x0 = p_x0
  l_y0 = p_y0
  l_x1 = p_x1
  l_y1 = p_y1
  l_x2 = p_x2
  l_y2 = p_y2
  l_x3 = p_x3
  l_y3 = p_y3
  l_outX = p_outX
  l_outY = p_outY
  l_count = p_count
  l_maxPoints = p_maxPoints
  l_fixedPoint = FixedPoint__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_steps = 10
  l_i = 1
  jfirst_N65848 = 1
  while 1 do
    if (not jfirst_N65848) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N65848 = 0
    if (not ((l_i <= l_steps) != 0)) then exit end if
    l_t = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps))
    if (jexc != 0) then exit end if
    l_mt = ji((jgetf_ONE(l_fixedPoint) - l_t))
    l_mt3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt)
    if (jexc != 0) then exit end if
    l_mt2t3 = ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)))
    if (jexc != 0) then exit end if
    l_mtt23 = ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)))
    if (jexc != 0) then exit end if
    l_t3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t)
    if (jexc != 0) then exit end if
    l_x = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3)))
    if (jexc != 0) then exit end if
    l_y = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3)))
    if (jexc != 0) then exit end if
    if ((jr_aget(l_count, 0) < l_maxPoints) != 0) then
      jv = jr_aset(l_outX, jr_aget(l_count, 0), l_x)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_outY, jr_aget(l_count, 0), l_y)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

