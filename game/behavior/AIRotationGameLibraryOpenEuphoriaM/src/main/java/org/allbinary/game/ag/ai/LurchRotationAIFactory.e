-- jpackage org.allbinary.game.ag.ai
-- jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal LurchRotationAIFactory__sinit 0
function LurchRotationAIFactory__clinit()
  if (LurchRotationAIFactory__sinit != 0) then return 0 end if
  LurchRotationAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LurchRotationAIFactory__initFields(atom this)
  return 0
  return 0
end function
function LurchRotationAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LurchRotationAIFactory__initFields(this)
  return 0
end function
function LurchRotationAIFactory__new_0()
  atom this = 0
  jv = LurchRotationAIFactory__clinit()
  this = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory)
  jv = LurchRotationAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LurchRotationAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

