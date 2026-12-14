-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletEventHandler extends BasicEventHandler
-- jglobal DemoGameMidletEventHandler__sinit 0
-- jglobal DemoGameMidletEventHandler__sv_gameKeyEventHandler 0
function DemoGameMidletEventHandler__sget_gameKeyEventHandler()
  jv = DemoGameMidletEventHandler__clinit()
  return DemoGameMidletEventHandler__sv_gameKeyEventHandler
  return 0
end function
function DemoGameMidletEventHandler__sset_gameKeyEventHandler(atom v)
  jv = DemoGameMidletEventHandler__clinit()
  DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
  return v
  return 0
end function
function DemoGameMidletEventHandler__clinit()
  if (DemoGameMidletEventHandler__sinit != 0) then return 0 end if
  DemoGameMidletEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
  return 0
  return 0
end function
function DemoGameMidletEventHandler__initFields(atom this)
  return 0
  return 0
end function
function DemoGameMidletEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DemoGameMidletEventHandler__initFields(this)
  return 0
  return 0
end function
function DemoGameMidletEventHandler__new_0()
  atom this = 0
  jv = DemoGameMidletEventHandler__clinit()
  this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
  jv = DemoGameMidletEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoGameMidletEventHandler__s_getInstance_0()
  jv = DemoGameMidletEventHandler__clinit()
  return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
  return 0
  return 0
end function
function DemoGameMidletEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_demoGameMidletEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_demoGameMidletEventListener = l_eventListenerInterface
  jv = jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

