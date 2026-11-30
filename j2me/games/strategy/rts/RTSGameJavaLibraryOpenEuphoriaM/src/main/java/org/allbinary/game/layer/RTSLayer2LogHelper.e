-- jpackage org.allbinary.game.layer
-- jclass RTSLayer2LogHelper extends Object
-- jglobal RTSLayer2LogHelper__sinit 0
-- jglobal RTSLayer2LogHelper__sv_instance 0
function RTSLayer2LogHelper__sget_instance()
  jv = RTSLayer2LogHelper__clinit()
  return RTSLayer2LogHelper__sv_instance
  return 0
end function
function RTSLayer2LogHelper__sset_instance(atom v)
  jv = RTSLayer2LogHelper__clinit()
  RTSLayer2LogHelper__sv_instance = v
  return v
  return 0
end function
function RTSLayer2LogHelper__clinit()
  if (RTSLayer2LogHelper__sinit != 0) then return 0 end if
  RTSLayer2LogHelper__sinit = 1
  jv = Object__clinit()
  RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0()
  return 0
  return 0
end function
function RTSLayer2LogHelper__initFields(atom this)
  return 0
  return 0
end function
function RTSLayer2LogHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RTSLayer2LogHelper__initFields(this)
  return 0
end function
function RTSLayer2LogHelper__new_0()
  atom this = 0
  jv = RTSLayer2LogHelper__clinit()
  this = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)
  jv = RTSLayer2LogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayer2LogHelper__s_getInstance_0()
  jv = RTSLayer2LogHelper__clinit()
  return RTSLayer2LogHelper__sget_instance()
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_steeringUp_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_steeringFireOrStop_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingAbove_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingChaseRight_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingDown_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingChaseDown_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingChaseUp_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingLeft_0(atom this)
  return 0
  return 0
end function
function RTSLayer2LogHelper__m_buildingRight_0(atom this)
  return 0
  return 0
end function

