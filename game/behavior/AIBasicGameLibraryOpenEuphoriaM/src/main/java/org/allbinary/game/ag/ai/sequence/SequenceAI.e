-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass SequenceAI extends ArrayAI
-- jfield SequenceAI index
-- jglobal SequenceAI__sinit 0
-- jglobal SequenceAI__sv_SEQUENCE_AI 0
function SequenceAI__sget_SEQUENCE_AI()
  jv = SequenceAI__clinit()
  return SequenceAI__sv_SEQUENCE_AI
  return 0
end function
function SequenceAI__sset_SEQUENCE_AI(atom v)
  jv = SequenceAI__clinit()
  SequenceAI__sv_SEQUENCE_AI = v
  return v
  return 0
end function
function SequenceAI__clinit()
  if (SequenceAI__sinit != 0) then return 0 end if
  SequenceAI__sinit = 1
  jv = ArrayAI__clinit()
  SequenceAI__sv_SEQUENCE_AI = jr_str(jls_8bf696391916df1a)
  return 0
  return 0
end function
function SequenceAI__initFields(atom this)
  return 0
  return 0
end function
function SequenceAI__init_3(atom this, atom p_artificialIntelligenceInterfaceArray, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_artificialIntelligenceInterfaceArray = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_artificialIntelligenceInterfaceArray = p_artificialIntelligenceInterfaceArray
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = SequenceAI__initFields(this)
  return 0
  return 0
end function
function SequenceAI__new_3(atom p_artificialIntelligenceInterfaceArray, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = SequenceAI__clinit()
  this = jnew(jcid_SequenceAI, jsize_SequenceAI)
  jv = SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SequenceAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SequenceAI__m_next_0(atom this)
  atom l_artificialIntelligenceInterface = 0, l_artificialIntelligenceTransitionInterface = 0
  jv = SequenceAI__uset_index(this, ji((SequenceAI__uget_index(this) + 1)))
  l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0(this)
  if (jexc != 0) then return 0 end if
  if ((jm_getId_0(l_artificialIntelligenceInterface) = ArtificialIntelligence__sget_AI_ID()) != 0) then
    l_artificialIntelligenceTransitionInterface = l_artificialIntelligenceInterface
    jv = jm_transition_0(l_artificialIntelligenceTransitionInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function SequenceAI__m_getIndex_0(atom this)
  return SequenceAI__uget_index(this)
  return 0
  return 0
end function
function SequenceAI__m_setIndex_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = SequenceAI__uset_index(this, l_index)
  return 0
  return 0
end function
function SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(atom this)
  return jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this))
  return 0
  return 0
end function
function SequenceAI__m_getName_0(atom this)
  return SequenceAI__sget_SEQUENCE_AI()
  return 0
  return 0
end function
function SequenceAI__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cea2c35ee5baf9e1))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_8bf696391916df1a 83,101,113,117,101,110,99,101,32,65,73
-- jstr jls_cea2c35ee5baf9e1 32,83,101,108,101,99,116,101,100,32,65,73,58,32

