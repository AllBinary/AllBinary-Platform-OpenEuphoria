-- jpackage org.allbinary.graphics.displayable.event
-- jclass LastDisplayChangeEventHandler extends BasicEventHandler
-- jglobal LastDisplayChangeEventHandler__sinit 0
-- jglobal LastDisplayChangeEventHandler__sv_SINGLETON 0
function LastDisplayChangeEventHandler__sget_SINGLETON()
  jv = LastDisplayChangeEventHandler__clinit()
  return LastDisplayChangeEventHandler__sv_SINGLETON
  return 0
end function
function LastDisplayChangeEventHandler__sset_SINGLETON(atom v)
  jv = LastDisplayChangeEventHandler__clinit()
  LastDisplayChangeEventHandler__sv_SINGLETON = v
  return v
  return 0
end function
function LastDisplayChangeEventHandler__clinit()
  if (LastDisplayChangeEventHandler__sinit != 0) then return 0 end if
  LastDisplayChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
  return 0
  return 0
end function
function LastDisplayChangeEventHandler__initFields(atom this)
  return 0
  return 0
end function
function LastDisplayChangeEventHandler__s_getInstance_0()
  jv = LastDisplayChangeEventHandler__clinit()
  return LastDisplayChangeEventHandler__sget_SINGLETON()
  return 0
  return 0
end function
function LastDisplayChangeEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LastDisplayChangeEventHandler__initFields(this)
  return 0
  return 0
end function
function LastDisplayChangeEventHandler__new_0()
  atom this = 0
  jv = LastDisplayChangeEventHandler__clinit()
  this = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
  jv = LastDisplayChangeEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LastDisplayChangeEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_displayChangeEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_displayChangeEventListener = l_eventListenerInterface
  jv = jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

