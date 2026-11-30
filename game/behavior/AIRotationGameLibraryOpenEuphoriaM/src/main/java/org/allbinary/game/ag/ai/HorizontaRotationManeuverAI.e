-- jpackage org.allbinary.game.ag.ai
-- jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
-- jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
-- jglobal HorizontaRotationManeuverAI__sinit 0
function HorizontaRotationManeuverAI__clinit()
  if (HorizontaRotationManeuverAI__sinit != 0) then return 0 end if
  HorizontaRotationManeuverAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__initFields(atom this)
  jv = HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__init_2(atom this, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_ownerLayerInterface = 0, l_gameInput = 0, l_rotationAnimationInterfaceCompositeInterface = 0, l_velocityInterfaceCompositeInterface = 0, l_rotationAnimationInterface = 0, l_angleIncrementInfo = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = HorizontaRotationManeuverAI__initFields(this)
  l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
  if (jexc != 0) then return 0 end if
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
  if (jexc != 0) then return 0 end if
  jv = HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__new_2(atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = HorizontaRotationManeuverAI__clinit()
  this = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
  jv = HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontaRotationManeuverAI__m_transition_0(atom this)
  atom l_rotationAnimationInterface = 0, l_angleIncrementInfo = 0, l_rotationAnimationInterfaceCompositeInterface = 0, l_allbinaryLayer = 0
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc != 0) then return 0 end if
  l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
  if (jexc != 0) then return 0 end if
  l_allbinaryLayer = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_rotationAnimationInterface = 0, l_angleIncrementInfo = 0, l_frame = 0, l_ownerLayerInterface = 0, jt_0 = 0, l_displayInfo = 0, jt_1 = 0, l_index = 0, jt_2 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc != 0) then return 0 end if
  l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
  if (jexc != 0) then return 0 end if
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jt_0 = ((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0) != 0)
  if jt_0 then
    jt_0 = ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_reverse_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_drop_0(this)
    if (jexc != 0) then return 0 end if
  end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_1 = ((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)) != 0)
  if jt_1 then
    jt_1 = ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) != 0)
  end if
  if (jt_1 != 0) then
    jv = jm_reverse_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_accelerate_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_drop_0(this)
    if (jexc != 0) then return 0 end if
  end if
  l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jt_2 = ((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) = 0) != 0)
  if jt_2 then
    jt_2 = ((jirem(l_index, 2) = 0) != 0)
  end if
  if (jt_2 != 0) then
    jv = BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP())
    if (jexc != 0) then return 0 end if
    jv = jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  if ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) != 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
    if (jexc != 0) then return 0 end if
  else
    if ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) != 0) then
      jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__m_reverse_0(atom this)
  atom l_rotationAnimationInterface = 0, l_angleIncrementInfo = 0, l_frame = 0, l_rotationAnimationInterfaceCompositeInterface = 0
  l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
  if (jexc != 0) then return 0 end if
  l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
  if (jexc != 0) then return 0 end if
  if ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) != 0) then
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if (jexc != 0) then return 0 end if
    jv = jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
    if (jexc != 0) then return 0 end if
  else
    if ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) != 0) then
      l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
      if (jexc != 0) then return 0 end if
      jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
      if (jexc != 0) then return 0 end if
      jv = jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__m_accelerate_0(atom this)
  if ((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1) != 0) then
    jv = HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1)))
  end if
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__m_drop_0(atom this)
  atom l_displayInfo = 0, l_ownerLayerInterface = 0, l_y = 0
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  if ((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo)) != 0) then
    l_y = 0
  else
    l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HorizontaRotationManeuverAI__m_getId_0(atom this)
  return ArtificialIntelligence__sget_AI_ID()
  return 0
  return 0
end function

