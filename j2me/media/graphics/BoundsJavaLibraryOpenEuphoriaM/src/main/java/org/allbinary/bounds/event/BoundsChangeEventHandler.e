-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEventHandler extends BasicEventHandler
-- jglobal BoundsChangeEventHandler__sinit 0
-- jglobal BoundsChangeEventHandler__sv_SINGLETON 0
function BoundsChangeEventHandler__sget_SINGLETON()
  jv = BoundsChangeEventHandler__clinit()
  return BoundsChangeEventHandler__sv_SINGLETON
  return 0
end function
function BoundsChangeEventHandler__sset_SINGLETON(atom v)
  jv = BoundsChangeEventHandler__clinit()
  BoundsChangeEventHandler__sv_SINGLETON = v
  return v
  return 0
end function
function BoundsChangeEventHandler__clinit()
  if (BoundsChangeEventHandler__sinit != 0) then return 0 end if
  BoundsChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
  return 0
  return 0
end function
function BoundsChangeEventHandler__initFields(atom this)
  return 0
  return 0
end function
function BoundsChangeEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BoundsChangeEventHandler__initFields(this)
  return 0
  return 0
end function
function BoundsChangeEventHandler__new_0()
  atom this = 0
  jv = BoundsChangeEventHandler__clinit()
  this = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
  jv = BoundsChangeEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BoundsChangeEventHandler__s_getInstance_0()
  jv = BoundsChangeEventHandler__clinit()
  return BoundsChangeEventHandler__sget_SINGLETON()
  return 0
  return 0
end function
function BoundsChangeEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_boundsChangeEventListener = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_boundsChangeEventListener = l_eventListenerInterface
  jv = jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

