-- jpackage org.allbinary.game.rts.technology.event
-- jclass TechEventHandler extends BasicEventHandler
-- jglobal TechEventHandler__sinit 0
-- jglobal TechEventHandler__sv_eventHandler 0
function TechEventHandler__sget_eventHandler()
  jv = TechEventHandler__clinit()
  return TechEventHandler__sv_eventHandler
  return 0
end function
function TechEventHandler__sset_eventHandler(atom v)
  jv = TechEventHandler__clinit()
  TechEventHandler__sv_eventHandler = v
  return v
  return 0
end function
function TechEventHandler__clinit()
  if (TechEventHandler__sinit != 0) then return 0 end if
  TechEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
  return 0
  return 0
end function
function TechEventHandler__initFields(atom this)
  return 0
  return 0
end function
function TechEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TechEventHandler__initFields(this)
  return 0
  return 0
end function
function TechEventHandler__new_0()
  atom this = 0
  jv = TechEventHandler__clinit()
  this = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
  jv = TechEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TechEventHandler__s_getInstance_0()
  jv = TechEventHandler__clinit()
  return TechEventHandler__sget_eventHandler()
  return 0
  return 0
end function
function TechEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_techEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_techEventListenerInterface = l_eventListenerInterface
  jv = jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

