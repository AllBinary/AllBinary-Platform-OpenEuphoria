-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandler extends BasicEventHandler
-- jglobal CapitalEventHandler__sinit 0
function CapitalEventHandler__clinit()
  if (CapitalEventHandler__sinit != 0) then return 0 end if
  CapitalEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function CapitalEventHandler__initFields(atom this)
  return 0
  return 0
end function
function CapitalEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CapitalEventHandler__initFields(this)
  return 0
  return 0
end function
function CapitalEventHandler__new_0()
  atom this = 0
  jv = CapitalEventHandler__clinit()
  this = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
  jv = CapitalEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CapitalEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_capitalEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_capitalEventListenerInterface = l_eventListenerInterface
  jv = jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

