-- jpackage org.allbinary.math
-- jclass LayerDistanceUtil extends Object
-- jfield LayerDistanceUtil mathUtil
-- jglobal LayerDistanceUtil__sinit 0
-- jglobal LayerDistanceUtil__sv_instance 0
function LayerDistanceUtil__sget_instance()
  jv = LayerDistanceUtil__clinit()
  return LayerDistanceUtil__sv_instance
  return 0
end function
function LayerDistanceUtil__sset_instance(atom v)
  jv = LayerDistanceUtil__clinit()
  LayerDistanceUtil__sv_instance = v
  return v
  return 0
end function
function LayerDistanceUtil__clinit()
  if (LayerDistanceUtil__sinit != 0) then return 0 end if
  LayerDistanceUtil__sinit = 1
  jv = Object__clinit()
  LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
  return 0
  return 0
end function
function LayerDistanceUtil__initFields(atom this)
  jv = LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerDistanceUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerDistanceUtil__initFields(this)
  return 0
end function
function LayerDistanceUtil__new_0()
  atom this = 0
  jv = LayerDistanceUtil__clinit()
  this = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
  jv = LayerDistanceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerDistanceUtil__s_getInstance_0()
  jv = LayerDistanceUtil__clinit()
  return LayerDistanceUtil__sget_instance()
  return 0
  return 0
end function
function LayerDistanceUtil__m_getDistance_2__pOO(atom this, atom p_layerInterface, atom p_layerInterface2)
  atom l_layerInterface = 0, l_layerInterface2 = 0, l_dx = 0, l_dy = 0
  l_layerInterface = p_layerInterface
  l_layerInterface2 = p_layerInterface2
  l_dx = ji((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2)))))
  if (jexc != 0) then return 0 end if
  l_dy = ji((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2)))))
  if (jexc != 0) then return 0 end if
  return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji((l_dx * l_dx)) + ji((l_dy * l_dy)))))
  return 0
  return 0
end function
function LayerDistanceUtil__m_getDistance3D_2__pOO(atom this, atom p_layerInterface, atom p_layerInterface2)
  atom l_layerInterface = 0, l_layerInterface2 = 0, l_dx = 0, l_dy = 0, l_dz = 0
  l_layerInterface = p_layerInterface
  l_layerInterface2 = p_layerInterface2
  l_dx = ji((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2)))))
  if (jexc != 0) then return 0 end if
  l_dy = ji((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2)))))
  if (jexc != 0) then return 0 end if
  l_dz = ji((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface))) - ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2)))))
  if (jexc != 0) then return 0 end if
  return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji((ji((l_dx * l_dx)) + ji((l_dy * l_dy)))) + ji((l_dz * l_dz)))))
  return 0
  return 0
end function
function LayerDistanceUtil__m_getDistanceAt_2__pOO(atom this, atom p_layerInterface, atom p_point)
  atom l_layerInterface = 0, l_point = 0, l_dx = 0, l_dy = 0
  l_layerInterface = p_layerInterface
  l_point = p_point
  l_dx = ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)))
  if (jexc != 0) then return 0 end if
  l_dy = ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)))
  if (jexc != 0) then return 0 end if
  return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji((l_dx * l_dx)) + ji((l_dy * l_dy)))))
  return 0
  return 0
end function

