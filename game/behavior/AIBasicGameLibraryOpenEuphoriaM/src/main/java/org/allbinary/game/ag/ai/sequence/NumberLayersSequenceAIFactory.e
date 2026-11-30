-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass NumberLayersSequenceAIFactory extends Object
-- jglobal NumberLayersSequenceAIFactory__sinit 0
function NumberLayersSequenceAIFactory__clinit()
  if (NumberLayersSequenceAIFactory__sinit != 0) then return 0 end if
  NumberLayersSequenceAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NumberLayersSequenceAIFactory__initFields(atom this)
  return 0
  return 0
end function
function NumberLayersSequenceAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NumberLayersSequenceAIFactory__initFields(this)
  return 0
end function
function NumberLayersSequenceAIFactory__new_0()
  atom this = 0
  jv = NumberLayersSequenceAIFactory__clinit()
  this = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
  jv = NumberLayersSequenceAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO(atom this, atom p_numberOfEnemiesLeft, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_numberOfEnemiesLeft = 0, l_artificialIntelligenceInterface = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

