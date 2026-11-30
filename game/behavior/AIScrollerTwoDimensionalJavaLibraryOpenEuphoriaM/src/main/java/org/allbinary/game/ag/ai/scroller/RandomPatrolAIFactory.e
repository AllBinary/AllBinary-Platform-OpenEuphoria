-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal RandomPatrolAIFactory__sinit 0
function RandomPatrolAIFactory__clinit()
  if (RandomPatrolAIFactory__sinit != 0) then return 0 end if
  RandomPatrolAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RandomPatrolAIFactory__initFields(atom this)
  return 0
  return 0
end function
function RandomPatrolAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RandomPatrolAIFactory__initFields(this)
  return 0
end function
function RandomPatrolAIFactory__new_0()
  atom this = 0
  jv = RandomPatrolAIFactory__clinit()
  this = jnew(jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory)
  jv = RandomPatrolAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RandomPatrolAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

