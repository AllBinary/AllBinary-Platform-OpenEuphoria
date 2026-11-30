-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal PacePatrolAIFactory__sinit 0
function PacePatrolAIFactory__clinit()
  if (PacePatrolAIFactory__sinit != 0) then return 0 end if
  PacePatrolAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PacePatrolAIFactory__initFields(atom this)
  return 0
  return 0
end function
function PacePatrolAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PacePatrolAIFactory__initFields(this)
  return 0
end function
function PacePatrolAIFactory__new_0()
  atom this = 0
  jv = PacePatrolAIFactory__clinit()
  this = jnew(jcid_PacePatrolAIFactory, jsize_PacePatrolAIFactory)
  jv = PacePatrolAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PacePatrolAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
  if (jexc != 0) then return 0 end if
  return PacePatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

