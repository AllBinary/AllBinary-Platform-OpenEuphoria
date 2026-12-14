-- jpackage org.allbinary.graphics.displayable.event
-- jclass DisplayChangeEventHandler extends BasicEventHandler
-- jglobal DisplayChangeEventHandler__sinit 0
-- jglobal DisplayChangeEventHandler__sv_SINGLETON 0
function DisplayChangeEventHandler__sget_SINGLETON()
  jv = DisplayChangeEventHandler__clinit()
  return DisplayChangeEventHandler__sv_SINGLETON
  return 0
end function
function DisplayChangeEventHandler__sset_SINGLETON(atom v)
  jv = DisplayChangeEventHandler__clinit()
  DisplayChangeEventHandler__sv_SINGLETON = v
  return v
  return 0
end function
function DisplayChangeEventHandler__clinit()
  if (DisplayChangeEventHandler__sinit != 0) then return 0 end if
  DisplayChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
  return 0
  return 0
end function
function DisplayChangeEventHandler__initFields(atom this)
  return 0
  return 0
end function
function DisplayChangeEventHandler__s_getInstance_0()
  jv = DisplayChangeEventHandler__clinit()
  return DisplayChangeEventHandler__sget_SINGLETON()
  return 0
  return 0
end function
function DisplayChangeEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DisplayChangeEventHandler__initFields(this)
  return 0
  return 0
end function
function DisplayChangeEventHandler__new_0()
  atom this = 0
  jv = DisplayChangeEventHandler__clinit()
  this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
  jv = DisplayChangeEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DisplayChangeEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_displayChangeEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_displayChangeEventListener = l_eventListenerInterface
  jv = jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

