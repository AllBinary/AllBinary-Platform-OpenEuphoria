-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal KeyPressesAIFactory__sinit 0
function KeyPressesAIFactory__clinit()
  if (KeyPressesAIFactory__sinit != 0) then return 0 end if
  KeyPressesAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function KeyPressesAIFactory__initFields(atom this)
  return 0
  return 0
end function
function KeyPressesAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return KeyPressesAIFactory__initFields(this)
  return 0
end function
function KeyPressesAIFactory__new_0()
  atom this = 0
  jv = KeyPressesAIFactory__clinit()
  this = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
  jv = KeyPressesAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyPressesAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_isSingleKeyProcessing = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (l_isSingleKeyProcessing != 0) then
    return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
  else
    return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
  end if
  return 0
  return 0
end function

