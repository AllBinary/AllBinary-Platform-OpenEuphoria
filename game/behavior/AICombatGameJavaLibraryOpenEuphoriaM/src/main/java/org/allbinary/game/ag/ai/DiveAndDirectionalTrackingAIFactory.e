-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal DiveAndDirectionalTrackingAIFactory__sinit 0
function DiveAndDirectionalTrackingAIFactory__clinit()
  if (DiveAndDirectionalTrackingAIFactory__sinit != 0) then return 0 end if
  DiveAndDirectionalTrackingAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAIFactory__initFields(atom this)
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DiveAndDirectionalTrackingAIFactory__initFields(this)
  return 0
end function
function DiveAndDirectionalTrackingAIFactory__new_0()
  atom this = 0
  jv = DiveAndDirectionalTrackingAIFactory__clinit()
  this = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
  jv = DiveAndDirectionalTrackingAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_visitorCanBeNull = 0, l_hashtable2 = 0, l_artificialIntelligenceInterface = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_visitorCanBeNull = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
  if (jexc != 0) then return 0 end if
  if ((l_visitorCanBeNull = 0) != 0) then
    l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
  end if
  l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_artificialIntelligenceInterface = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)
  return 0
  return 0
end function

