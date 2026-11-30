-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureReceiveInterfaceFactory extends Object
-- jglobal MotionGestureReceiveInterfaceFactory__sinit 0
function MotionGestureReceiveInterfaceFactory__clinit()
  if (MotionGestureReceiveInterfaceFactory__sinit != 0) then return 0 end if
  MotionGestureReceiveInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionGestureReceiveInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function MotionGestureReceiveInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MotionGestureReceiveInterfaceFactory__initFields(this)
  return 0
end function
function MotionGestureReceiveInterfaceFactory__new_0()
  atom this = 0
  jv = MotionGestureReceiveInterfaceFactory__clinit()
  this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
  jv = MotionGestureReceiveInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionGestureReceiveInterfaceFactory__s_getInstance_0()
  atom l_configuration = 0
  jv = MotionGestureReceiveInterfaceFactory__clinit()
  l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isExecutingActionsAllowed_0(l_configuration) != 0) = 0) != 0) then
    return NullCompleteMotionGestureReceiver__new_0()
  else
    return ResolveCompleteMotionGestureListener__new_0()
  end if
  return 0
  return 0
end function

