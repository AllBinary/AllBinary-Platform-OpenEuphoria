-- jpackage org.allbinary.graphics
-- jclass PointFactory extends Object
-- jfield PointFactory ZERO_ZERO
-- jglobal PointFactory__sinit 0
-- jglobal PointFactory__sv_instance 0
function PointFactory__sget_instance()
  jv = PointFactory__clinit()
  return PointFactory__sv_instance
  return 0
end function
function PointFactory__sset_instance(atom v)
  jv = PointFactory__clinit()
  PointFactory__sv_instance = v
  return v
  return 0
end function
function PointFactory__clinit()
  if (PointFactory__sinit != 0) then return 0 end if
  PointFactory__sinit = 1
  jv = Object__clinit()
  PointFactory__sv_instance = PointFactory__new_0()
  return 0
  return 0
end function
function PointFactory__initFields(atom this)
  jv = PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PointFactory__s_getInstance_0()
  jv = PointFactory__clinit()
  return PointFactory__sget_instance()
  return 0
  return 0
end function
function PointFactory__m_init_0(atom this)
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
function PointFactory__m_createXY_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  return GPoint__new_3(l_x, l_y, 0)
  return 0
  return 0
end function
function PointFactory__m_createXYZ_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return GPoint__new_3(l_x, l_y, l_z)
  return 0
  return 0
end function

