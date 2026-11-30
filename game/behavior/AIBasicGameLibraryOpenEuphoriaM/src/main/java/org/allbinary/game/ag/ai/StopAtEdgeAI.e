-- jpackage org.allbinary.game.ag.ai
-- jclass StopAtEdgeAI extends BasicAI
-- jglobal StopAtEdgeAI__sinit 0
function StopAtEdgeAI__clinit()
  if (StopAtEdgeAI__sinit != 0) then return 0 end if
  StopAtEdgeAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function StopAtEdgeAI__initFields(atom this)
  return 0
  return 0
end function
function StopAtEdgeAI__init_2(atom this, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_ownerLayerInterface = 0, l_gameInput = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = StopAtEdgeAI__initFields(this)
  return 0
  return 0
end function
function StopAtEdgeAI__new_2(atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = StopAtEdgeAI__clinit()
  this = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)
  jv = StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StopAtEdgeAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_ownerLayerInterface = 0, l_velocityInterfaceCompositeInterface = 0, l_velocityProperties = 0, l_x = 0, l_y = 0, l_x2 = 0, l_y2 = 0, l_width = 0, l_height = 0, l_displayInfo = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_velocityInterfaceCompositeInterface = l_ownerLayerInterface
  l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  l_x = jm_getXP_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_x2 = jm_getX2_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_y2 = jm_getY2_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_width = jm_getWidth_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((ji((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) > jm_getLastWidth_0(l_displayInfo)) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
    jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc != 0) then return 0 end if
  end if
  if ((ji((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) > jm_getLastHeight_0(l_displayInfo)) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
    jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc != 0) then return 0 end if
  end if
  if ((ji((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) < 0) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
    jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc != 0) then return 0 end if
  end if
  if ((ji((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) < 0) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
    jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

