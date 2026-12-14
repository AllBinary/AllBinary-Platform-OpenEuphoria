-- jpackage org.allbinary.game.ag.ai
-- jclass ArrayAI extends BasicAI
-- jfield ArrayAI artificialIntelligenceInterfaceArray
-- jglobal ArrayAI__sinit 0
function ArrayAI__clinit()
  if (ArrayAI__sinit != 0) then return 0 end if
  ArrayAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function ArrayAI__initFields(atom this)
  return 0
  return 0
end function
function ArrayAI__init_3(atom this, atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_artificialIntelligenceInterface = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = ArrayAI__initFields(this)
  jv = ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
  return 0
  return 0
end function
function ArrayAI__new_3(atom p_artificialIntelligenceInterface, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = ArrayAI__clinit()
  this = jnew(jcid_ArrayAI, jsize_ArrayAI)
  jv = ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ArrayAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_size = 0, l_index = 0, jfirst_N70209 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
  l_index = 0
  jfirst_N70209 = 1
  while 1 do
    if (not jfirst_N70209) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70209 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ArrayAI__m_getArtificialIntelligenceInterface_0(atom this)
  return ArrayAI__uget_artificialIntelligenceInterfaceArray(this)
  return 0
  return 0
end function

