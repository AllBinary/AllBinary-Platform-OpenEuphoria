-- jpackage org.allbinary.input.motion.gyro.action
-- jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal RollRightOrientationInputToGameKeyEventAction__sinit 0
-- jglobal RollRightOrientationInputToGameKeyEventAction__sv_instance 0
function RollRightOrientationInputToGameKeyEventAction__sget_instance()
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  return RollRightOrientationInputToGameKeyEventAction__sv_instance
  return 0
end function
function RollRightOrientationInputToGameKeyEventAction__sset_instance(atom v)
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  RollRightOrientationInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function RollRightOrientationInputToGameKeyEventAction__clinit()
  if (RollRightOrientationInputToGameKeyEventAction__sinit != 0) then return 0 end if
  RollRightOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function RollRightOrientationInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function RollRightOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  if ((RollRightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return RollRightOrientationInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function RollRightOrientationInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c34ad958f9a65511), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RollRightOrientationInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function RollRightOrientationInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
  jv = RollRightOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c34ad958f9a65511 82,111,108,108,32,82,105,103,104,116,32,65,99,116,105,111,110

