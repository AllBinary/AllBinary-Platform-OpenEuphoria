-- jpackage org.allbinary.math
-- jclass DistanceUtil extends Object
-- jfield DistanceUtil mathUtil
-- jglobal DistanceUtil__sinit 0
-- jglobal DistanceUtil__sv_instance 0
function DistanceUtil__sget_instance()
  jv = DistanceUtil__clinit()
  return DistanceUtil__sv_instance
  return 0
end function
function DistanceUtil__sset_instance(atom v)
  jv = DistanceUtil__clinit()
  DistanceUtil__sv_instance = v
  return v
  return 0
end function
function DistanceUtil__clinit()
  if (DistanceUtil__sinit != 0) then return 0 end if
  DistanceUtil__sinit = 1
  jv = Object__clinit()
  DistanceUtil__sv_instance = DistanceUtil__new_0()
  return 0
  return 0
end function
function DistanceUtil__initFields(atom this)
  jv = DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DistanceUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DistanceUtil__initFields(this)
  return 0
end function
function DistanceUtil__new_0()
  atom this = 0
  jv = DistanceUtil__clinit()
  this = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
  jv = DistanceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DistanceUtil__s_getInstance_0()
  jv = DistanceUtil__clinit()
  return DistanceUtil__sget_instance()
  return 0
  return 0
end function
function DistanceUtil__m_getDistance_4__pIIII(atom this, atom p_x1, atom p_y1, atom p_x2, atom p_y2)
  atom l_x1 = 0, l_y1 = 0, l_x2 = 0, l_y2 = 0, l_dx = 0, l_dy = 0
  l_x1 = p_x1
  l_y1 = p_y1
  l_x2 = p_x2
  l_y2 = p_y2
  l_dx = ji((l_x1 - l_x2))
  l_dy = ji((l_y1 - l_y2))
  return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), ji((ji((l_dx * l_dx)) + ji((l_dy * l_dy)))))
  return 0
  return 0
end function

