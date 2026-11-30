-- jpackage org.allbinary.input.motion.gyro.action
-- jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jglobal LeftOrientationInputToGameKeyEventAction__sinit 0
-- jglobal LeftOrientationInputToGameKeyEventAction__sv_instance 0
function LeftOrientationInputToGameKeyEventAction__sget_instance()
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  return LeftOrientationInputToGameKeyEventAction__sv_instance
  return 0
end function
function LeftOrientationInputToGameKeyEventAction__sset_instance(atom v)
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  LeftOrientationInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function LeftOrientationInputToGameKeyEventAction__clinit()
  if (LeftOrientationInputToGameKeyEventAction__sinit != 0) then return 0 end if
  LeftOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function LeftOrientationInputToGameKeyEventAction__initFields(atom this)
  return 0
  return 0
end function
function LeftOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  if ((LeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return LeftOrientationInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function LeftOrientationInputToGameKeyEventAction__init_0(atom this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = LeftOrientationInputToGameKeyEventAction__initFields(this)
  return 0
  return 0
end function
function LeftOrientationInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
  jv = LeftOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c8663ed11174d69f 76,101,102,116,32,65,99,116,105,111,110

