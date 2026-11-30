-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboardFactory extends Object
-- jglobal VirtualKeyboardFactory__sinit 0
-- jglobal VirtualKeyboardFactory__sv_virtualKeyboard 0
function VirtualKeyboardFactory__sget_virtualKeyboard()
  jv = VirtualKeyboardFactory__clinit()
  return VirtualKeyboardFactory__sv_virtualKeyboard
  return 0
end function
function VirtualKeyboardFactory__sset_virtualKeyboard(atom v)
  jv = VirtualKeyboardFactory__clinit()
  VirtualKeyboardFactory__sv_virtualKeyboard = v
  return v
  return 0
end function
function VirtualKeyboardFactory__clinit()
  if (VirtualKeyboardFactory__sinit != 0) then return 0 end if
  VirtualKeyboardFactory__sinit = 1
  jv = Object__clinit()
  VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
  return 0
  return 0
end function
function VirtualKeyboardFactory__initFields(atom this)
  return 0
  return 0
end function
function VirtualKeyboardFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return VirtualKeyboardFactory__initFields(this)
  return 0
end function
function VirtualKeyboardFactory__new_0()
  atom this = 0
  jv = VirtualKeyboardFactory__clinit()
  this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
  jv = VirtualKeyboardFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VirtualKeyboardFactory__s_init_1__pO(atom p_activity)
  atom l_activity = 0, l_SDK_VERSION = 0
  jv = VirtualKeyboardFactory__clinit()
  l_activity = p_activity
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_SDK_VERSION <= 2) != 0) then
    jv = VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
    if (jexc != 0) then return 0 end if
  else
    jv = VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VirtualKeyboardFactory__s_getInstance_0()
  jv = VirtualKeyboardFactory__clinit()
  return VirtualKeyboardFactory__sget_virtualKeyboard()
  return 0
  return 0
end function

