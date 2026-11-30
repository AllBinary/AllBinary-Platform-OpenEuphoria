-- jpackage org.allbinary.android.input.api3
-- jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
-- jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
-- jglobal VirtualKeyboardAPI3__sinit 0
-- jglobal VirtualKeyboardAPI3__sv_MAX_API 0
function VirtualKeyboardAPI3__sget_MAX_API()
  jv = VirtualKeyboardAPI3__clinit()
  return VirtualKeyboardAPI3__sv_MAX_API
  return 0
end function
function VirtualKeyboardAPI3__sset_MAX_API(atom v)
  jv = VirtualKeyboardAPI3__clinit()
  VirtualKeyboardAPI3__sv_MAX_API = v
  return v
  return 0
end function
-- jglobal VirtualKeyboardAPI3__sv_MIN_API 0
function VirtualKeyboardAPI3__sget_MIN_API()
  jv = VirtualKeyboardAPI3__clinit()
  return VirtualKeyboardAPI3__sv_MIN_API
  return 0
end function
function VirtualKeyboardAPI3__sset_MIN_API(atom v)
  jv = VirtualKeyboardAPI3__clinit()
  VirtualKeyboardAPI3__sv_MIN_API = v
  return v
  return 0
end function
function VirtualKeyboardAPI3__clinit()
  if (VirtualKeyboardAPI3__sinit != 0) then return 0 end if
  VirtualKeyboardAPI3__sinit = 1
  jv = VirtualKeyboard__clinit()
  VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
  VirtualKeyboardAPI3__sv_MIN_API = 3
  return 0
  return 0
end function
function VirtualKeyboardAPI3__initFields(atom this)
  return 0
  return 0
end function
function VirtualKeyboardAPI3__init_1(atom this, atom p_activity)
  atom l_activity = 0, l_virtualKeyboardEventHandler = 0
  l_activity = p_activity
  jv = VirtualKeyboard__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardAPI3__initFields(this)
  jv = VirtualKeyboardAPI3__uset_activity(this, l_activity)
  jv = VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
  if (jexc != 0) then return 0 end if
  l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboardAPI3__new_1(atom p_activity)
  atom this = 0
  jv = VirtualKeyboardAPI3__clinit()
  this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
  jv = VirtualKeyboardAPI3__init_1(this, p_activity)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VirtualKeyboardAPI3__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(atom this, atom p_virtualKeyboardEvent)
  atom l_virtualKeyboardEvent = 0, l_isShow = 0
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  l_isShow = jm_getSource_0(l_virtualKeyboardEvent)
  if (jexc != 0) then return 0 end if
  if (jm_booleanValue_0(l_isShow) != 0) then
    jv = jm_showVirtualKeyboard_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_hideVirtualKeyboard_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VirtualKeyboardAPI3__m_forceHide_0(atom this)
  jv = jm_hideVirtualKeyboard_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboardAPI3__m_hide_0(atom this)
  if (VirtualKeyboardAPI3__uget_virtualKeyboard(this) != 0) then
    jv = jm_forceHide_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VirtualKeyboardAPI3__m_showVirtualKeyboard_0(atom this)
  jv = jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this))
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1)
  return 0
  return 0
end function
function VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(atom this)
  jv = jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this))
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0)
  return 0
  return 0
end function

