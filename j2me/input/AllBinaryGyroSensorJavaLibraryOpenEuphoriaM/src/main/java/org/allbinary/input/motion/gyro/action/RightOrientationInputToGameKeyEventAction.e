-- jpackage org.allbinary.input.motion.gyro.action
-- jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal RightOrientationInputToGameKeyEventAction__sinit 0
-- jglobal RightOrientationInputToGameKeyEventAction__sv_instance 0
function RightOrientationInputToGameKeyEventAction__sget_instance()
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  return RightOrientationInputToGameKeyEventAction__sv_instance
  return 0
end function
function RightOrientationInputToGameKeyEventAction__sset_instance(atom v)
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  RightOrientationInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function RightOrientationInputToGameKeyEventAction__clinit()
  if (RightOrientationInputToGameKeyEventAction__sinit != 0) then return 0 end if
  RightOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function RightOrientationInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function RightOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  if ((RightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return RightOrientationInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function RightOrientationInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RightOrientationInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function RightOrientationInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
  jv = RightOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0022d06be852f207 82,105,103,104,116,32,65,99,116,105,111,110

