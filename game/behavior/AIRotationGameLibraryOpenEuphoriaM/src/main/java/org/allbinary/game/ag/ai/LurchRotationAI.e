-- jpackage org.allbinary.game.ag.ai
-- jclass LurchRotationAI extends LurchAI
-- jfield LurchRotationAI rotationAnimationInterface
-- jglobal LurchRotationAI__sinit 0
function LurchRotationAI__clinit()
  if (LurchRotationAI__sinit != 0) then return 0 end if
  LurchRotationAI__sinit = 1
  jv = LurchAI__clinit()
  return 0
  return 0
end function
function LurchRotationAI__initFields(atom this)
  return 0
  return 0
end function
function LurchRotationAI__init_2(atom this, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_ownerLayerInterface = 0, l_gameInput = 0, l_rotationAnimationInterfaceCompositeInterface = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = LurchRotationAI__initFields(this)
  l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LurchRotationAI__new_2(atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = LurchRotationAI__clinit()
  this = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
  jv = LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LurchRotationAI__m_reverse_0(atom this)
  jv = LurchAI__m_reverse_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LurchRotationAI__m_update_0(atom this)
  atom l_rotationAnimationInterface = 0, l_angleIncrementInfo = 0, l_rotationAnimationInterfaceCompositeInterface = 0
  if ((LurchRotationAI__uget_currentRelativeAngle(this) = 0) != 0) then
    l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this)
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    if (jexc != 0) then return 0 end if
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    if (jexc != 0) then return 0 end if
  else
    if ((LurchRotationAI__uget_currentRelativeAngle(this) = 180) != 0) then
      l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this)
      l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
      if (jexc != 0) then return 0 end if
      l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
      if (jexc != 0) then return 0 end if
      jv = jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function

