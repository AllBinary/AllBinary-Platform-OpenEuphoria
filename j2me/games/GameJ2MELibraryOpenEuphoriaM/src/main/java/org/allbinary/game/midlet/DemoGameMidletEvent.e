-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletEvent extends AllBinaryEventObject
-- jfield DemoGameMidletEvent demoGameMidletState
-- jglobal DemoGameMidletEvent__sinit 0
function DemoGameMidletEvent__clinit()
  if (DemoGameMidletEvent__sinit != 0) then return 0 end if
  DemoGameMidletEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function DemoGameMidletEvent__initFields(atom this)
  return 0
  return 0
end function
function DemoGameMidletEvent__init_2(atom this, atom p_anyType, atom p_demoGameMidletState)
  atom l_anyType = 0, l_demoGameMidletState = 0
  l_anyType = p_anyType
  l_demoGameMidletState = p_demoGameMidletState
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = DemoGameMidletEvent__initFields(this)
  jv = DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
  return 0
  return 0
end function
function DemoGameMidletEvent__new_2(atom p_anyType, atom p_demoGameMidletState)
  atom this = 0
  jv = DemoGameMidletEvent__clinit()
  this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
  jv = DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoGameMidletEvent__m_init_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_setSource_1__hO__xAny(this, l_anyType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(atom this, atom p_demoGameMidletState)
  atom l_demoGameMidletState = 0
  l_demoGameMidletState = p_demoGameMidletState
  jv = DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
  return 0
  return 0
end function
function DemoGameMidletEvent__m_getDemoGameMidletState_0(atom this)
  return DemoGameMidletEvent__uget_demoGameMidletState(this)
  return 0
  return 0
end function

