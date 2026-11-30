-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal RandomPatrolFlockingFiringAIFactory__sinit 0
function RandomPatrolFlockingFiringAIFactory__clinit()
  if (RandomPatrolFlockingFiringAIFactory__sinit != 0) then return 0 end if
  RandomPatrolFlockingFiringAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RandomPatrolFlockingFiringAIFactory__initFields(atom this)
  return 0
  return 0
end function
function RandomPatrolFlockingFiringAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RandomPatrolFlockingFiringAIFactory__initFields(this)
  return 0
end function
function RandomPatrolFlockingFiringAIFactory__new_0()
  atom this = 0
  jv = RandomPatrolFlockingFiringAIFactory__clinit()
  this = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
  jv = RandomPatrolFlockingFiringAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_artificialIntelligenceInterface = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_artificialIntelligenceInterface = jr_newArray(2)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
  if (jexc != 0) then return 0 end if
  return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

