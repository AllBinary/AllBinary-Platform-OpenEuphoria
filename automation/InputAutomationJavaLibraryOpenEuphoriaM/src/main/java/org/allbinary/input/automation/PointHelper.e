-- jpackage org.allbinary.input.automation
-- jclass PointHelper extends Object
-- jglobal PointHelper__sinit 0
-- jglobal PointHelper__sv_two 0
function PointHelper__sget_two()
  jv = PointHelper__clinit()
  return PointHelper__sv_two
  return 0
end function
function PointHelper__sset_two(atom v)
  jv = PointHelper__clinit()
  PointHelper__sv_two = v
  return v
  return 0
end function
function PointHelper__clinit()
  if (PointHelper__sinit != 0) then return 0 end if
  PointHelper__sinit = 1
  jv = Object__clinit()
  PointHelper__sv_two = 4611686018427387904
  return 0
  return 0
end function
function PointHelper__initFields(atom this)
  return 0
  return 0
end function
function PointHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PointHelper__initFields(this)
  return 0
  return 0
end function
function PointHelper__new_0()
  atom this = 0
  jv = PointHelper__clinit()
  this = jnew(jcid_PointHelper, jsize_PointHelper)
  jv = PointHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointHelper__s_getCenterPoint_1__pO(atom p_rectangle)
  atom l_rectangle = 0, l_x = 0, l_y = 0
  jv = PointHelper__clinit()
  l_rectangle = p_rectangle
  l_x = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_rectangle))), jf(PointHelper__sget_two()))))))
  if (jexc != 0) then return 0 end if
  l_y = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getHeight_0(l_rectangle))), jf(PointHelper__sget_two()))))))
  if (jexc != 0) then return 0 end if
  return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y))
  return 0
  return 0
end function

