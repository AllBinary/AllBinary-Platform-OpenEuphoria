-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass NumberLayersSequenceAI extends SequenceAI
-- jfield NumberLayersSequenceAI numberOfLayersLeft
-- jglobal NumberLayersSequenceAI__sinit 0
function NumberLayersSequenceAI__clinit()
  if (NumberLayersSequenceAI__sinit != 0) then return 0 end if
  NumberLayersSequenceAI__sinit = 1
  jv = SequenceAI__clinit()
  return 0
  return 0
end function
function NumberLayersSequenceAI__initFields(atom this)
  return 0
  return 0
end function
function NumberLayersSequenceAI__init_4(atom this, atom p_numberOfEnemiesLeft, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_numberOfEnemiesLeft = 0, l_artificialIntelligenceInterface = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = NumberLayersSequenceAI__initFields(this)
  jv = NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft)
  return 0
  return 0
end function
function NumberLayersSequenceAI__new_4(atom p_numberOfEnemiesLeft, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = NumberLayersSequenceAI__clinit()
  this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
  jv = NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NumberLayersSequenceAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if ((jm_getIndex_0(this) = 0) != 0) then
    if ((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this)) != 0) then
      jv = jm_setIndex_1__hI(this, 1)
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

