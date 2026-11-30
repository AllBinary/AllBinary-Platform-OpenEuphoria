-- jpackage org.allbinary.game.layer
-- jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
-- jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
-- jglobal RTSLayer2SelectedLogHelper__sinit 0
-- jglobal RTSLayer2SelectedLogHelper__sv_instanceC 0
function RTSLayer2SelectedLogHelper__sget_instanceC()
  jv = RTSLayer2SelectedLogHelper__clinit()
  return RTSLayer2SelectedLogHelper__sv_instanceC
  return 0
end function
function RTSLayer2SelectedLogHelper__sset_instanceC(atom v)
  jv = RTSLayer2SelectedLogHelper__clinit()
  RTSLayer2SelectedLogHelper__sv_instanceC = v
  return v
  return 0
end function
function RTSLayer2SelectedLogHelper__clinit()
  if (RTSLayer2SelectedLogHelper__sinit != 0) then return 0 end if
  RTSLayer2SelectedLogHelper__sinit = 1
  jv = RTSLayer2LogHelper__clinit()
  RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0()
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__initFields(atom this)
  jv = RTSLayer2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this, jr_str(jls_3a0009db839c3ab5))
  if (jexc != 0) then return 0 end if
  jv = RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this, jr_str(jls_443eb1c34b285d72))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__init_0(atom this)
  jv = RTSLayer2LogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return RTSLayer2SelectedLogHelper__initFields(this)
  return 0
end function
function RTSLayer2SelectedLogHelper__new_0()
  atom this = 0
  jv = RTSLayer2SelectedLogHelper__clinit()
  this = jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)
  jv = RTSLayer2SelectedLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayer2SelectedLogHelper__s_getInstance_0()
  jv = RTSLayer2SelectedLogHelper__clinit()
  return RTSLayer2SelectedLogHelper__sget_instanceC()
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_steeringUp_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_5577f8aaea3bd33f))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_cdaaf85167854482))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_6895203768281278))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_cf0f127315bb9a28)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_4883de0525fa33d9)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingDown_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_f9287eb31a205ec9))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_405116166ee99dc5)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI(atom this, atom p_pathFindingLayerInterface, atom p_angle)
  atom l_pathFindingLayerInterface = 0, l_angle = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  l_angle = p_angle
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_7c34aba86c31935b)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_8a02ca2e3f78ab50))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayer2SelectedLogHelper__m_buildingRight_1__pO(atom this, atom p_pathFindingLayerInterface)
  atom l_pathFindingLayerInterface = 0
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_1204f8533ece1a6f))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1204f8533ece1a6f 32,66,117,105,108,100,105,110,103,32,82,105,103,104,116
-- jstr jls_3a0009db839c3ab5 116,114,97,99,107,84,111,58,102,105,114,101,79,114,77,111,118,101
-- jstr jls_405116166ee99dc5 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,68,111,119,110,58,32
-- jstr jls_443eb1c34b285d72 98,117,105,108,100,105,110,103,67,104,97,115,101
-- jstr jls_4883de0525fa33d9 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,82,105,103,104,116,58,32
-- jstr jls_5577f8aaea3bd33f 32,115,116,101,101,114,105,110,103,32,45,32,85,112
-- jstr jls_6895203768281278 32,66,117,105,108,100,105,110,103,32,65,98,111,118,101
-- jstr jls_7c34aba86c31935b 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,85,112,58,32
-- jstr jls_8a02ca2e3f78ab50 32,66,117,105,108,100,105,110,103,32,76,101,102,116
-- jstr jls_cdaaf85167854482 32,115,116,101,101,114,105,110,103,32,45,32,70,105,114,101,47,65,108,108,32,83,116,111,112
-- jstr jls_cf0f127315bb9a28 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,76,101,102,116,58,32
-- jstr jls_f9287eb31a205ec9 32,66,117,105,108,100,105,110,103,32,66,101,108,111,119

