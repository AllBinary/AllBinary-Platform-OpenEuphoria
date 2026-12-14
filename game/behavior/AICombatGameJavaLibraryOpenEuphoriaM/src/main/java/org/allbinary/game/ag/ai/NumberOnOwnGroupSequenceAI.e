-- jpackage org.allbinary.game.ag.ai
-- jclass NumberOnOwnGroupSequenceAI extends SequenceAI
-- jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
-- jglobal NumberOnOwnGroupSequenceAI__sinit 0
function NumberOnOwnGroupSequenceAI__clinit()
  if (NumberOnOwnGroupSequenceAI__sinit != 0) then return 0 end if
  NumberOnOwnGroupSequenceAI__sinit = 1
  jv = SequenceAI__clinit()
  return 0
  return 0
end function
function NumberOnOwnGroupSequenceAI__initFields(atom this)
  return 0
  return 0
end function
function NumberOnOwnGroupSequenceAI__init_4(atom this, atom p_numberOnSameTeam, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_numberOnSameTeam = 0, l_artificialIntelligenceInterface = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_numberOnSameTeam = p_numberOnSameTeam
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = NumberOnOwnGroupSequenceAI__initFields(this)
  jv = NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam)
  return 0
  return 0
end function
function NumberOnOwnGroupSequenceAI__new_4(atom p_numberOnSameTeam, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = NumberOnOwnGroupSequenceAI__clinit()
  this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
  jv = NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NumberOnOwnGroupSequenceAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_index = 0, l_size = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_index = jm_getIndex_0(this)
  if (jexc != 0) then return 0 end if
  if ((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index) != 0) then
    l_size = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
    if (jexc != 0) then return 0 end if
    if ((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size) != 0) then
      jv = jm_next_0(this)
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

