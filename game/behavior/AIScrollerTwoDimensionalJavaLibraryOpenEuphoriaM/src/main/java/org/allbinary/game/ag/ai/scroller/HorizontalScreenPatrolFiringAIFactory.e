-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal HorizontalScreenPatrolFiringAIFactory__sinit 0
function HorizontalScreenPatrolFiringAIFactory__clinit()
  if (HorizontalScreenPatrolFiringAIFactory__sinit != 0) then return 0 end if
  HorizontalScreenPatrolFiringAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HorizontalScreenPatrolFiringAIFactory__initFields(atom this)
  return 0
  return 0
end function
function HorizontalScreenPatrolFiringAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HorizontalScreenPatrolFiringAIFactory__initFields(this)
  return 0
end function
function HorizontalScreenPatrolFiringAIFactory__new_0()
  atom this = 0
  jv = HorizontalScreenPatrolFiringAIFactory__clinit()
  this = jnew(jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory)
  jv = HorizontalScreenPatrolFiringAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  return HorizontalScreenPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

