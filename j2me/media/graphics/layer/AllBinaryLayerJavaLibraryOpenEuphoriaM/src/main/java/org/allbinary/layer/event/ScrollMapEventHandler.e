-- jpackage org.allbinary.layer.event
-- jclass ScrollMapEventHandler extends BasicEventHandler
-- jglobal ScrollMapEventHandler__sinit 0
-- jglobal ScrollMapEventHandler__sv_SINGLETON 0
function ScrollMapEventHandler__sget_SINGLETON()
  jv = ScrollMapEventHandler__clinit()
  return ScrollMapEventHandler__sv_SINGLETON
  return 0
end function
function ScrollMapEventHandler__sset_SINGLETON(atom v)
  jv = ScrollMapEventHandler__clinit()
  ScrollMapEventHandler__sv_SINGLETON = v
  return v
  return 0
end function
function ScrollMapEventHandler__clinit()
  if (ScrollMapEventHandler__sinit != 0) then return 0 end if
  ScrollMapEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
  return 0
  return 0
end function
function ScrollMapEventHandler__initFields(atom this)
  return 0
  return 0
end function
function ScrollMapEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapEventHandler__initFields(this)
  return 0
  return 0
end function
function ScrollMapEventHandler__new_0()
  atom this = 0
  jv = ScrollMapEventHandler__clinit()
  this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
  jv = ScrollMapEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollMapEventHandler__s_getInstance_0()
  jv = ScrollMapEventHandler__clinit()
  return ScrollMapEventHandler__sget_SINGLETON()
  return 0
  return 0
end function
function ScrollMapEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_scrollMapEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_scrollMapEventListenerInterface = l_eventListenerInterface
  jv = jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

