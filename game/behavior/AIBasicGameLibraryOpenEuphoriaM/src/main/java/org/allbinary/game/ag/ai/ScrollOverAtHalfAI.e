-- jpackage org.allbinary.game.ag.ai
-- jclass ScrollOverAtHalfAI extends BasicAI
-- jglobal ScrollOverAtHalfAI__sinit 0
function ScrollOverAtHalfAI__clinit()
  if (ScrollOverAtHalfAI__sinit != 0) then return 0 end if
  ScrollOverAtHalfAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function ScrollOverAtHalfAI__initFields(atom this)
  return 0
  return 0
end function
function ScrollOverAtHalfAI__init_2(atom this, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_ownerLayerInterface = 0, l_gameInput = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = ScrollOverAtHalfAI__initFields(this)
  return 0
  return 0
end function
function ScrollOverAtHalfAI__new_2(atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = ScrollOverAtHalfAI__clinit()
  this = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI)
  jv = ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollOverAtHalfAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_ownerLayerInterface = 0, l_x = 0, l_y = 0, l_halfWidth = 0, l_halfHeight = 0, l_displayInfo = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_x = jm_getXP_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_y = jm_getYP_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_halfWidth = jm_getHalfWidth_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_halfHeight = jm_getHalfHeight_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth))) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, ji((l_halfWidth + 1)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight))) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1)), jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_x < ji((0 - l_halfWidth))) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_y < ji((0 - l_halfHeight))) != 0) then
    jv = jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

