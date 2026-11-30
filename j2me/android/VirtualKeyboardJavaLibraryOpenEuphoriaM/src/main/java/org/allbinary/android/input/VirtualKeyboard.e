-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboard extends Object
-- jglobal VirtualKeyboard__sinit 0
-- jglobal VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD 0
function VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
  jv = VirtualKeyboard__clinit()
  return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
  return 0
end function
function VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(atom v)
  jv = VirtualKeyboard__clinit()
  VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
  return v
  return 0
end function
function VirtualKeyboard__clinit()
  if (VirtualKeyboard__sinit != 0) then return 0 end if
  VirtualKeyboard__sinit = 1
  jv = Object__clinit()
  VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
  return 0
  return 0
end function
function VirtualKeyboard__initFields(atom this)
  return 0
  return 0
end function
function VirtualKeyboard__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return VirtualKeyboard__initFields(this)
  return 0
end function
function VirtualKeyboard__new_0()
  atom this = 0
  jv = VirtualKeyboard__clinit()
  this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
  jv = VirtualKeyboard__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VirtualKeyboard__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(atom this, atom p_virtualKeyboardEvent)
  atom l_virtualKeyboardEvent = 0
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  return 0
  return 0
end function
function VirtualKeyboard__m_forceHide_0(atom this)
  return 0
  return 0
end function
function VirtualKeyboard__m_hide_0(atom this)
  return 0
  return 0
end function

