-- jpackage org.allbinary.graphics
-- jclass ScreenListenerHandler extends Object
-- jfield ScreenListenerHandler screenListenerInterface
-- jglobal ScreenListenerHandler__sinit 0
-- jglobal ScreenListenerHandler__sv_instance 0
function ScreenListenerHandler__sget_instance()
  jv = ScreenListenerHandler__clinit()
  return ScreenListenerHandler__sv_instance
  return 0
end function
function ScreenListenerHandler__sset_instance(atom v)
  jv = ScreenListenerHandler__clinit()
  ScreenListenerHandler__sv_instance = v
  return v
  return 0
end function
function ScreenListenerHandler__clinit()
  if (ScreenListenerHandler__sinit != 0) then return 0 end if
  ScreenListenerHandler__sinit = 1
  jv = Object__clinit()
  ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
  return 0
  return 0
end function
function ScreenListenerHandler__initFields(atom this)
  jv = ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScreenListenerHandler__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScreenListenerHandler__initFields(this)
  return 0
end function
function ScreenListenerHandler__new_0()
  atom this = 0
  jv = ScreenListenerHandler__clinit()
  this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
  jv = ScreenListenerHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenListenerHandler__s_getInstance_0()
  jv = ScreenListenerHandler__clinit()
  return ScreenListenerHandler__sget_instance()
  return 0
  return 0
end function
function ScreenListenerHandler__m_setListener_1__pO(atom this, atom p_screenListenerInterface)
  atom l_screenListenerInterface = 0
  l_screenListenerInterface = p_screenListenerInterface
  jv = ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface)
  return 0
  return 0
end function
function ScreenListenerHandler__m_fireWithState_1__pZ(atom this, atom p_isFullScreen)
  atom l_isFullScreen = 0
  l_isFullScreen = p_isFullScreen
  jv = jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScreenListenerHandler__m_fire_0(atom this)
  jv = jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

