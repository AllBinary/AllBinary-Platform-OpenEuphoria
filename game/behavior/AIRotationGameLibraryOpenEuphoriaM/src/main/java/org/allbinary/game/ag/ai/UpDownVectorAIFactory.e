-- jpackage org.allbinary.game.ag.ai
-- jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal UpDownVectorAIFactory__sinit 0
function UpDownVectorAIFactory__clinit()
  if (UpDownVectorAIFactory__sinit != 0) then return 0 end if
  UpDownVectorAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UpDownVectorAIFactory__initFields(atom this)
  return 0
  return 0
end function
function UpDownVectorAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return UpDownVectorAIFactory__initFields(this)
  return 0
end function
function UpDownVectorAIFactory__new_0()
  atom this = 0
  jv = UpDownVectorAIFactory__clinit()
  this = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory)
  jv = UpDownVectorAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpDownVectorAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

