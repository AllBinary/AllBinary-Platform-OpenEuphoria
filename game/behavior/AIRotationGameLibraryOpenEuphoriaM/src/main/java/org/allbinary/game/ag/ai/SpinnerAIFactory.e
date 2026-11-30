-- jpackage org.allbinary.game.ag.ai
-- jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
-- jglobal SpinnerAIFactory__sinit 0
function SpinnerAIFactory__clinit()
  if (SpinnerAIFactory__sinit != 0) then return 0 end if
  SpinnerAIFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SpinnerAIFactory__initFields(atom this)
  return 0
  return 0
end function
function SpinnerAIFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SpinnerAIFactory__initFields(this)
  return 0
end function
function SpinnerAIFactory__new_0()
  atom this = 0
  jv = SpinnerAIFactory__clinit()
  this = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
  jv = SpinnerAIFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpinnerAIFactory__m_getInstance_3__pOOO(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, jt_0 = 0, l_direction = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, Canvas__sget_LEFT())
  l_direction = jt_0
  return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput)
  return 0
  return 0
end function

