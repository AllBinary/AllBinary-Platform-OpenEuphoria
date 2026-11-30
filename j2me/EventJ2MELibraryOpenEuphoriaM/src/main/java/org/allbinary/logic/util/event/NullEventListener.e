-- jpackage org.allbinary.logic.util.event
-- jclass NullEventListener extends Object implements EventListenerInterface
-- jglobal NullEventListener__sinit 0
-- jglobal NullEventListener__sv_NULL_EVENT_LISTENER 0
function NullEventListener__sget_NULL_EVENT_LISTENER()
  jv = NullEventListener__clinit()
  return NullEventListener__sv_NULL_EVENT_LISTENER
  return 0
end function
function NullEventListener__sset_NULL_EVENT_LISTENER(atom v)
  jv = NullEventListener__clinit()
  NullEventListener__sv_NULL_EVENT_LISTENER = v
  return v
  return 0
end function
function NullEventListener__clinit()
  if (NullEventListener__sinit != 0) then return 0 end if
  NullEventListener__sinit = 1
  jv = Object__clinit()
  NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
  return 0
  return 0
end function
function NullEventListener__initFields(atom this)
  return 0
  return 0
end function
function NullEventListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullEventListener__initFields(this)
  return 0
end function
function NullEventListener__new_0()
  atom this = 0
  jv = NullEventListener__clinit()
  this = jnew(jcid_NullEventListener, jsize_NullEventListener)
  jv = NullEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  return 0
  return 0
end function

