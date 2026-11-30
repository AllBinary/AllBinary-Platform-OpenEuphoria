-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass HorizontalManeuverAI extends BasicAI
-- jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
-- jglobal HorizontalManeuverAI__sinit 0
function HorizontalManeuverAI__clinit()
  if (HorizontalManeuverAI__sinit != 0) then return 0 end if
  HorizontalManeuverAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function HorizontalManeuverAI__initFields(atom this)
  jv = HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HorizontalManeuverAI__init_2(atom this, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_ownerLayerInterface = 0, l_gameInput = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = HorizontalManeuverAI__initFields(this)
  jv = HorizontalManeuverAI__uset_currentSpeed(this, 5)
  return 0
  return 0
end function
function HorizontalManeuverAI__new_2(atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = HorizontalManeuverAI__clinit()
  this = jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI)
  jv = HorizontalManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontalManeuverAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_ownerLayerInterface = 0, l_x = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_x = jm_getXP_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  if ((ji((jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this))) <= 0) != 0) then
    jv = jm_reverse_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_drop_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if ((ji((jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) != 0) then
    jv = jm_reverse_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_accelerate_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_drop_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if ((HorizontalManeuverAI__uget_currentRelativeAngle(this) = 0) != 0) then
    l_x = ji((l_x + HorizontalManeuverAI__uget_currentSpeed(this)))
  else
    if ((HorizontalManeuverAI__uget_currentRelativeAngle(this) = 180) != 0) then
      l_x = ji((l_x - HorizontalManeuverAI__uget_currentSpeed(this)))
    end if
  end if
  jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
  if (jexc != 0) then return 0 end if
  if ((HorizontalManeuverAI__uget_currentRelativeAngle(this) = 0) != 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
    if (jexc != 0) then return 0 end if
  else
    if ((HorizontalManeuverAI__uget_currentRelativeAngle(this) = 180) != 0) then
      jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function HorizontalManeuverAI__m_reverse_0(atom this)
  if ((HorizontalManeuverAI__uget_currentRelativeAngle(this) = 180) != 0) then
    jv = HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
  else
    if ((HorizontalManeuverAI__uget_currentRelativeAngle(this) = 0) != 0) then
      jv = HorizontalManeuverAI__uset_currentRelativeAngle(this, 180)
    end if
  end if
  return 0
  return 0
end function
function HorizontalManeuverAI__m_accelerate_0(atom this)
  if ((HorizontalManeuverAI__uget_currentSpeed(this) < 20) != 0) then
    jv = HorizontalManeuverAI__uset_currentSpeed(this, ji((HorizontalManeuverAI__uget_currentSpeed(this) + 1)))
  end if
  return 0
  return 0
end function
function HorizontalManeuverAI__m_drop_0(atom this)
  atom l_ownerLayerInterface = 0, l_y = 0
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  if ((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())) != 0) then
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

