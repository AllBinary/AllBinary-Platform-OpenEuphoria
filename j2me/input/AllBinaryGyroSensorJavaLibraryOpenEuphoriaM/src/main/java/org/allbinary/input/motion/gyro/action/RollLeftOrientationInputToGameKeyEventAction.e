-- jpackage org.allbinary.input.motion.gyro.action
-- jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal RollLeftOrientationInputToGameKeyEventAction__sinit 0
-- jglobal RollLeftOrientationInputToGameKeyEventAction__sv_instance 0
function RollLeftOrientationInputToGameKeyEventAction__sget_instance()
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  return RollLeftOrientationInputToGameKeyEventAction__sv_instance
  return 0
end function
function RollLeftOrientationInputToGameKeyEventAction__sset_instance(atom v)
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function RollLeftOrientationInputToGameKeyEventAction__clinit()
  if (RollLeftOrientationInputToGameKeyEventAction__sinit != 0) then return 0 end if
  RollLeftOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function RollLeftOrientationInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  if ((RollLeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return RollLeftOrientationInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function RollLeftOrientationInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_44f0e0a5fe403f71), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = RollLeftOrientationInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function RollLeftOrientationInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
  jv = RollLeftOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_44f0e0a5fe403f71 82,111,108,108,32,76,101,102,116,32,65,99,116,105,111,110

