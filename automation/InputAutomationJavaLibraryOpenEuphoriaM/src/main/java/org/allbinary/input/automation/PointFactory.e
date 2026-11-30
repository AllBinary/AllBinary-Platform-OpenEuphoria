-- jpackage org.allbinary.input.automation
-- jclass PointFactory extends Object
-- jglobal PointFactory__sinit 0
-- jglobal PointFactory__sv_pointArray 0
function PointFactory__sget_pointArray()
  jv = PointFactory__clinit()
  return PointFactory__sv_pointArray
  return 0
end function
function PointFactory__sset_pointArray(atom v)
  jv = PointFactory__clinit()
  PointFactory__sv_pointArray = v
  return v
  return 0
end function
function PointFactory__clinit()
  if (PointFactory__sinit != 0) then return 0 end if
  PointFactory__sinit = 1
  jv = Object__clinit()
  PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
  return 0
  return 0
end function
function PointFactory__initFields(atom this)
  return 0
  return 0
end function
function PointFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PointFactory__initFields(this)
  return 0
  return 0
end function
function PointFactory__new_0()
  atom this = 0
  jv = PointFactory__clinit()
  this = jnew(jcid_PointFactory, jsize_PointFactory)
  jv = PointFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointFactory__s_getInstance_2__pII(atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, l_point = 0
  jv = PointFactory__clinit()
  l_x = p_x
  l_y = p_y
  l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
  if (jexc != 0) then return 0 end if
  if ((l_point = 0) != 0) then
    jv = jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y))
    l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
    if (jexc != 0) then return 0 end if
  end if
  return l_point
  return 0
  return 0
end function

