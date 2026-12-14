-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass ComboSequenceAI extends SequenceAI
-- jglobal ComboSequenceAI__sinit 0
function ComboSequenceAI__clinit()
  if (ComboSequenceAI__sinit != 0) then return 0 end if
  ComboSequenceAI__sinit = 1
  jv = SequenceAI__clinit()
  return 0
  return 0
end function
function ComboSequenceAI__initFields(atom this)
  return 0
  return 0
end function
function ComboSequenceAI__init_3(atom this, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_artificialIntelligenceInterface = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = ComboSequenceAI__initFields(this)
  return 0
  return 0
end function
function ComboSequenceAI__new_3(atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = ComboSequenceAI__clinit()
  this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
  jv = ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ComboSequenceAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_artificialIntelligenceInterfaceArray = 0, l_size = 0, l_index = 0, jfirst_N70259 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_artificialIntelligenceInterfaceArray)
  l_index = 0
  jfirst_N70259 = 1
  while 1 do
    if (not jfirst_N70259) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70259 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_setIndex_1__hI(this, l_index)
    if (jexc != 0) then exit end if
    jv = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

