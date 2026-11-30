-- jpackage org.allbinary.graphics
-- jclass ResizableListenerHandler extends Object
-- jglobal ResizableListenerHandler__sinit 0
-- jglobal ResizableListenerHandler__sv_instance 0
function ResizableListenerHandler__sget_instance()
  jv = ResizableListenerHandler__clinit()
  return ResizableListenerHandler__sv_instance
  return 0
end function
function ResizableListenerHandler__sset_instance(atom v)
  jv = ResizableListenerHandler__clinit()
  ResizableListenerHandler__sv_instance = v
  return v
  return 0
end function
function ResizableListenerHandler__clinit()
  if (ResizableListenerHandler__sinit != 0) then return 0 end if
  ResizableListenerHandler__sinit = 1
  jv = Object__clinit()
  ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
  return 0
  return 0
end function
function ResizableListenerHandler__initFields(atom this)
  return 0
  return 0
end function
function ResizableListenerHandler__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ResizableListenerHandler__initFields(this)
  return 0
end function
function ResizableListenerHandler__new_0()
  atom this = 0
  jv = ResizableListenerHandler__clinit()
  this = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
  jv = ResizableListenerHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizableListenerHandler__s_getInstance_0()
  jv = ResizableListenerHandler__clinit()
  return ResizableListenerHandler__sget_instance()
  return 0
  return 0
end function
function ResizableListenerHandler__m_setListener_1__pO(atom this, atom p_resizableListenerInterface)
  atom l_resizableListenerInterface = 0
  l_resizableListenerInterface = p_resizableListenerInterface
  return 0
  return 0
end function
function ResizableListenerHandler__m_fire_1__pZ(atom this, atom p_isFullScreen)
  atom l_isFullScreen = 0
  l_isFullScreen = p_isFullScreen
  return 0
  return 0
end function
function ResizableListenerHandler__m_fireEvent_1__pZ(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function

