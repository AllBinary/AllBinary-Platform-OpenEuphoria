-- jpackage org.allbinary.android.input.api1
-- jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
-- jglobal VirtualKeyboardAPI1__sinit 0
-- jglobal VirtualKeyboardAPI1__sv_MIN_API 0
function VirtualKeyboardAPI1__sget_MIN_API()
  jv = VirtualKeyboardAPI1__clinit()
  return VirtualKeyboardAPI1__sv_MIN_API
  return 0
end function
function VirtualKeyboardAPI1__sset_MIN_API(atom v)
  jv = VirtualKeyboardAPI1__clinit()
  VirtualKeyboardAPI1__sv_MIN_API = v
  return v
  return 0
end function
-- jglobal VirtualKeyboardAPI1__sv_MAX_API 0
function VirtualKeyboardAPI1__sget_MAX_API()
  jv = VirtualKeyboardAPI1__clinit()
  return VirtualKeyboardAPI1__sv_MAX_API
  return 0
end function
function VirtualKeyboardAPI1__sset_MAX_API(atom v)
  jv = VirtualKeyboardAPI1__clinit()
  VirtualKeyboardAPI1__sv_MAX_API = v
  return v
  return 0
end function
function VirtualKeyboardAPI1__clinit()
  if (VirtualKeyboardAPI1__sinit != 0) then return 0 end if
  VirtualKeyboardAPI1__sinit = 1
  jv = VirtualKeyboard__clinit()
  VirtualKeyboardAPI1__sv_MIN_API = 1
  VirtualKeyboardAPI1__sv_MAX_API = 2
  return 0
  return 0
end function
function VirtualKeyboardAPI1__initFields(atom this)
  return 0
  return 0
end function
function VirtualKeyboardAPI1__init_1(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  jv = VirtualKeyboard__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardAPI1__initFields(this)
  return 0
  return 0
end function
function VirtualKeyboardAPI1__new_1(atom p_activity)
  atom this = 0
  jv = VirtualKeyboardAPI1__clinit()
  this = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
  jv = VirtualKeyboardAPI1__init_1(this, p_activity)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(atom this, atom p_virtualKeyboardEvent)
  atom l_virtualKeyboardEvent = 0
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  jv = VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(this, l_virtualKeyboardEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboardAPI1__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = VirtualKeyboard__m_onEvent_1__hO(this, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

