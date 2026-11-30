-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass PointsUtil extends Object
-- jglobal PointsUtil__sinit 0
-- jglobal PointsUtil__sv_instance 0
function PointsUtil__sget_instance()
  jv = PointsUtil__clinit()
  return PointsUtil__sv_instance
  return 0
end function
function PointsUtil__sset_instance(atom v)
  jv = PointsUtil__clinit()
  PointsUtil__sv_instance = v
  return v
  return 0
end function
function PointsUtil__clinit()
  if (PointsUtil__sinit != 0) then return 0 end if
  PointsUtil__sinit = 1
  jv = Object__clinit()
  PointsUtil__sv_instance = PointsUtil__new_0()
  return 0
  return 0
end function
function PointsUtil__initFields(atom this)
  return 0
  return 0
end function
function PointsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PointsUtil__initFields(this)
  return 0
end function
function PointsUtil__new_0()
  atom this = 0
  jv = PointsUtil__clinit()
  this = jnew(jcid_PointsUtil, jsize_PointsUtil)
  jv = PointsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointsUtil__s_getInstance_0()
  jv = PointsUtil__clinit()
  return PointsUtil__sget_instance()
  return 0
  return 0
end function
function PointsUtil__m_doTransforms_3__pOOO(atom this, atom p_pointVector, atom p_angle, atom p_fulcrumPoint)
  atom l_pointVector = 0, l_angle = 0, l_fulcrumPoint = 0
  l_pointVector = p_pointVector
  l_angle = p_angle
  l_fulcrumPoint = p_fulcrumPoint
  return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)))
  return 0
  return 0
end function

